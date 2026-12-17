.class public final LX/0qhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yCi;


# instance fields
.field public A00:LX/0gCb;

.field public A01:LX/0gCb;

.field public A02:LX/0ifW;


# virtual methods
.method public final bridge synthetic AkX(LX/0zB9;)LX/0ybL;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0qhc;->A00:LX/0gCb;

    invoke-virtual {v0}, LX/0gCb;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v1

    iget-object v0, p0, LX/0qhc;->A01:LX/0gCb;

    invoke-virtual {v0}, LX/0gCb;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v2, p0, p1, v0}, LX/0zB9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v1, LX/0qNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qNK;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0qNK;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0qNK;->A02:Ljava/util/Map;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0qPg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0qNK;->A03:LX/14dz;

    iget-object v0, p0, LX/0qhc;->A02:LX/0ifW;

    iput-object v0, v1, LX/0qNK;->A04:LX/0ifW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    iget-object v0, p0, LX/0qhc;->A02:LX/0ifW;

    return-object v0
.end method
