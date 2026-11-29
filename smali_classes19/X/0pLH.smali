.class public final LX/0pLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XPu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B4A(LX/0qsj;)LX/0XQ3;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0pSC;->A05:LX/0pLH;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    sget-object v0, LX/0pPs;->A02:LX/0pNq;

    invoke-virtual {v0, v1}, LX/0pNq;->A00(I)LX/0pPs;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v2, LX/05fm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/0BAl;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0BAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pPs;

    iget v2, v2, LX/05fm;->A00:I

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qLb;

    new-instance v0, LX/0pSC;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0pSC;-><init>(LX/0qLb;LX/0pPs;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSC;->A06:LX/0hgx;

    return-object v0
.end method
