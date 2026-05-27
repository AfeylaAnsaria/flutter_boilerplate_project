// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'konversi_store.dart';

// **************************************************************************
// StoreGenerator
// **************************************************************************

// ignore_for_file: non_constant_identifier_names, unnecessary_brace_in_string_interps, unnecessary_lambdas, prefer_expression_function_bodies, lines_longer_than_80_chars, avoid_as, avoid_annotating_with_dynamic, no_leading_underscores_for_local_identifiers

mixin _$KonversiStore on _KonversiStore, Store {
  late final _$inputCelsiusAtom =
      Atom(name: '_KonversiStore.inputCelsius', context: context);

  @override
  String get inputCelsius {
    _$inputCelsiusAtom.reportRead();
    return super.inputCelsius;
  }

  @override
  set inputCelsius(String value) {
    _$inputCelsiusAtom.reportWrite(value, super.inputCelsius, () {
      super.inputCelsius = value;
    });
  }

  late final _$hasilAtom = Atom(name: '_KonversiStore.hasil', context: context);

  @override
  String get hasil {
    _$hasilAtom.reportRead();
    return super.hasil;
  }

  @override
  set hasil(String value) {
    _$hasilAtom.reportWrite(value, super.hasil, () {
      super.hasil = value;
    });
  }

  late final _$satuanHasilAtom =
      Atom(name: '_KonversiStore.satuanHasil', context: context);

  @override
  String get satuanHasil {
    _$satuanHasilAtom.reportRead();
    return super.satuanHasil;
  }

  @override
  set satuanHasil(String value) {
    _$satuanHasilAtom.reportWrite(value, super.satuanHasil, () {
      super.satuanHasil = value;
    });
  }

  late final _$_KonversiStoreActionController =
      ActionController(name: '_KonversiStore', context: context);

  @override
  void setInput(String value) {
    final _$actionInfo = _$_KonversiStoreActionController.startAction(
        name: '_KonversiStore.setInput');
    try {
      return super.setInput(value);
    } finally {
      _$_KonversiStoreActionController.endAction(_$actionInfo);
    }
  }

  @override
  void konversiKeFahrenheit() {
    final _$actionInfo = _$_KonversiStoreActionController.startAction(
        name: '_KonversiStore.konversiKeFahrenheit');
    try {
      return super.konversiKeFahrenheit();
    } finally {
      _$_KonversiStoreActionController.endAction(_$actionInfo);
    }
  }

  @override
  void konversiKeKelvin() {
    final _$actionInfo = _$_KonversiStoreActionController.startAction(
        name: '_KonversiStore.konversiKeKelvin');
    try {
      return super.konversiKeKelvin();
    } finally {
      _$_KonversiStoreActionController.endAction(_$actionInfo);
    }
  }

  @override
  void konversiKeReamur() {
    final _$actionInfo = _$_KonversiStoreActionController.startAction(
        name: '_KonversiStore.konversiKeReamur');
    try {
      return super.konversiKeReamur();
    } finally {
      _$_KonversiStoreActionController.endAction(_$actionInfo);
    }
  }

  @override
  String toString() {
    return '''
inputCelsius: ${inputCelsius},
hasil: ${hasil},
satuanHasil: ${satuanHasil}
    ''';
  }
}
