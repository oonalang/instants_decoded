.class public final Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:F

.field public A02:F

.field public A03:J

.field public final A04:LX/0Xyn;

.field public final A05:LX/0Xyn;

.field public final A06:LX/0gak;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0Xyn;

    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0ITW;->A02:LX/0ITW;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x5

    if-lt v1, v4, :cond_0

    iput-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v4, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0Xyn;

    const/4 v0, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0gak;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A03:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A01:F

    return-void
.end method

.method public static final A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F
    .locals 6

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v5

    iget-wide v3, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {v3, v4}, LX/0252;->A05(J)J

    move-result-wide v2

    long-to-float v1, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    iget v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A01:F

    div-float/2addr v1, v0

    iget v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A02:F

    add-float/2addr v5, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0L0n;
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    instance-of v0, v4, LX/0axM;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0axM;

    iget v2, v10, LX/0axM;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0axM;->A05:I

    :goto_0
    iget-object v1, v10, LX/0axM;->A09:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v4, v10, LX/0axM;->A05:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v10, LX/0axM;

    invoke-direct {v10, v11, v4}, LX/0axM;-><init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v12, v10, LX/0axM;->A04:I

    iget v13, v10, LX/0axM;->A02:F

    iget v7, v10, LX/0axM;->A01:F

    iget v2, v10, LX/0axM;->A00:F

    iget-wide v4, v10, LX/0axM;->A06:J

    iget v8, v10, LX/0axM;->A03:I

    iget-object v6, v10, LX/0axM;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/0axM;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v8, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00:I

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-object v3, v10, LX/0axM;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0axM;->A08:Ljava/lang/Object;

    iput v8, v10, LX/0axM;->A03:I

    :goto_1
    iput v2, v10, LX/0axM;->A05:I

    invoke-static {v0, v10}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    :cond_3
    return-object v9

    :cond_4
    iget v8, v10, LX/0axM;->A03:I

    iget-object v6, v10, LX/0axM;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/0axM;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    goto :goto_3

    :cond_6
    iget v7, v10, LX/0axM;->A01:F

    iget v2, v10, LX/0axM;->A00:F

    iget-wide v12, v10, LX/0axM;->A06:J

    iget v8, v10, LX/0axM;->A03:I

    iget-object v6, v10, LX/0axM;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/0axM;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v14, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0Xyn;

    sub-long v0, v4, v12

    long-to-float v12, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v12, v0

    div-float/2addr v12, v2

    add-float/2addr v7, v12

    invoke-interface {v14, v7}, LX/0Xyn;->GOt(F)V

    :goto_3
    invoke-static {v3}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    iget-object v0, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v7

    invoke-static {v7}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v13

    cmpg-float v0, v13, v7

    if-gtz v0, :cond_7

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v1

    iput-object v3, v10, LX/0axM;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0axM;->A08:Ljava/lang/Object;

    iput v8, v10, LX/0axM;->A03:I

    iput-wide v4, v10, LX/0axM;->A06:J

    iput v2, v10, LX/0axM;->A00:F

    iput v7, v10, LX/0axM;->A01:F

    iput v13, v10, LX/0axM;->A02:F

    move/from16 v0, v18

    iput v0, v10, LX/0axM;->A05:I

    invoke-static {v1, v10}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3

    move-wide v12, v4

    goto :goto_2

    :cond_7
    iget-object v0, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A03:J

    iput v2, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A01:F

    iput v13, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A02:F

    :try_start_1
    sget v0, LX/0Ng9;->A00:I

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v13, v0

    if-nez v0, :cond_8

    const-wide v16, 0x7fffffffffffffffL

    goto :goto_4

    :cond_8
    sub-float v1, v13, v7

    mul-float/2addr v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v16

    :goto_4
    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v15, LX/087V;

    move-object v14, v1

    move v1, v0

    invoke-direct {v15, v11, v14, v12, v1}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object v3, v10, LX/0axM;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0axM;->A08:Ljava/lang/Object;

    iput v8, v10, LX/0axM;->A03:I

    iput-wide v4, v10, LX/0axM;->A06:J

    iput v2, v10, LX/0axM;->A00:F

    iput v7, v10, LX/0axM;->A01:F

    iput v13, v10, LX/0axM;->A02:F

    iput v12, v10, LX/0axM;->A04:I

    move/from16 v0, v19

    iput v0, v10, LX/0axM;->A05:I

    move-wide/from16 v0, v16

    invoke-static {v10, v15, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_5
    iget v0, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00:I

    if-ne v0, v8, :cond_a

    iget-object v1, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0Xyn;

    invoke-static {v11}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    :cond_a
    const-wide/16 v0, -0x1

    iput-wide v0, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A03:J

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-object v3, v10, LX/0axM;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0axM;->A08:Ljava/lang/Object;

    iput v8, v10, LX/0axM;->A03:I

    iput-wide v4, v10, LX/0axM;->A06:J

    iput v2, v10, LX/0axM;->A00:F

    iput v7, v10, LX/0axM;->A01:F

    iput v13, v10, LX/0axM;->A02:F

    iput v12, v10, LX/0axM;->A04:I

    const/4 v2, 0x4

    goto/16 :goto_1

    :goto_6
    return-object v9

    :catchall_0
    move-exception v2

    iget v0, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00:I

    if-ne v0, v8, :cond_b

    iget-object v1, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0Xyn;

    invoke-static {v11}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    :cond_b
    const-wide/16 v0, -0x1

    iput-wide v0, v11, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A03:J

    throw v2
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Xyn;->GOt(F)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
