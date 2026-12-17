.class public final LX/07Pv;
.super LX/0Sxs;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08bG;

.field public A02:LX/07yN;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0I(LX/0HEB;)V
    .locals 2

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Sxs;->A00:LX/0HEB;

    iput-boolean v0, p0, LX/07Pv;->A03:Z

    invoke-virtual {p0, p1}, LX/07Pv;->A0J(LX/0HEB;)LX/04Lq;

    move-result-object v1

    iget-boolean v0, v1, LX/04Lq;->A01:Z

    iput-boolean v0, p0, LX/07Pv;->A04:Z

    iget-boolean v0, v1, LX/04Lq;->A02:Z

    iput-boolean v0, p0, LX/07Pv;->A05:Z

    return-void
.end method

.method public final A0J(LX/0HEB;)LX/04Lq;
    .locals 5

    iget-object v4, p1, LX/0HEB;->A04:LX/0mnS;

    iget-object v3, p1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v4, LX/0mnS;->A24:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07Pv;->A01:LX/08bG;

    invoke-virtual {v2, v4, v3}, LX/08bG;->A01(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-virtual {v2, v4, v3}, LX/08bG;->A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/040F;

    move-result-object v0

    iget-object v0, v0, LX/040F;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-static {v3}, LX/0AED;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Pv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AED;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance v2, LX/04Lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/04Lq;->A00:Z

    iput-boolean v1, v2, LX/04Lq;->A01:Z

    iput-boolean v1, v2, LX/04Lq;->A02:Z

    :goto_0
    iput-boolean v3, v2, LX/04Lq;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v3, 0x0

    new-instance v2, LX/04Lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/04Lq;->A00:Z

    iput-boolean v3, v2, LX/04Lq;->A01:Z

    iput-boolean v3, v2, LX/04Lq;->A02:Z

    goto :goto_0
.end method
