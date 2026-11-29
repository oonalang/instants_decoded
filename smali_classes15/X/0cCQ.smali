.class public final LX/0cCQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/09eg;)LX/0SM1;
    .locals 3

    invoke-static {p2, p1, p4, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x623dff55

    const-string v0, "StoriesAdsUseCase#getUiState"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0cCQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/09gs;->A0A(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-virtual {p2, v0, p1}, LX/09gs;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    new-instance v1, LX/0SM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SM1;->A03:LX/09gs;

    iput-object p1, v1, LX/0SM1;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, v1, LX/0SM1;->A05:LX/09eg;

    iput v2, v1, LX/0SM1;->A00:I

    iput v0, v1, LX/0SM1;->A01:I

    iput-object p3, v1, LX/0SM1;->A04:LX/06Rc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a60fac1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6090cb0f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
