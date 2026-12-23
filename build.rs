use cxx_qt_build::{CxxQtBuilder, QmlModule};

fn main() {
    CxxQtBuilder::new_qml_module(
        QmlModule::new("org.kde.Kourier")
            .qml_files(&["src/io/main.qml"])
    )
        .build();
}