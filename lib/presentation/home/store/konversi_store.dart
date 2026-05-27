import 'package:mobx/mobx.dart';

part 'konversi_store.g.dart';

class KonversiStore = _KonversiStore with _$KonversiStore;

abstract class _KonversiStore with Store {
  @observable
  String inputCelsius = '';

  @observable
  String hasil = '';

  @observable
  String satuanHasil = '';

  @action
  void setInput(String value) {
    inputCelsius = value;
  }

  @action
  void konversiKeFahrenheit() {
    final celsius = double.tryParse(inputCelsius);
    if (celsius == null) return;
    hasil = ((celsius * 9 / 5) + 32).toStringAsFixed(2);
    satuanHasil = '°F';
  }

  @action
  void konversiKeKelvin() {
    final celsius = double.tryParse(inputCelsius);
    if (celsius == null) return;
    hasil = (celsius + 273.15).toStringAsFixed(2);
    satuanHasil = 'K';
  }

  @action
  void konversiKeReamur() {
    final celsius = double.tryParse(inputCelsius);
    if (celsius == null) return;
    hasil = (celsius * 4 / 5).toStringAsFixed(2);
    satuanHasil = '°R';
  }
}
