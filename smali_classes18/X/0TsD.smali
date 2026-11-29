.class public final LX/0TsD;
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
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0UZg;->A07:LX/0TsD;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v5

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v6

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v3

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    const/16 v2, 0xb

    new-instance v1, LX/0TKI;

    invoke-direct/range {v1 .. v7}, LX/0TKI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget v9, v5, LX/0ZGl;->A00:F

    iget v10, v6, LX/0ZGl;->A00:F

    iget v11, v3, LX/0ZGl;->A00:F

    iget v12, v4, LX/0ZGl;->A00:F

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    new-instance v6, LX/0UZg;

    invoke-direct/range {v6 .. v12}, LX/0UZg;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFF)V

    return-object v6
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UZg;->A08:LX/0hgx;

    return-object v0
.end method
