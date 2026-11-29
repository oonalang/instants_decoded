.class public final LX/0TQj;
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
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0UQY;->A06:LX/0TQj;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    const/4 v2, 0x3

    new-instance v1, LX/0TJ8;

    invoke-direct/range {v1 .. v6}, LX/0TJ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v6, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/0SpU;->A00(LX/06lx;)LX/0aWP;

    move-result-object v7

    iget v9, v4, LX/0ZGl;->A00:F

    iget-object v5, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XPC;

    new-instance v4, LX/0UQY;

    invoke-direct/range {v4 .. v9}, LX/0UQY;-><init>(LX/0XPC;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    return-object v4
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UQY;->A07:LX/0hgx;

    return-object v0
.end method
