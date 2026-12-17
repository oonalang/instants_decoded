.class public final LX/0EIA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0ClE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    iget-object v4, p0, LX/0EIA;->A03:LX/0ClE;

    iget-object v1, v4, LX/0ClE;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x78bc3a44

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x28d

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    iget-object v3, p0, LX/0EIA;->A00:LX/0MmE;

    iget-object v2, p0, LX/0EIA;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0EIA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0FMp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0FMp;->A00:LX/0MmE;

    iput-object v4, v1, LX/0FMp;->A03:LX/0ClE;

    iput-object v2, v1, LX/0FMp;->A02:LX/0Uiu;

    iput-object v0, v1, LX/0FMp;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0FUn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0FUn;->A00:LX/0MmE;

    iput-object v4, v1, LX/0FUn;->A03:LX/0ClE;

    iput-object v2, v1, LX/0FUn;->A02:LX/0Uiu;

    iput-object v0, v1, LX/0FUn;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method
