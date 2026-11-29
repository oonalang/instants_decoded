.class public final LX/0aqX;
.super LX/0DEI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gCh;

.field public A02:LX/0doz;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0F(LX/0K5W;)V
    .locals 2

    const/4 v0, 0x0

    iput-object p1, p0, LX/0DEI;->A00:LX/0K5W;

    iput-boolean v0, p0, LX/0aqX;->A03:Z

    invoke-virtual {p0, p1}, LX/0aqX;->A0G(LX/0K5W;)LX/0J9K;

    move-result-object v1

    iget-boolean v0, v1, LX/0J9K;->A01:Z

    iput-boolean v0, p0, LX/0aqX;->A04:Z

    iget-boolean v0, v1, LX/0J9K;->A02:Z

    iput-boolean v0, p0, LX/0aqX;->A05:Z

    return-void
.end method

.method public final A0G(LX/0K5W;)LX/0J9K;
    .locals 6

    iget-object v5, p1, LX/0K5W;->A04:LX/0A6z;

    iget-object v4, p1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v5, LX/0A6z;->A24:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aqX;->A01:LX/0gCh;

    invoke-virtual {v1, v5, v4}, LX/0gCh;->A00(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0gCh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0gCh;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v4, v0}, LX/09gv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;)LX/0HwH;

    move-result-object v0

    iget-object v0, v0, LX/0HwH;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    invoke-static {v4}, LX/0LIf;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aqX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LIf;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance v2, LX/0J9K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0J9K;->A00:Z

    iput-boolean v1, v2, LX/0J9K;->A01:Z

    iput-boolean v1, v2, LX/0J9K;->A02:Z

    :goto_0
    iput-boolean v3, v2, LX/0J9K;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v3, 0x0

    new-instance v2, LX/0J9K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0J9K;->A00:Z

    iput-boolean v3, v2, LX/0J9K;->A01:Z

    iput-boolean v3, v2, LX/0J9K;->A02:Z

    goto :goto_0
.end method
