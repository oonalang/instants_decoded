.class public final LX/0EZM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0ClE;

.field public A05:LX/0MTf;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    iget-object v8, p0, LX/0EZM;->A04:LX/0ClE;

    iget-object v7, v8, LX/0ClE;->A0O:Ljava/util/List;

    iget-boolean v0, v8, LX/0ClE;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0EZM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0EZM;->A03:LX/0Uiu;

    iget-object v2, p0, LX/0EZM;->A05:LX/0MTf;

    iget-object v1, p0, LX/0EZM;->A00:LX/000W;

    iget-object v0, p0, LX/0EZM;->A01:LX/0MmE;

    invoke-static {v4, v7, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0EeE;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v4, v6, LX/0EeE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0EeE;->A06:Ljava/util/List;

    iput-object v3, v6, LX/0EeE;->A03:LX/0Uiu;

    iput-object v2, v6, LX/0EeE;->A05:LX/0MTf;

    iput-object v8, v6, LX/0EeE;->A04:LX/0ClE;

    iput-object v1, v6, LX/0EeE;->A00:LX/000W;

    iput-object v0, v6, LX/0EeE;->A01:LX/0MmE;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-lt v0, v5, :cond_1

    iget-object v4, p0, LX/0EZM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0EZM;->A03:LX/0Uiu;

    iget-object v2, p0, LX/0EZM;->A05:LX/0MTf;

    iget-object v1, v8, LX/0ClE;->A04:LX/0Bsh;

    iget-object v0, p0, LX/0EZM;->A01:LX/0MmE;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/0EeG;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v4, v6, LX/0EeG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0EeG;->A06:Ljava/util/List;

    iput-object v3, v6, LX/0EeG;->A04:LX/0Uiu;

    iput-object v2, v6, LX/0EeG;->A05:LX/0MTf;

    iput-object v1, v6, LX/0EeG;->A02:LX/0Bsh;

    iput-object v0, v6, LX/0EeG;->A01:LX/0MmE;

    iput v5, v6, LX/0EeG;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v6

    return-object v6
.end method
