.class public final LX/0TPE;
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
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0UF5;->A04:LX/0TPE;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    sget-object v0, LX/0U1Z;->A02:LX/0TwS;

    invoke-virtual {v0, v1}, LX/0TwS;->A00(I)LX/0U1Z;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0TJ4;

    invoke-direct {v0, v1, v2, v4}, LX/0TJ4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v3}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U1Z;

    invoke-static {v4}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v1

    new-instance v0, LX/0UF5;

    invoke-direct {v0, v2, v1, v3}, LX/0UF5;-><init>(LX/0U1Z;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UF5;->A05:LX/0hgx;

    return-object v0
.end method
