.class public final LX/0TqF;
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
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0UP8;->A05:LX/0TqF;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    sget-object v0, LX/0TyF;->A02:LX/0Tvv;

    invoke-virtual {v0, v1}, LX/0Tvv;->A00(I)LX/0TyF;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C23;->A0K(Ljava/lang/Object;LX/06lx;)LX/06lx;

    move-result-object v5

    sget-object v0, LX/0TyG;->A02:LX/0Tvx;

    invoke-virtual {v0, v1}, LX/0Tvx;->A00(I)LX/0TyG;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0BAl;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0BAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TyF;

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TyG;

    new-instance v0, LX/0UP8;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0UP8;-><init>(LX/0TyF;LX/0TyG;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UP8;->A06:LX/0hgx;

    return-object v0
.end method
