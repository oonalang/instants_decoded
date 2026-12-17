.class public final LX/0nVx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBI;


# instance fields
.field public final A00:LX/0yhL;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    move-result-object v2

    sget-object v1, LX/0zBI;->A06:LX/0gDr;

    new-instance v0, LX/0nVG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    sget-object v1, LX/0zBY;->A00:LX/0gDr;

    const-class v0, LX/0fTo;

    invoke-virtual {v2, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C5H;->A0e(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zBY;->A01:LX/0gDr;

    invoke-virtual {v2, v0, v1}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0nVx;->A00:LX/0yhL;

    return-void
.end method


# virtual methods
.method public final synthetic AdL(LX/0gDr;)Z
    .locals 1

    iget-object v0, p0, LX/0nVx;->A00:LX/0yhL;

    invoke-interface {v0, p1}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AvK(LX/0wi0;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/0zBd;->BQ8()LX/0yhL;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0yhL;->AvK(LX/0wi0;Ljava/lang/String;)V

    return-void
.end method

.method public final BIS()LX/0coG;
    .locals 1

    sget-object v0, LX/0coG;->A03:LX/0coG;

    return-object v0
.end method

.method public final BQ8()LX/0yhL;
    .locals 1

    iget-object v0, p0, LX/0nVx;->A00:LX/0yhL;

    return-object v0
.end method

.method public final synthetic C7x()I
    .locals 2

    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    iget-object v0, p0, LX/0nVx;->A00:LX/0yhL;

    invoke-interface {v0, v1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final synthetic CYZ(LX/0gDr;)LX/0cl6;
    .locals 1

    iget-object v0, p0, LX/0nVx;->A00:LX/0yhL;

    invoke-interface {v0, p1}, LX/0yhL;->CYZ(LX/0gDr;)LX/0cl6;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ck7(LX/0gDr;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0nVx;->A00:LX/0yhL;

    invoke-interface {v0, p1}, LX/0yhL;->Ck7(LX/0gDr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EBJ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0nVx;->A00:LX/0yhL;

    invoke-interface {v0}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz4(LX/0gDr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nVx;->A00:LX/0yhL;

    invoke-interface {v0, p1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nVx;->A00:LX/0yhL;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nVx;->A00:LX/0yhL;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
