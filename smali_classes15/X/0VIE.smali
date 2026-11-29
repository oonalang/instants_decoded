.class public final LX/0VIE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0WCB;

.field public A01:LX/0Tox;

.field public A02:LX/10yy;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 13

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, p0, LX/0VIE;->A00:LX/0WCB;

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/0VIE;->A01:LX/0Tox;

    iget-object v3, p0, LX/0VIE;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0VIE;->A02:LX/10yy;

    invoke-static {v1}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WFd;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0WFd;->A01:LX/0Tox;

    iput-object v3, v1, LX/0WFd;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0WFd;->A02:LX/10yy;

    iput-object v0, v1, LX/0WFd;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    const/4 v12, 0x0

    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v4
.end method
