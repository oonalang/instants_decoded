.class public final LX/0mmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19aM;


# instance fields
.field public final A00:LX/18yM;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0G56;->A00()LX/0G56;

    move-result-object v2

    sget-object v1, LX/19aM;->A06:LX/0cw1;

    new-instance v0, LX/0mm6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v1, LX/19dk;->A01:LX/0cw1;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    sget-object v1, LX/19bl;->A00:LX/0cw1;

    const-class v0, LX/0cP9;

    invoke-virtual {v2, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BX5;->A0C(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/19bl;->A01:LX/0cw1;

    invoke-virtual {v2, v0, v1}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0mmI;->A00:LX/18yM;

    return-void
.end method


# virtual methods
.method public final synthetic AcP(LX/0cw1;)Z
    .locals 1

    iget-object v0, p0, LX/0mmI;->A00:LX/18yM;

    invoke-interface {v0, p1}, LX/18yM;->AcP(LX/0cw1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic BEm(LX/0xUm;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/19dl;->BjJ()LX/18yM;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/18yM;->BEm(LX/0xUm;Ljava/lang/String;)V

    return-void
.end method

.method public final Bbl()LX/0ZO2;
    .locals 1

    sget-object v0, LX/0ZO2;->A03:LX/0ZO2;

    return-object v0
.end method

.method public final BjJ()LX/18yM;
    .locals 1

    iget-object v0, p0, LX/0mmI;->A00:LX/18yM;

    return-object v0
.end method

.method public final synthetic CQQ()I
    .locals 2

    sget-object v1, LX/19dk;->A01:LX/0cw1;

    iget-object v0, p0, LX/0mmI;->A00:LX/18yM;

    invoke-interface {v0, v1}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final synthetic CqB(LX/0cw1;)LX/0ZIb;
    .locals 1

    iget-object v0, p0, LX/0mmI;->A00:LX/18yM;

    invoke-interface {v0, p1}, LX/18yM;->CqB(LX/0cw1;)LX/0ZIb;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D1P(LX/0cw1;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0mmI;->A00:LX/18yM;

    invoke-interface {v0, p1}, LX/18yM;->D1P(LX/0cw1;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EQk()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0mmI;->A00:LX/18yM;

    invoke-interface {v0}, LX/18yM;->EQk()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GDg(LX/0cw1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mmI;->A00:LX/18yM;

    invoke-interface {v0, p1}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mmI;->A00:LX/18yM;

    invoke-interface {v0, p1, p2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GDi(LX/0cw1;LX/0ZIb;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mmI;->A00:LX/18yM;

    invoke-interface {v0, p1, p2}, LX/18yM;->GDi(LX/0cw1;LX/0ZIb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
