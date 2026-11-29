.class public final LX/0VIG;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0SXA;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 5

    iget-object v4, p0, LX/0VIG;->A03:LX/0SXA;

    iget-object v1, v4, LX/0SXA;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x78bc3a44

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    iget-object v3, p0, LX/0VIG;->A00:LX/0MiO;

    iget-object v2, p0, LX/0VIG;->A02:LX/15zg;

    iget-object v0, p0, LX/0VIG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0WCO;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0WCO;->A00:LX/0MiO;

    iput-object v4, v1, LX/0WCO;->A03:LX/0SXA;

    iput-object v2, v1, LX/0WCO;->A02:LX/15zg;

    iput-object v0, v1, LX/0WCO;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0WFQ;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0WFQ;->A00:LX/0MiO;

    iput-object v4, v1, LX/0WFQ;->A03:LX/0SXA;

    iput-object v2, v1, LX/0WFQ;->A02:LX/15zg;

    iput-object v0, v1, LX/0WFQ;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method
