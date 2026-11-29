.class public final LX/0TO6;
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
    .locals 16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0UZh;->A08:LX/0TO6;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v5

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v6

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0pHH;

    invoke-direct/range {v2 .. v9}, LX/0pHH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget v11, v5, LX/0ZGl;->A00:F

    iget v12, v6, LX/0ZGl;->A00:F

    iget v13, v7, LX/0ZGl;->A00:F

    iget-boolean v15, v8, LX/05sv;->A00:Z

    iget v14, v9, LX/0ZGl;->A00:F

    iget-object v9, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    new-instance v8, LX/0UZh;

    invoke-direct/range {v8 .. v15}, LX/0UZh;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    return-object v8
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UZh;->A09:LX/0hgx;

    return-object v0
.end method
