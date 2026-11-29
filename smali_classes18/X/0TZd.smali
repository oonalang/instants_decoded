.class public final LX/0TZd;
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
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0UTZ;->A06:LX/0TZd;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    sget-object v0, LX/0U0e;->A02:LX/0Tvd;

    invoke-virtual {v0, v2}, LX/0Tvd;->A00(I)LX/0U0e;

    move-result-object v0

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v3

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v4

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v5

    const/16 v7, 0x9

    new-instance v2, LX/0TK9;

    invoke-direct/range {v2 .. v7}, LX/0TK9;-><init>(LX/0ZGl;LX/0ZGl;LX/0ZGl;LX/06lx;I)V

    invoke-interface {p1, v2, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U0e;

    iget v3, v3, LX/0ZGl;->A00:F

    iget v4, v4, LX/0ZGl;->A00:F

    iget v5, v5, LX/0ZGl;->A00:F

    new-instance v0, LX/0UTZ;

    invoke-direct/range {v0 .. v5}, LX/0UTZ;-><init>(LX/0U0e;Ljava/util/Map;FFF)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UTZ;->A07:LX/0hgx;

    return-object v0
.end method
