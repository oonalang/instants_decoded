.class public final LX/0pLZ;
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
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0pSL;->A06:LX/0pLZ;

    new-instance v5, LX/0ZGl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0ZGl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    new-instance v6, LX/05fm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    new-instance v1, LX/0TK9;

    invoke-direct/range {v1 .. v6}, LX/0TK9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget v9, v5, LX/0ZGl;->A00:F

    iget v10, v3, LX/0ZGl;->A00:F

    iget-object v7, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0pRN;

    iget v11, v6, LX/05fm;->A00:I

    new-instance v6, LX/0pSL;

    invoke-direct/range {v6 .. v11}, LX/0pSL;-><init>(LX/0pRN;Ljava/util/Map;FFI)V

    return-object v6
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0pSL;->A07:LX/0hgx;

    return-object v0
.end method
