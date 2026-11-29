.class public final LX/0TZC;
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
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0UJ7;->A04:LX/0TZC;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    sget-object v0, LX/0U0V;->A02:LX/0TvR;

    invoke-virtual {v0, v1}, LX/0TvR;->A00(I)LX/0U0V;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v2, v3, p1, v0}, LX/0TK3;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U0V;

    iget v1, v1, LX/0ZGl;->A00:F

    new-instance v0, LX/0UJ7;

    invoke-direct {v0, v2, v3, v1}, LX/0UJ7;-><init>(LX/0U0V;Ljava/util/Map;F)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UJ7;->A05:LX/0hgx;

    return-object v0
.end method
