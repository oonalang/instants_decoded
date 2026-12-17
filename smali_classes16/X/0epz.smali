.class public abstract LX/0epz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0dPj;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/0b2Q;->A00(Lcom/instagram/feed/media/Media;)LX/0H8X;

    move-result-object v1

    new-instance v0, LX/0dPj;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0dPj;-><init>(Lcom/instagram/feed/media/Media;LX/0H8X;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0dPj;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p0}, LX/0epz;->A00(Lcom/instagram/feed/media/Media;)LX/0dPj;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/4 v0, 0x5

    new-instance v2, LX/0Tau;

    invoke-direct {v2, p0, v0}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, p1, v4, v2}, LX/06dv;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
