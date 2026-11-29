.class public final LX/0TWb;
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

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0UIS;->A04:LX/0TWb;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    sget-object v0, LX/0U0U;->A02:LX/0Tuu;

    invoke-virtual {v0, v4}, LX/0Tuu;->A00(I)LX/0U0U;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v2, v3, p1, v0}, LX/0TK3;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZg;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U0U;

    new-instance v0, LX/0UIS;

    invoke-direct {v0, v1, v2, v3}, LX/0UIS;-><init>(LX/0U0U;LX/0UZg;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UIS;->A05:LX/0hgx;

    return-object v0
.end method
