.class public abstract LX/0GIy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0243;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A1C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string p0, "text/x-c"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string p0, "application/octet-stream"

    :cond_1
    return-object p0

    :sswitch_0
    const-string v0, "swift"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-swift"

    return-object p0

    :sswitch_1
    const-string v0, "yaml"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "xlsx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    return-object p0

    :sswitch_3
    const-string v0, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/webp"

    return-object p0

    :sswitch_4
    const-string v0, "webm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "video/webm"

    return-object p0

    :sswitch_5
    const-string v0, "pptx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    return-object p0

    :sswitch_6
    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/json"

    return-object p0

    :sswitch_7
    const-string v0, "jpeg"

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "java"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-java"

    return-object p0

    :sswitch_9
    const-string v0, "html"

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "heif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/heif"

    return-object p0

    :sswitch_b
    const-string v0, "heic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/heic"

    return-object p0

    :sswitch_c
    const-string v0, "flac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/flac"

    return-object p0

    :sswitch_d
    const-string v0, "docx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    return-object p0

    :sswitch_e
    const-string v0, "zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/zip"

    return-object p0

    :sswitch_f
    const-string v0, "yml"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/x-yaml"

    return-object p0

    :sswitch_10
    const-string v0, "xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/xml"

    return-object p0

    :sswitch_11
    const-string v0, "xls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.ms-excel"

    return-object p0

    :sswitch_12
    const-string v0, "wav"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/wav"

    return-object p0

    :sswitch_13
    const-string v0, "txt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/plain"

    return-object p0

    :sswitch_14
    const-string v0, "tar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x198

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    const-string v0, "svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    const-string v0, "rar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.rar"

    return-object p0

    :sswitch_17
    const-string v0, "ppt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.ms-powerpoint"

    return-object p0

    :sswitch_18
    const-string v0, "png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/png"

    return-object p0

    :sswitch_19
    const-string v0, "php"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-php"

    return-object p0

    :sswitch_1a
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/pdf"

    return-object p0

    :sswitch_1b
    const-string v0, "ogg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/ogg"

    return-object p0

    :sswitch_1c
    const-string v0, "mov"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x60

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1d
    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "video/mp4"

    return-object p0

    :sswitch_1e
    const-string v0, "mp3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/mpeg"

    return-object p0

    :sswitch_1f
    const-string v0, "mkv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_20
    const-string v0, "m4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/mp4"

    return-object p0

    :sswitch_21
    const-string v0, "jpg"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/jpeg"

    return-object p0

    :sswitch_22
    const-string v0, "ico"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/x-icon"

    return-object p0

    :sswitch_23
    const-string v0, "htm"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/html"

    return-object p0

    :sswitch_24
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/gif"

    return-object p0

    :sswitch_25
    const-string v0, "doc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/msword"

    return-object p0

    :sswitch_26
    const-string v0, "csv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/csv"

    return-object p0

    :sswitch_27
    const-string v0, "css"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/css"

    return-object p0

    :sswitch_28
    const-string v0, "cpp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-c++src"

    return-object p0

    :sswitch_29
    const-string v0, "bmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/bmp"

    return-object p0

    :sswitch_2a
    const-string v0, "avi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2b
    const-string v0, "aac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/aac"

    return-object p0

    :sswitch_2c
    const-string v0, "sh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/x-sh"

    return-object p0

    :sswitch_2d
    const-string v0, "rs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-rust"

    return-object p0

    :sswitch_2e
    const-string v0, "rb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-ruby"

    return-object p0

    :sswitch_2f
    const-string v0, "py"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-python"

    return-object p0

    :sswitch_30
    const-string v0, "md"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/markdown"

    return-object p0

    :sswitch_31
    const-string v0, "kt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-kotlin"

    return-object p0

    :sswitch_32
    const-string v0, "js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x69

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_33
    const-string v0, "gz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x79

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_34
    const-string v0, "go"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/x-go"

    return-object p0

    :sswitch_35
    const-string v0, "7z"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/x-7z-compressed"

    return-object p0

    :sswitch_36
    const-string v0, "h"

    goto :goto_4

    :sswitch_37
    const-string v0, "c"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_37
        0x68 -> :sswitch_36
        0x723 -> :sswitch_35
        0xce8 -> :sswitch_34
        0xcf3 -> :sswitch_33
        0xd49 -> :sswitch_32
        0xd69 -> :sswitch_31
        0xd97 -> :sswitch_30
        0xe09 -> :sswitch_2f
        0xe30 -> :sswitch_2e
        0xe41 -> :sswitch_2d
        0xe55 -> :sswitch_2c
        0x17843 -> :sswitch_2b
        0x17ad4 -> :sswitch_2a
        0x17d85 -> :sswitch_29
        0x181a3 -> :sswitch_28
        0x18203 -> :sswitch_27
        0x18206 -> :sswitch_26
        0x18538 -> :sswitch_25
        0x18fc4 -> :sswitch_24
        0x194e1 -> :sswitch_23
        0x19695 -> :sswitch_22
        0x19be1 -> :sswitch_21
        0x19fda -> :sswitch_20
        0x1a698 -> :sswitch_1f
        0x1a6f0 -> :sswitch_1e
        0x1a6f1 -> :sswitch_1d
        0x1a714 -> :sswitch_1c
        0x1ad8f -> :sswitch_1b
        0x1b0f2 -> :sswitch_1a
        0x1b178 -> :sswitch_19
        0x1b229 -> :sswitch_18
        0x1b274 -> :sswitch_17
        0x1b823 -> :sswitch_16
        0x1be64 -> :sswitch_15
        0x1bfa5 -> :sswitch_14
        0x1c270 -> :sswitch_13
        0x1caec -> :sswitch_12
        0x1cfff -> :sswitch_11
        0x1d017 -> :sswitch_10
        0x1d3d8 -> :sswitch_f
        0x1d721 -> :sswitch_e
        0x2f2240 -> :sswitch_d
        0x2fff68 -> :sswitch_c
        0x30ced7 -> :sswitch_b
        0x30ceda -> :sswitch_a
        0x3107ab -> :sswitch_9
        0x31aa22 -> :sswitch_8
        0x31e068 -> :sswitch_7
        0x31ece8 -> :sswitch_6
        0x349c84 -> :sswitch_5
        0x379f99 -> :sswitch_4
        0x379f9c -> :sswitch_3
        0x383059 -> :sswitch_2
        0x387aa7 -> :sswitch_1
        0x68c3e13 -> :sswitch_0
    .end sparse-switch
.end method
