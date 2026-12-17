.class public abstract LX/05lm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    .line 4
    .line 5
    invoke-static {v0, p0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 10
    .line 11
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v3

    .line 13
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 14
    .line 15
    const-string v1, "Failed to deserialize BaselVideoCompositionModelImpl from ClipsDraft"

    .line 16
    .line 17
    const-string v0, "BaselVideoCompositionModelConverter"

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    return-object v4
.end method
