.class public final LX/0aq4;
.super LX/0DEI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0G(LX/0K5W;)LX/0J1d;
    .locals 3

    iget-object v1, p1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0HV9;->A00:LX/0oQs;

    invoke-static {v0, v1}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x43a

    invoke-static {v1, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0aq4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, LX/0J1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0J1d;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
