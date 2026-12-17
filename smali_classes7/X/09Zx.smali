.class public abstract LX/09Zx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cpz;Ljava/lang/Integer;)LX/09As;
    .locals 5

    iget-object v1, p0, LX/0cpz;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cpz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0cpz;

    invoke-direct {v3, v0, v1}, LX/0cpz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v0, v3, LX/0cpz;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v3, LX/0cpz;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0A78;->A00(Lcom/instagram/feed/media/Media;)LX/038l;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/038l;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/09As;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09As;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/09As;->A00:LX/0cpz;

    iput-object v3, v1, LX/09As;->A01:LX/0cpz;

    iput-object v2, v1, LX/09As;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p0

    goto :goto_0

    :cond_1
    return-object v4
.end method
