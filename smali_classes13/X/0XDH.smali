.class public abstract LX/0XDH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0cMl;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/0Slt;->A00(Lcom/instagram/feed/media/Media;)LX/0DKD;

    move-result-object v1

    new-instance v0, LX/0cMl;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0cMl;-><init>(Lcom/instagram/feed/media/Media;LX/0DKD;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0cMl;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p0}, LX/0XDH;->A00(Lcom/instagram/feed/media/Media;)LX/0cMl;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x9

    new-instance v2, LX/0ja6;

    invoke-direct {v2, p0, v0}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, p1, v4, v2}, LX/06dz;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
