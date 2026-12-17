.class public abstract LX/05lk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/00fL;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/0pGv;->A00:LX/0pGv;

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/00fL;

    .line 14
    .line 15
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v3

    .line 17
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 18
    .line 19
    const-string v1, "Failed to deserialize SchematizedClipsCoverPhotoMetadata from ClipsDraft"

    .line 20
    .line 21
    const-string v0, "SchematizedClipsCoverPhotoMetadataConverter"

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    return-object v4
.end method
