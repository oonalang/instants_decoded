.class public final LX/0L9U;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0F()LX/0HUq;
    .locals 9

    sget-object v0, LX/0aG4;->A00:LX/0aG4;

    iget-object v8, p0, LX/0L9U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0aG4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-virtual {v0, v8}, LX/0aG4;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v0, v8}, LX/0aG4;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v7, :cond_3

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820bc800231836L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0HUq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HUq;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HUq;->A02:Ljava/lang/Integer;

    iput v3, v1, LX/0HUq;->A01:I

    iput v2, v1, LX/0HUq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v8}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0aG4;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    :cond_1
    if-eqz v5, :cond_2

    if-nez v7, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
