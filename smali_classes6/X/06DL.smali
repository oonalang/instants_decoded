.class public final LX/06DL;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Wx;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v1, p0, LX/06DL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06DL;->A01:LX/07Wx;

    iget-boolean v0, p0, LX/06DL;->A02:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0177;

    invoke-direct {v4}, LX/00he;-><init>()V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105cb00021c00L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Wx;->A08:LX/07Wx;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Wx;->A07:LX/07Wx;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Wx;->A05:LX/07Wx;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    iput-object v1, v4, LX/0177;->A00:Ljava/util/List;

    new-instance v0, LX/045j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/045j;->A00:LX/07Wx;

    iput-object v1, v0, LX/045j;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0177;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0177;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/07Wx;->A06:LX/07Wx;

    goto :goto_0

    :cond_1
    sget-object v0, LX/07Wx;->A04:LX/07Wx;

    goto :goto_0
.end method
