.class public final LX/0mn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19aM;
.implements LX/19cl;
.implements LX/19bk;


# static fields
.field public static final A01:LX/0cw1;


# instance fields
.field public A00:LX/0mk9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/0mn1;->A01:LX/0cw1;

    return-void
.end method


# virtual methods
.method public final synthetic AcP(LX/0cw1;)Z
    .locals 1

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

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

.method public final synthetic Bbl()LX/0ZO2;
    .locals 2

    sget-object v1, LX/19aM;->A01:LX/0cw1;

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

    invoke-interface {v0, v1}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZO2;

    return-object v0
.end method

.method public final BjJ()LX/18yM;
    .locals 1

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

    return-object v0
.end method

.method public final synthetic CQQ()I
    .locals 2

    sget-object v1, LX/19dk;->A01:LX/0cw1;

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

    invoke-interface {v0, v1}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final synthetic CqB(LX/0cw1;)LX/0ZIb;
    .locals 1

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

    invoke-interface {v0, p1}, LX/18yM;->CqB(LX/0cw1;)LX/0ZIb;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D1P(LX/0cw1;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

    invoke-interface {v0, p1}, LX/18yM;->D1P(LX/0cw1;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EQk()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

    invoke-interface {v0}, LX/18yM;->EQk()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GDg(LX/0cw1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

    invoke-interface {v0, p1}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

    invoke-interface {v0, p1, p2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GDi(LX/0cw1;LX/0ZIb;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mn1;->A00:LX/0mk9;

    invoke-interface {v0, p1, p2}, LX/18yM;->GDi(LX/0cw1;LX/0ZIb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
