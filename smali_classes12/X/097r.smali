.class public final LX/097r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EMs;


# instance fields
.field public final A00:LX/0Xyn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/097r;->A00:LX/0Xyn;

    return-void
.end method


# virtual methods
.method public final bridge BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BHa(LX/1Oze;)LX/0gul;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CTt()LX/1Oze;
    .locals 1

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    return-object v0
.end method

.method public final DEy()F
    .locals 2

    iget-object v1, p0, LX/097r;->A00:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    return v0
.end method

.method public final bridge Edq(LX/1Oze;)LX/0fhm;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0acO;->A00:LX/0acO;

    :cond_0
    check-cast v1, LX/0fhm;

    return-object v1
.end method

.method public final bridge Fxu(LX/0fhm;)LX/0fhm;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0x34

    new-instance v0, LX/0731;

    invoke-direct {v0, v1}, LX/0731;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhm;

    return-object v0
.end method
