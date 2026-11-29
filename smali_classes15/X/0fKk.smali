.class public abstract LX/0fKk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0TKj;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v1, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v2, LX/0Zmx;->A0D:LX/0Zmx;

    sget-object v3, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v4, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v5, LX/0Zmx;->A08:LX/0Zmx;

    filled-new-array/range {v0 .. v5}, [LX/0Zmx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/05xR;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05xR;->Bwt()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/05xR;->BPx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/05xR;->DKk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/05xR;->BPr()LX/0Zmx;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_2
    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v1, LX/0TKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TKj;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0TKj;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0TKj;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0TKj;->A00:LX/0Zmx;

    iput-object v6, v1, LX/0TKj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TKj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    goto :goto_0
.end method
