.class public abstract LX/0gs1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/048h;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, LX/05YF;->A00:LX/05YF;

    invoke-static {v0, p0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048h;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "Failed to deserialize VideoElementMetadata from ClipsDraft"

    const-string v0, "VideoElementMetadataConverter"

    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method
