.class public abstract LX/0Zuz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".apk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "apk"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "zip"

    return-object v0

    :cond_1
    const-string v0, "unknown"

    return-object v0
.end method
