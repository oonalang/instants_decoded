.class public final LX/0Tsq;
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
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Up7;->A09:LX/0Tsq;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v4

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v5

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v6

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v7

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    sget-object v0, LX/0Tz3;->A02:LX/0Twg;

    invoke-virtual {v0, v2}, LX/0Twg;->A00(I)LX/0Tz3;

    move-result-object v0

    iput-object v0, v10, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0TJS;

    invoke-direct/range {v2 .. v10}, LX/0TJS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v4, v4, LX/0ZGl;->A00:F

    iget v5, v5, LX/0ZGl;->A00:F

    iget v6, v6, LX/0ZGl;->A00:F

    iget v7, v7, LX/0ZGl;->A00:F

    iget v8, v8, LX/0ZGl;->A00:F

    iget-object v1, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKv;

    iget-object v2, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tz3;

    new-instance v0, LX/0Up7;

    invoke-direct/range {v0 .. v8}, LX/0Up7;-><init>(LX/0UKv;LX/0Tz3;Ljava/util/Map;FFFFF)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0Up7;->A0A:LX/0hgx;

    return-object v0
.end method
