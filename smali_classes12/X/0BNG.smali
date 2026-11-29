.class public final LX/0BNG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/093U;


# static fields
.field public static final A0A:LX/0exl;


# instance fields
.field public A00:F

.field public A01:LX/0gak;

.field public final A02:LX/0F13;

.field public final A03:LX/0gak;

.field public final A04:LX/0gak;

.field public final A05:LX/0gak;

.field public final A06:LX/093U;

.field public final A07:LX/06kh;

.field public final A08:LX/06kh;

.field public final A09:LX/0649;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/0731;

    invoke-direct {v3, v0}, LX/0731;-><init>(I)V

    const/16 v0, 0x18

    new-instance v2, LX/072w;

    invoke-direct {v2, v0}, LX/072w;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v2, v3, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, LX/0BNG;->A0A:LX/0exl;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0BNG;->A04:LX/0gak;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0BNG;->A05:LX/0gak;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0BNG;->A03:LX/0gak;

    new-instance v0, LX/0EqC;

    invoke-direct {v0}, LX/0EqC;-><init>()V

    iput-object v0, p0, LX/0BNG;->A02:LX/0F13;

    const v1, 0x7fffffff

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0BNG;->A01:LX/0gak;

    const/16 v0, 0xb

    new-instance v1, LX/0818;

    invoke-direct {v1, p0, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00t7;

    invoke-direct {v0, v1}, LX/00t7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0BNG;->A06:LX/093U;

    const/4 v1, 0x0

    new-instance v0, LX/0649;

    invoke-direct {v0, p0, v1}, LX/0649;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BNG;->A09:LX/0649;

    const/16 v0, 0x16

    new-instance v1, LX/0820;

    invoke-direct {v1, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BNG;->A08:LX/06kh;

    const/16 v0, 0x17

    new-instance v1, LX/0820;

    invoke-direct {v1, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BNG;->A07:LX/06kh;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BNG;->A01:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method

.method public final A01()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BNG;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method

.method public final A02(ILX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0BNG;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    sub-int/2addr p1, v0

    int-to-float v0, p1

    invoke-static {p0, p2, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0967;LX/0faJ;I)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0BNG;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    sub-int/2addr p3, v0

    int-to-float v8, p3

    const/16 v3, 0x8

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0871;

    iget v0, v7, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0871;->A00:I

    :goto_0
    iget-object v6, v7, LX/0871;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    move-object v4, v5

    iget v1, v7, LX/0871;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0871;

    invoke-direct {v7, v3, p2}, LX/0871;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0ZGl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/048R;

    invoke-direct {v1, p1, v0, v2, v8}, LX/048R;-><init>(LX/0967;LX/0faJ;LX/0ZGl;F)V

    iput-object v2, v7, LX/0871;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0871;->A00:I

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {p0, v0, v7, v1}, LX/0BNG;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object v2, v7, LX/0871;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget v0, v2, LX/0ZGl;->A00:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    if-eq v4, v5, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A04(I)V
    .locals 10

    iget-object v0, p0, LX/0BNG;->A01:LX/0gak;

    invoke-interface {v0, p1}, LX/0gak;->GQz(I)V

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v4, v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    instance-of v0, v5, LX/0DTv;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v8, v5

    check-cast v8, LX/0DTv;

    iget-wide v0, v8, LX/0DTv;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-nez v2, :cond_1

    iput-object v9, v8, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0GL4;

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0GL4;

    iget-wide v1, v8, LX/0GL4;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iput-object v9, v8, LX/0GL4;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, v9, v0}, LX/05gd;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/0BNG;->A04:LX/0gak;

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    if-le v0, p1, :cond_3

    invoke-interface {v2, p1}, LX/0gak;->GQz(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v4, v5, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final B6J(F)F
    .locals 1

    iget-object v0, p0, LX/0BNG;->A06:LX/093U;

    invoke-interface {v0, p1}, LX/093U;->B6J(F)F

    move-result v0

    return v0
.end method

.method public final BaF()Z
    .locals 1

    iget-object v0, p0, LX/0BNG;->A07:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BaG()Z
    .locals 1

    iget-object v0, p0, LX/0BNG;->A08:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final DG4()LX/0faP;
    .locals 1

    iget-object v0, p0, LX/0BNG;->A09:LX/0649;

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-object v0, p0, LX/0BNG;->A06:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    return v0
.end method

.method public final GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0BNG;->A06:LX/093U;

    invoke-interface {v0, p1, p2, p3}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
