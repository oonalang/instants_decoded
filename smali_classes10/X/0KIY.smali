.class public abstract LX/0KIY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/16 v0, 0x73

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "7z"

    const-string v4, "aac"

    const-string v5, "ai"

    const-string v6, "aiff"

    const-string v7, "avi"

    const-string v8, "bash"

    const-string v9, "bmp"

    const-string v10, "bz2"

    const-string v11, "c"

    const-string v12, "caf"

    const-string v13, "cc"

    const-string v14, "cpp"

    const-string v15, "cs"

    const-string v16, "css"

    const-string v17, "csv"

    const-string v18, "dart"

    const-string v19, "diff"

    const-string v20, "doc"

    const-string v21, "docx"

    const-string v22, "eml"

    const-string v23, "epub"

    const-string v24, "fig"

    const-string v25, "flac"

    const-string v26, "gif"

    const-string v27, "glb"

    const-string v28, "gltf"

    const-string v29, "go"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "gz"

    const-string v4, "h"

    const-string v5, "heic"

    const-string v6, "heif"

    const-string v7, "hpp"

    const-string v8, "htm"

    const-string v9, "html"

    const-string v10, "ico"

    const-string v11, "ics"

    const-string v12, "ini"

    const-string v13, "ipynb"

    const-string v14, "java"

    const-string v15, "jpeg"

    const-string v16, "jpg"

    const-string v17, "js"

    const-string v18, "json"

    const-string v19, "jsonl"

    const-string v20, "jsx"

    const-string v21, "key"

    const-string v22, "kt"

    const-string v23, "kts"

    const-string v24, "log"

    const-string v25, "lua"

    const-string v26, "m"

    const-string v27, "m4a"

    const-string v28, "m4v"

    const-string v29, "md"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "markdown"

    const-string v4, "mjs"

    const-string v5, "mkv"

    const-string v6, "mm"

    const-string v7, "mov"

    const-string v8, "mp3"

    const-string v9, "mp4"

    const-string v10, "numbers"

    const-string v11, "odp"

    const-string v12, "ods"

    const-string v13, "odt"

    const-string v14, "ogg"

    const-string v15, "opus"

    const-string v16, "pages"

    const-string v17, "patch"

    const-string v18, "pdf"

    const-string v19, "php"

    const-string v20, "pl"

    const-string v21, "png"

    const-string v22, "ppt"

    const-string v23, "pptx"

    const-string v24, "psd"

    const-string v25, "py"

    const-string v26, "r"

    const-string v27, "rar"

    const-string v28, "rb"

    const-string v29, "rs"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "rtf"

    const-string v4, "scala"

    const-string v5, "sh"

    const-string v6, "sql"

    const-string v7, "srt"

    const-string v8, "stl"

    const-string v9, "svg"

    const-string v10, "swift"

    const-string v11, "tar"

    const-string v12, "tex"

    const-string v13, "text"

    const-string v14, "tgz"

    const-string v15, "tif"

    const-string v16, "tiff"

    const-string v17, "toml"

    const-string v18, "ts"

    const-string v19, "tsv"

    const-string v20, "tsx"

    const-string v21, "txt"

    const-string v22, "usdz"

    const-string v23, "vcf"

    const-string v24, "vtt"

    const-string v25, "wasm"

    const-string v26, "wav"

    const-string v27, "webm"

    const-string v28, "webp"

    const-string v29, "xls"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "xlsx"

    const-string v4, "xml"

    const-string v5, "xz"

    const-string v6, "yaml"

    const-string v7, "yml"

    const-string v8, "zip"

    const-string v9, "zsh"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    const/4 v1, 0x7

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KIY;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KIY;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "file_type"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
