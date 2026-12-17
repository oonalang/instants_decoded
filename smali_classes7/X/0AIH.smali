.class public abstract LX/0AIH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;
    .locals 6

    move-object v5, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/06AL;->A04:LX/06AL;

    :try_start_0
    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/06AL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
