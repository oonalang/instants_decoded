.class public final LX/0XMI;
.super LX/0Sxs;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0J(LX/0HEB;)LX/0P6W;
    .locals 3

    iget-object v1, p1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0STt;->A00:LX/09bm;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x39b

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0XMI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, LX/0P6W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0P6W;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
