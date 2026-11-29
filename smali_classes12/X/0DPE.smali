.class public final LX/0DPE;
.super LX/06if;
.source ""


# instance fields
.field public A00:LX/0faT;

.field public A01:F

.field public A02:LX/027R;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/0439;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0DPu;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0DPu;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0DPE;-><init>(LX/0DPu;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0DPu;)V
    .locals 4

    invoke-direct {p0}, LX/06if;-><init>()V

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Er3;

    invoke-direct {v1, v2, v3}, LX/0Er3;-><init>(J)V

    sget-object v2, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DPE;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DPE;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0439;

    invoke-direct {v2, p1}, LX/0439;-><init>(LX/0DPu;)V

    const/4 v1, 0x6

    new-instance v0, LX/0545;

    invoke-direct {v0, p0, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0439;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0DPE;->A06:LX/0439;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0AsE;->A00:LX/0AsE;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DPE;->A04:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DPE;->A01:F

    return-void
.end method


# virtual methods
.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/0DPE;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 11

    iget-object v10, p0, LX/0DPE;->A06:LX/0439;

    iget-object v9, p0, LX/0DPE;->A02:LX/027R;

    if-nez v9, :cond_0

    iget-object v0, v10, LX/0439;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/027R;

    :cond_0
    iget-object v0, p0, LX/0DPE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0325;->Bcl()J

    move-result-wide v3

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0F01;

    iget-object v0, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v7, v0, LX/0DH4;->A02:LX/0430;

    iget-wide v1, v7, LX/0430;->A00:J

    iget-object v0, v7, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GEd()V

    :try_start_0
    iget-object v6, v5, LX/0F01;->A01:LX/02N8;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v5, v0, v3, v4}, LX/02N8;->GF3(FFJ)V

    iget v0, p0, LX/0DPE;->A01:F

    invoke-virtual {v10, v9, p1, v0}, LX/0439;->A06(LX/027R;LX/0325;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v8, v1, v2}, LX/0Eua;->Gck(J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v0, v7, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v8, v1, v2}, LX/0Eua;->Gck(J)V

    throw v3

    :cond_1
    iget v0, p0, LX/0DPE;->A01:F

    invoke-virtual {v10, v9, p1, v0}, LX/0439;->A06(LX/027R;LX/0325;F)V

    :goto_0
    iget-object v0, p0, LX/0DPE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final A08(F)Z
    .locals 1

    iput p1, p0, LX/0DPE;->A01:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A09(LX/027R;)Z
    .locals 1

    iput-object p1, p0, LX/0DPE;->A02:LX/027R;

    const/4 v0, 0x1

    return v0
.end method
