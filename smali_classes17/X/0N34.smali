.class public final LX/0N34;
.super LX/06ia;
.source ""


# instance fields
.field public A00:LX/112z;

.field public A01:F

.field public A02:LX/0BVR;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/0N63;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0O33;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0O33;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0N34;-><init>(LX/0O33;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0O33;)V
    .locals 4

    invoke-direct {p0}, LX/06ia;-><init>()V

    const-wide/16 v2, 0x0

    new-instance v1, LX/0BUf;

    invoke-direct {v1, v2, v3}, LX/0BUf;-><init>(J)V

    sget-object v2, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0N34;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0N34;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0N63;

    invoke-direct {v2, p1}, LX/0N63;-><init>(LX/0O33;)V

    const/16 v1, 0x32

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0N63;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0N34;->A06:LX/0N63;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0R79;->A00:LX/0R79;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0N34;->A04:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0N34;->A01:F

    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2

    iget-object v0, p0, LX/0N34;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 11

    iget-object v10, p0, LX/0N34;->A06:LX/0N63;

    iget-object v9, p0, LX/0N34;->A02:LX/0BVR;

    if-nez v9, :cond_0

    iget-object v0, v10, LX/0N63;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BVR;

    :cond_0
    iget-object v0, p0, LX/0N34;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0367;->BJW()J

    move-result-wide v3

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0BV6;

    iget-object v0, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v7, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v1, v7, LX/0BUb;->A00:J

    iget-object v0, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->G02()V

    :try_start_0
    iget-object v6, v5, LX/0BV6;->A01:LX/0335;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v5, v0, v3, v4}, LX/0335;->G0T(FFJ)V

    iget v0, p0, LX/0N34;->A01:F

    invoke-virtual {v10, v9, p1, v0}, LX/0N63;->A06(LX/0BVR;LX/0367;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v8, v1, v2}, LX/0AtD;->GOv(J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v0, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v8, v1, v2}, LX/0AtD;->GOv(J)V

    throw v3

    :cond_1
    iget v0, p0, LX/0N34;->A01:F

    invoke-virtual {v10, v9, p1, v0}, LX/0N63;->A06(LX/0BVR;LX/0367;F)V

    :goto_0
    iget-object v0, p0, LX/0N34;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final A09(F)Z
    .locals 1

    iput p1, p0, LX/0N34;->A01:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/0BVR;)Z
    .locals 1

    iput-object p1, p0, LX/0N34;->A02:LX/0BVR;

    const/4 v0, 0x1

    return v0
.end method
