.class public final LX/0Tq9;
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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0UJv;->A04:LX/0Tq9;

    new-instance v2, LX/05fm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0TJ4;

    invoke-direct {v0, v1, v2, v4}, LX/0TJ4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v3}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v2, v2, LX/05fm;->A00:I

    invoke-static {v4}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v1

    new-instance v0, LX/0UJv;

    invoke-direct {v0, v1, v3, v2}, LX/0UJv;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UJv;->A05:LX/0hgx;

    return-object v0
.end method
