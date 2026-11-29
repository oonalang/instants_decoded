.class public final Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Eqf;

.field public A02:LX/0MT1;

.field public A03:LX/0dAU;

.field public A04:LX/0fxn;

.field public A05:LX/0lrj;

.field public A06:Landroidx/compose/ui/platform/Clipboard;

.field public A07:LX/0CuC;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0R3e;

.field public final A0F:LX/0Skh;

.field public final A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final A0H:LX/0faR;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:LX/06kh;

.field public final A0R:LX/07to;


# direct methods
.method public constructor <init>(LX/0R3e;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0faR;Landroidx/compose/ui/platform/Clipboard;LX/0CuC;LX/07to;ZZZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/0CuC;

    iput-boolean p10, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    move/from16 v0, p11

    iput-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0R3e;

    iput-object p7, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:LX/07to;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/0faR;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    iput-boolean p8, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    iput-boolean p9, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v3, LX/06ka;->A00:LX/06ka;

    invoke-static {v3, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v1, v2}, LX/0EUs;->A07(LX/06kb;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1, v2}, LX/0EUs;->A07(LX/06kb;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KZ3;->A03:LX/0KZ3;

    invoke-static {v3, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KZ6;->A03:LX/0KZ6;

    invoke-static {v3, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {v0}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:LX/06kh;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    new-instance v1, LX/0MT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MT1;->A00:Landroidx/compose/ui/platform/Clipboard;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/0MT1;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v0}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v4

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v2

    if-eqz p1, :cond_1

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v1

    :goto_0
    invoke-static {v2, v3}, LX/0CNb;->A06(J)Z

    move-result v0

    invoke-static {v4, v1, p1, v0}, LX/0OGT;->A00(LX/0CX1;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v1

    goto :goto_0
.end method

.method public static final A01(LX/0ZNl;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0CX1;)LX/0EUK;
    .locals 8

    iget-wide v1, p0, LX/0ZNl;->A00:J

    invoke-static {v1, v2}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    return-object v0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr v1, p0

    long-to-int v0, v1

    invoke-virtual {p2, v0}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v4

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/0CuC;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v0, v2}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, p2, LX/0CX1;->A04:LX/0ETJ;

    iget-object v1, v0, LX/0ETJ;->A07:LX/0Cqc;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    const/4 v6, 0x2

    if-ne v1, v0, :cond_5

    iget v3, v4, LX/0EUK;->A01:F

    div-float v5, v7, v2

    add-float/2addr v3, v5

    :goto_0
    iget-wide v1, p2, LX/0CX1;->A02:J

    shr-long/2addr v1, p0

    long-to-int v0, v1

    int-to-float v1, v0

    sub-float/2addr v1, v5

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_2

    move v1, v3

    :cond_2
    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    move v1, v5

    :cond_3
    float-to-int v3, v7

    rem-int/2addr v3, v6

    const/4 v2, 0x1

    float-to-double v0, v1

    if-ne v3, v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    :goto_1
    sub-float v2, v3, v5

    add-float/2addr v3, v5

    iget v1, v4, LX/0EUK;->A03:F

    iget v0, v4, LX/0EUK;->A00:F

    invoke-static {v2, v1, v3, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_1

    :cond_5
    iget v3, v4, LX/0EUK;->A02:F

    div-float v5, v7, v2

    sub-float/2addr v3, v5

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0CN7;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v0}, LX/0Skh;->A00(LX/0Skh;)LX/0CN7;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x5

    instance-of v0, p2, LX/0875;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0875;

    iget v0, v7, LX/0875;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0875;->A00:I

    :goto_0
    iget-object v6, v7, LX/0875;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0875;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0875;

    invoke-direct {v7, p0, p2}, LX/0875;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0875;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZGm;

    iget-object v2, v7, LX/0875;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0ZGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/0ZGm;->A00:J

    new-instance v3, LX/0ZGm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0ZGm;->A00:J

    :try_start_1
    const/16 v0, 0x8

    new-instance v10, LX/0856;

    invoke-direct {v10, v0, p0, v2, v3}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v8, LX/085P;

    invoke-direct {v8, p0, v2, v3, v0}, LX/085P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;I)V

    const/4 v0, 0x7

    new-instance v9, LX/085P;

    invoke-direct {v9, p0, v2, v3, v0}, LX/085P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;I)V

    const/4 v0, 0x2

    new-instance v11, LX/0859;

    invoke-direct {v11, v0, v2, p0, v3}, LX/0859;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0875;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0875;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0875;->A00:I

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-static {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;)V

    throw v0
.end method

.method public static final A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07wi;LX/0faJ;Z)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0F7j;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/0F7j;

    iget v0, v4, LX/0F7j;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0F7j;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0F7j;->A00:I

    :goto_0
    iget-object v2, v4, LX/0F7j;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0F7j;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v8, v4, LX/0F7j;->A03:Ljava/lang/Object;

    iget-object v11, v4, LX/0F7j;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ZGm;

    iget-object v10, v4, LX/0F7j;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ZGm;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/0ZGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v10, LX/0ZGm;->A00:J

    new-instance v11, LX/0ZGm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0ZGm;->A00:J

    move/from16 v12, p3

    if-eqz p3, :cond_3

    sget-object v8, LX/0Cqb;->A04:LX/0Cqb;

    goto :goto_1

    :cond_3
    sget-object v8, LX/0Cqb;->A03:LX/0Cqb;

    :goto_1
    :try_start_1
    const/4 v7, 0x0

    new-instance v6, LX/0abK;

    invoke-direct/range {v6 .. v12}, LX/0abK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x8

    new-instance v2, LX/085P;

    invoke-direct {v2, v9, v10, v11, v0}, LX/085P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;I)V

    const/4 v1, 0x5

    new-instance v0, LX/085P;

    invoke-direct {v0, v9, v10, v11, v1}, LX/085P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;I)V

    new-instance v13, LX/0adw;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 p0, v12

    invoke-direct/range {v13 .. v18}, LX/0adw;-><init>(LX/0Cqb;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;Z)V

    iput-object v10, v4, LX/0F7j;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0F7j;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0F7j;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0F7j;->A00:I

    move-object/from16 v12, p1

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object v13, v4

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;)V

    throw v1

    :cond_4
    new-instance v4, LX/0F7j;

    invoke-direct {v4, v9, v5, v3}, LX/0F7j;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_0

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    iget-object v0, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0871;

    iget v0, v6, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0871;->A00:I

    :goto_0
    iget-object v5, v6, LX/0871;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0871;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    iput v3, v6, LX/0871;->A00:I

    invoke-interface {v0}, Landroidx/compose/ui/platform/Clipboard;->Bef()LX/0Q9a;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0Q9a;

    if-eqz v5, :cond_7

    iput v1, v6, LX/0871;->A00:I

    iget-object v1, v5, LX/0Q9a;->A00:Landroid/content/ClipData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-ne v5, v4, :cond_6

    return-object v4

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v0, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p1, LX/0ZGm;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p1, LX/0ZGm;->A00:J

    iput-wide v1, p2, LX/0ZGm;->A00:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I()V

    :cond_0
    return-void
.end method

.method public static final A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p1, LX/0ZGm;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I()V

    iput-wide v1, p1, LX/0ZGm;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p2, LX/0ZGm;->A00:J

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()J
    .locals 9

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v1, v7

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v3}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0RHP;->A00(LX/0Skh;J)J

    move-result-wide v5

    :cond_0
    return-wide v5

    :cond_1
    invoke-static {v3}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v4}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v5, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method

.method public final A09(LX/0ZNl;LX/0gAK;IIZZ)J
    .locals 15

    move-object/from16 v0, p1

    move/from16 v9, p4

    iget-wide v0, v0, LX/0ZNl;->A00:J

    const/4 v4, 0x1

    if-nez p6, :cond_8

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v2

    if-nez v2, :cond_8

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v2}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v7

    if-nez v7, :cond_3

    sget-wide v6, LX/0CNb;->A01:J

    :goto_1
    cmp-long v2, v6, v0

    if-eqz v2, :cond_2

    invoke-static {v6, v7}, LX/0CNb;->A06(J)Z

    move-result v3

    invoke-static {v0, v1}, LX/0CNb;->A06(J)Z

    move-result v2

    if-eq v3, v2, :cond_0

    invoke-static {v6, v7}, LX/0CNb;->A00(J)I

    move-result v3

    invoke-static {v6, v7}, LX/0211;->A09(J)I

    move-result v2

    invoke-static {v3, v2}, LX/0CN8;->A00(II)J

    move-result-wide v3

    cmp-long v2, v3, v0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0lrj;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :cond_2
    return-wide v6

    :cond_3
    move-object/from16 v3, p2

    move/from16 v8, p3

    if-nez v4, :cond_4

    sget-object v2, LX/0Rhx;->A00:LX/0gAK;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8, v9}, LX/0CN8;->A00(II)J

    move-result-wide v6

    goto :goto_1

    :cond_4
    iget v10, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    if-eqz v4, :cond_5

    move-wide v11, v0

    const/4 v13, 0x0

    :goto_2
    move/from16 v14, p5

    invoke-static/range {v7 .. v14}, LX/0RHQ;->A00(LX/0CX1;IIIJZZ)LX/0UTN;

    move-result-object v5

    if-eqz v4, :cond_6

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:LX/0fxn;

    invoke-virtual {v5, v2}, LX/0UTN;->Gil(LX/0fxn;)Z

    move-result v2

    if-nez v2, :cond_6

    move-wide v6, v0

    goto :goto_1

    :cond_5
    sget-wide v11, LX/0CNb;->A01:J

    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v3, v5}, LX/0gAK;->AQA(LX/0fxn;)LX/0RBn;

    move-result-object v4

    iget-object v2, v4, LX/0RBn;->A01:LX/0SCY;

    iget v3, v2, LX/0SCY;->A00:I

    iget-object v2, v4, LX/0RBn;->A00:LX/0SCY;

    iget v2, v2, LX/0SCY;->A00:I

    invoke-static {v3, v2}, LX/0CN8;->A00(II)J

    move-result-wide v6

    iput-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:LX/0fxn;

    if-eqz p5, :cond_7

    move v9, v8

    :cond_7
    iput v9, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A0A(Z)LX/0RDU;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KZ3;->A03:LX/0KZ3;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-wide v0, v4, LX/0ZNl;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ZNl;->A05:LX/0ZHm;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0ZNl;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0Cqb;->A02:LX/0Cqb;

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A00()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_0
    invoke-static {v5, v3, v4}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SdE;->A00(LX/0CN7;)LX/0EUK;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0SdE;->A01(LX/0EUK;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A00()J

    move-result-wide v4

    :goto_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0RDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0RDU;->A04:Z

    iput-wide v4, v1, LX/0RDU;->A01:J

    iput v3, v1, LX/0RDU;->A00:F

    iput-object v6, v1, LX/0RDU;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0RDU;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1

    :cond_2
    sget-object v1, LX/0RDU;->A05:LX/0RDU;

    return-object v1
.end method

.method public final A0B(ZZ)LX/0RDU;
    .locals 9

    if-eqz p1, :cond_5

    sget-object v6, LX/0Cqb;->A04:LX/0Cqb;

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v0}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v5}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0KZ3;->A03:LX/0KZ3;

    if-ne v4, v0, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eq v0, v6, :cond_0

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0SdE;->A00(LX/0CN7;)LX/0EUK;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0SdE;->A01(LX/0EUK;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    iget-object v0, v0, LX/0ZNl;->A05:LX/0ZHm;

    if-nez v0, :cond_6

    if-eqz p1, :cond_4

    invoke-static {v7, v8}, LX/0211;->A09(J)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0CX1;->A0A(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v8}, LX/0CNb;->A06(J)Z

    move-result v4

    if-eqz p2, :cond_3

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SdE;->A00(LX/0CN7;)LX/0EUK;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0RHP;->A01(LX/0EUK;J)J

    move-result-wide v1

    :cond_1
    :goto_2
    if-eqz p1, :cond_2

    invoke-static {v7, v8}, LX/0211;->A09(J)I

    move-result v0

    :goto_3
    invoke-static {v3, v0}, LX/0CVA;->A00(LX/0CX1;I)F

    move-result v3

    const/4 v0, 0x1

    new-instance v6, LX/0RDU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0RDU;->A04:Z

    iput-wide v1, v6, LX/0RDU;->A01:J

    iput v3, v6, LX/0RDU;->A00:F

    iput-object v5, v6, LX/0RDU;->A02:Ljava/lang/Integer;

    iput-boolean v4, v6, LX/0RDU;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    invoke-static {v7, v8}, LX/0CNb;->A00(J)I

    move-result v0

    goto :goto_3

    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_4
    invoke-static {v7, v8}, LX/0CNb;->A00(J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v6, LX/0Cqb;->A03:LX/0Cqb;

    goto/16 :goto_0

    :cond_6
    sget-object v6, LX/0RDU;->A05:LX/0RDU;

    return-object v6
.end method

.method public final A0C()LX/0EUK;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v0}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(LX/0ZNl;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0CX1;)LX/0EUK;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0F7p;

    invoke-direct {v0, p0, v2, v1}, LX/0F7p;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1, p2, v0}, LX/07wi;->ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0E(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0xf

    move-object v9, p1

    instance-of v0, p1, LX/0874;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0874;

    iget v0, v7, LX/0874;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0874;->A00:I

    :goto_0
    iget-object v6, v7, LX/0874;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0874;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0874;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHV;

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    iput-object v1, v7, LX/0874;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0874;->A00:I

    invoke-interface {v0}, Landroidx/compose/ui/platform/Clipboard;->Bef()LX/0Q9a;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v1, v7, LX/0874;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QHV;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0Q9a;

    if-nez v6, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, LX/0874;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0874;->A00:I

    goto :goto_1

    :cond_5
    iput v4, v7, LX/0874;->A00:I

    :goto_1
    invoke-static {p0, v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v0, v6, LX/0Q9a;->A00:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v3, LX/0M0p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0M0p;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0QHV;->A00:LX/0fhn;

    const/4 v1, 0x0

    new-instance v0, LX/0QSV;

    invoke-direct {v0, v1, v6, v3, v5}, LX/0QSV;-><init>(LX/0O0I;LX/0Q9a;LX/0M0p;I)V

    invoke-interface {v2, v0}, LX/0fhn;->FTc(LX/0QSV;)LX/0QSV;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0QSV;->A02:LX/0Q9a;

    invoke-static {v0}, LX/0OEY;->A00(LX/0Q9a;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0F(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v2, v5, LX/0871;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    const/4 v1, 0x2

    new-instance v0, LX/0bAh;

    invoke-direct {v0, p0, v2, v1}, LX/0bAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v5, LX/0871;->A00:I

    invoke-static {v5, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KZ6;->A03:LX/0KZ6;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    throw v2

    :cond_3
    invoke-static {p0, p1, v3}, LX/0871;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :goto_1
    return-object v4

    :cond_4
    :goto_2
    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KZ6;->A03:LX/0KZ6;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0G()Lkotlin/Unit;
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1}, LX/0ZNl;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ZNl;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A08()V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v0}, LX/0OEn;->A00(LX/0CUU;)LX/0Q9a;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/Clipboard;->GLC(LX/0Q9a;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0H(Z)Lkotlin/Unit;
    .locals 7

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1}, LX/0ZNl;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0ZNl;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v6

    if-eqz p1, :cond_0

    iget-object v5, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v2, v5, LX/0TMz;->A00:LX/0ZIm;

    iget-wide v0, v2, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/0SJP;->A02(LX/0ZIm;II)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v0}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v6}, LX/0OEn;->A00(LX/0CUU;)LX/0Q9a;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/Clipboard;->GLC(LX/0Q9a;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0I()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public final A0J()V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/0faR;

    if-eqz v4, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    iget-object v6, v0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v9

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9, v10}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:LX/07to;

    sget-object v1, LX/0F1K;->A05:LX/0F1K;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/0888;

    invoke-direct/range {v3 .. v10}, LX/0888;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0C14;->A01(LX/0TMz;)V

    iget-object v2, v5, LX/0TMz;->A00:LX/0ZIm;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0SJP;->A02(LX/0ZIm;II)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v0}, LX/0TMz;->A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/0MT1;

    iget-object v0, v2, LX/0MT1;->A00:Landroidx/compose/ui/platform/Clipboard;

    check-cast v0, LX/0Ugf;

    iget-object v0, v0, LX/0Ugf;->A00:LX/0Ugh;

    iget-object v1, v0, LX/0Ugh;->A00:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    iput-boolean v0, v2, LX/0MT1;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, v2, LX/0MT1;->A02:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0M(LX/0Cqb;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p2, p3}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public final A0N(J)Z
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v0}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, p1, p2}, LX/0CWZ;->A06(J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(I)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(J)J

    move-result-wide v9

    invoke-static {v1, v2}, LX/0CNb;->A05(J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v9, v10}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eq v6, v5, :cond_0

    if-eq v6, v8, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    invoke-static {v9, v10}, LX/0211;->A09(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v6

    invoke-static {v9, v10}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v0

    invoke-static {v6, p1, p2}, LX/0OFn;->A00(LX/0EUK;J)F

    move-result v7

    invoke-static {v0, p1, p2}, LX/0OFn;->A00(LX/0EUK;J)F

    move-result v6

    cmpg-float v0, v7, v6

    if-eqz v0, :cond_2

    cmpg-float v0, v7, v6

    if-gez v0, :cond_2

    :cond_0
    :goto_1
    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v0

    :goto_2
    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    iget-object v2, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    invoke-static {v2}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v2

    iget-wide v6, v2, LX/0ZNl;->A00:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_8

    if-eqz v3, :cond_1

    iget-object v2, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_1
    return v5

    :cond_2
    invoke-static {v1, v2}, LX/0CNb;->A00(J)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v9, v10}, LX/0211;->A09(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v3

    invoke-static {v9, v10}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v0

    invoke-static {v3, p1, p2}, LX/0OFn;->A00(LX/0EUK;J)F

    move-result v6

    invoke-static {v0, p1, p2}, LX/0OFn;->A00(LX/0EUK;J)F

    move-result v3

    cmpg-float v0, v6, v3

    if-eqz v0, :cond_4

    cmpg-float v0, v6, v3

    if-gez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0O0J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0O0J;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0O0J;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-static {v9, v10}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v3, :cond_6

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09(J)V

    if-eqz v3, :cond_9

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_9
    return v8
.end method
