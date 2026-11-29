.class public final LX/0ucY;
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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0udZ;->A06:LX/0ucY;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const-string v0, ""

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0TK9;

    invoke-direct/range {v2 .. v7}, LX/0TK9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v4, v4, LX/05sv;->A00:Z

    iget-boolean v5, v5, LX/05sv;->A00:Z

    iget-object v2, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/0udZ;

    invoke-direct/range {v0 .. v5}, LX/0udZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0udZ;->A07:LX/0hgx;

    return-object v0
.end method
