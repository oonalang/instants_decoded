.class public final Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Q77;

.field public A02:LX/0cM1;

.field public A03:LX/0ycP;

.field public A04:LX/12zC;

.field public A05:LX/0ziO;

.field public A06:Landroidx/compose/ui/platform/Clipboard;

.field public A07:LX/0R89;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0jhL;

.field public final A0F:LX/0mzK;

.field public final A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final A0H:LX/110z;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:LX/06kA;

.field public final A0R:LX/07mo;


# direct methods
.method public constructor <init>(LX/0jhL;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/110z;Landroidx/compose/ui/platform/Clipboard;LX/0R89;LX/07mo;ZZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/0R89;

    iput-boolean p10, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0jhL;

    iput-object p7, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:LX/07mo;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/110z;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    iput-boolean p8, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    iput-boolean p9, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v1, v2}, LX/0Q8O;->A08(LX/06jw;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1, v2}, LX/0Q8O;->A08(LX/06jw;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0asX;->A03:LX/0asX;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0asY;->A03:LX/0asY;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    const/16 v0, 0x10

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, p0, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v4, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:LX/06kA;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    new-instance v1, LX/0cM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cM1;->A00:Landroidx/compose/ui/platform/Clipboard;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/0cM1;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v4

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v2, v0, LX/0qNi;->A00:J

    if-eqz p1, :cond_1

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v1

    :goto_0
    invoke-static {v2, v3}, LX/0G2d;->A06(J)Z

    move-result v0

    invoke-static {v4, v1, p1, v0}, LX/0ee9;->A00(LX/0C2u;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v1

    goto :goto_0
.end method

.method public static final A01(LX/0qNi;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0C2u;)LX/0R65;
    .locals 8

    iget-wide v1, p0, LX/0qNi;->A00:J

    invoke-static {v1, v2}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0R65;->A04:LX/0R65;

    return-object v0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr v1, p0

    long-to-int v0, v1

    invoke-virtual {p2, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v4

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/0R89;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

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
    iget-object v0, p2, LX/0C2u;->A04:LX/0R1P;

    iget-object v1, v0, LX/0R1P;->A07:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    const/4 v6, 0x2

    if-ne v1, v0, :cond_5

    iget v3, v4, LX/0R65;->A01:F

    div-float v5, v7, v2

    add-float/2addr v3, v5

    :goto_0
    iget-wide v1, p2, LX/0C2u;->A02:J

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

    iget v1, v4, LX/0R65;->A03:F

    iget v0, v4, LX/0R65;->A00:F

    invoke-static {v2, v1, v3, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_1

    :cond_5
    iget v3, v4, LX/0R65;->A02:F

    div-float v5, v7, v2

    sub-float/2addr v3, v5

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0G3G;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A00(LX/0mzK;)LX/0G3G;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v7, 0x5

    move-object v3, p2

    instance-of v0, p2, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0D8B;

    iget v0, v8, LX/0D8B;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v8, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0D8B;->A00:I

    :goto_0
    iget-object v6, v8, LX/0D8B;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0D8B;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0D8B;

    invoke-direct {v8, p0, p2, v7}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v8, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pUH;

    iget-object v2, v8, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0pUH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/0pUH;->A00:J

    new-instance v3, LX/0pUH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0pUH;->A00:J

    :try_start_1
    const/4 v0, 0x6

    new-instance v11, LX/0D58;

    invoke-direct {v11, v0, p0, v2, v3}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0D5H;

    invoke-direct {v9, p0, v2, v3, v7}, LX/0D5H;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;I)V

    new-instance v10, LX/0D5H;

    invoke-direct {v10, p0, v2, v3, v0}, LX/0D5H;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;I)V

    const/4 v0, 0x2

    new-instance v12, LX/0D5G;

    invoke-direct {v12, v0, v2, p0, v3}, LX/0D5G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v8, v4}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-static {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;)V

    throw v0
.end method

.method public static final A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;Z)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0RtC;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/0RtC;

    iget v0, v4, LX/0RtC;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RtC;->A00:I

    :goto_0
    iget-object v2, v4, LX/0RtC;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0RtC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v8, v4, LX/0RtC;->A03:Ljava/lang/Object;

    iget-object v11, v4, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast v11, LX/0pUH;

    iget-object v10, v4, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/0pUH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v10, LX/0pUH;->A00:J

    new-instance v11, LX/0pUH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0pUH;->A00:J

    move/from16 v12, p3

    if-eqz p3, :cond_3

    sget-object v8, LX/0Q81;->A04:LX/0Q81;

    goto :goto_1

    :cond_3
    sget-object v8, LX/0Q81;->A03:LX/0Q81;

    :goto_1
    :try_start_1
    const/4 v7, 0x0

    new-instance v6, LX/0tcy;

    invoke-direct/range {v6 .. v12}, LX/0tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x7

    new-instance v2, LX/0D5H;

    invoke-direct {v2, v9, v10, v11, v0}, LX/0D5H;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0D5H;

    invoke-direct {v0, v9, v10, v11, v1}, LX/0D5H;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;I)V

    new-instance v13, LX/0tkk;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 p0, v12

    invoke-direct/range {v13 .. v18}, LX/0tkk;-><init>(LX/0Q81;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;Z)V

    invoke-static {v10, v11, v8, v4, v5}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    move-object/from16 v12, p1

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object v13, v4

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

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

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;)V

    throw v1

    :cond_4
    new-instance v4, LX/0RtC;

    invoke-direct {v4, v9, v5, v3}, LX/0RtC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    iget-object v0, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    move v9, p2

    const/4 v7, 0x0

    instance-of v0, p1, LX/0umL;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0umL;

    iget v0, v4, LX/0umL;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0umL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0umL;->A00:I

    :goto_0
    iget-object v5, v4, LX/0umL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0umL;->A00:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0umL;

    invoke-direct {v4, p0, p1}, LX/0umL;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    iput-boolean p2, v4, LX/0umL;->A03:Z

    iput v8, v4, LX/0umL;->A00:I

    invoke-interface {v0}, Landroidx/compose/ui/platform/Clipboard;->BLS()LX/0h9m;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v9, v4, LX/0umL;->A03:Z

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0h9m;

    if-eqz v5, :cond_7

    iput-boolean v9, v4, LX/0umL;->A03:Z

    iput v1, v4, LX/0umL;->A00:I

    iget-object v0, v5, LX/0h9m;->A00:Landroid/content/ClipData;

    invoke-virtual {v0, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-ne v5, v3, :cond_6

    return-object v3

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v9, v4, LX/0umL;->A03:Z

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p1, LX/0pUH;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p1, LX/0pUH;->A00:J

    iput-wide v1, p2, LX/0pUH;->A00:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I()V

    :cond_0
    return-void
.end method

.method public static final A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p1, LX/0pUH;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I()V

    iput-wide v1, p1, LX/0pUH;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p2, LX/0pUH;->A00:J

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()J
    .locals 9

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v1, v7

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v3}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0kdb;->A00(LX/0mzK;J)J

    move-result-wide v5

    :cond_0
    return-wide v5

    :cond_1
    invoke-static {v3}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v4}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0G3G;

    move-result-object v6

    if-eqz v6, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method

.method public final A09(LX/0qNi;LX/13Iz;LX/0jrk;IIZZ)J
    .locals 15

    move-object/from16 v0, p1

    move/from16 v9, p5

    iget-wide v0, v0, LX/0qNi;->A00:J

    const/4 v4, 0x1

    if-nez p7, :cond_7

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v2}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v7

    if-nez v7, :cond_2

    sget-wide v6, LX/0G2d;->A01:J

    :goto_1
    move-object/from16 v4, p3

    if-eqz p3, :cond_1

    invoke-static {v6, v7}, LX/0G2d;->A03(J)I

    move-result v3

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v2

    if-ne v3, v2, :cond_0

    invoke-static {v6, v7}, LX/0G2d;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0ziO;

    if-eqz v1, :cond_1

    iget v0, v4, LX/0jrk;->A00:I

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_1
    return-wide v6

    :cond_2
    move-object/from16 v3, p2

    move/from16 v8, p4

    if-nez v4, :cond_3

    sget-object v2, LX/0lwQ;->A00:LX/13Iz;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v8, v9}, LX/0R34;->A00(II)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    iget v10, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    if-eqz v4, :cond_4

    move-wide v11, v0

    const/4 v13, 0x0

    :goto_2
    move/from16 v14, p6

    invoke-static/range {v7 .. v14}, LX/0mYb;->A01(LX/0C2u;IIIJZZ)LX/0nk0;

    move-result-object v5

    if-eqz v4, :cond_5

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:LX/12zC;

    invoke-virtual {v5, v2}, LX/0nk0;->GUz(LX/12zC;)Z

    move-result v2

    if-nez v2, :cond_5

    move-wide v6, v0

    goto :goto_1

    :cond_4
    sget-wide v11, LX/0G2d;->A01:J

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v3, v5}, LX/13Iz;->API(LX/12zC;)LX/0k7M;

    move-result-object v4

    iget-object v2, v4, LX/0k7M;->A01:LX/0Ulu;

    iget v3, v2, LX/0Ulu;->A00:I

    iget-object v2, v4, LX/0k7M;->A00:LX/0Ulu;

    iget v2, v2, LX/0Ulu;->A00:I

    invoke-static {v3, v2}, LX/0R34;->A00(II)J

    move-result-wide v6

    iput-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:LX/12zC;

    if-eqz p6, :cond_6

    move v9, v8

    :cond_6
    iput v9, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0A(Z)LX/0kCG;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0asX;->A03:LX/0asX;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-wide v0, v4, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0qNi;->A05:LX/0pge;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0qNi;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0Q81;->A02:LX/0Q81;

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A00()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_0
    invoke-static {v5, v3, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mn7;->A00(LX/0G3G;)LX/0R65;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0mn7;->A01(LX/0R65;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A00()J

    move-result-wide v4

    :goto_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0kCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0kCG;->A04:Z

    iput-wide v4, v1, LX/0kCG;->A01:J

    iput v3, v1, LX/0kCG;->A00:F

    iput-object v6, v1, LX/0kCG;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0kCG;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1

    :cond_2
    sget-object v1, LX/0kCG;->A05:LX/0kCG;

    return-object v1
.end method

.method public final A0B(ZZ)LX/0kCG;
    .locals 9

    if-eqz p1, :cond_5

    sget-object v8, LX/0Q81;->A04:LX/0Q81;

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v3, v0, LX/0qNi;->A00:J

    invoke-static {v3, v4}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0asX;->A03:LX/0asX;

    if-ne v5, v0, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eq v0, v8, :cond_0

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0mn7;->A00(LX/0G3G;)LX/0R65;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0mn7;->A01(LX/0R65;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-object v0, v0, LX/0qNi;->A05:LX/0pge;

    if-nez v0, :cond_6

    if-eqz p1, :cond_4

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, LX/0C2u;->A0C(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v4}, LX/0G2d;->A06(J)Z

    move-result v5

    if-eqz p2, :cond_3

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mn7;->A00(LX/0G3G;)LX/0R65;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0kdb;->A01(LX/0R65;J)J

    move-result-wide v1

    :cond_1
    :goto_2
    if-eqz p1, :cond_2

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v0

    :goto_3
    invoke-static {v7, v0}, LX/0C31;->A00(LX/0C2u;I)F

    move-result v3

    const/4 v0, 0x1

    new-instance v4, LX/0kCG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0kCG;->A04:Z

    iput-wide v1, v4, LX/0kCG;->A01:J

    iput v3, v4, LX/0kCG;->A00:F

    iput-object v6, v4, LX/0kCG;->A02:Ljava/lang/Integer;

    iput-boolean v5, v4, LX/0kCG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    invoke-static {v3, v4}, LX/0G2d;->A00(J)I

    move-result v0

    goto :goto_3

    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_4
    invoke-static {v3, v4}, LX/0G2d;->A00(J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v8, LX/0Q81;->A03:LX/0Q81;

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/0kCG;->A05:LX/0kCG;

    return-object v4
.end method

.method public final A0C()LX/0R65;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0R65;->A04:LX/0R65;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(LX/0qNi;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0C2u;)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0vAd;

    invoke-direct {v0, p0, v2, v1}, LX/0vAd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1, p2, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0E(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v4, v5, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D7E;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    new-instance v0, LX/06zw;

    invoke-direct {v0, p0, v1, v2}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v2, v5, LX/0D7E;->A00:I

    invoke-static {v5, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0asY;->A03:LX/0asY;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    throw v2

    :cond_3
    invoke-static {p0, p1, v3}, LX/0D7E;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_0

    :goto_1
    return-object v3

    :cond_4
    :goto_2
    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0asY;->A03:LX/0asY;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0F(ZLX/07nn;)Ljava/lang/Object;
    .locals 9

    move v8, p1

    const/4 v4, 0x2

    instance-of v0, p2, LX/0067;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0067;

    iget v0, v6, LX/0067;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0067;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0067;->A00:I

    :goto_0
    iget-object v5, v6, LX/0067;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0067;->A00:I

    const/4 v2, 0x3

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0067;

    invoke-direct {v6, p0, p2}, LX/0067;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hmK;

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    iput-object v1, v6, LX/0067;->A01:Ljava/lang/Object;

    iput-boolean p1, v6, LX/0067;->A04:Z

    iput v4, v6, LX/0067;->A00:I

    invoke-interface {v0}, Landroidx/compose/ui/platform/Clipboard;->BLS()LX/0h9m;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v8, v6, LX/0067;->A04:Z

    iget-object v1, v6, LX/0067;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hmK;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0h9m;

    if-nez v5, :cond_6

    const/4 v0, 0x0

    iput-object v0, v6, LX/0067;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0067;->A00:I

    invoke-static {p0, v6, v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    iput v7, v6, LX/0067;->A00:I

    invoke-static {p0, v6, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v0, v5, LX/0h9m;->A00:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v3, LX/0boa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0boa;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0hmK;->A00:LX/11zI;

    const/4 v1, 0x0

    new-instance v0, LX/0icG;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0icG;-><init>(LX/0e2n;LX/0h9m;LX/0boa;I)V

    invoke-interface {v2, v0}, LX/11zI;->FEo(LX/0icG;)LX/0icG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0icG;->A02:LX/0h9m;

    invoke-static {v0}, LX/0eR0;->A00(LX/0h9m;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0G()Lkotlin/Unit;
    .locals 3

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1}, LX/0qNi;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0qNi;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(Z)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v2}, LX/0eS0;->A00(LX/0C7Y;)LX/0h9m;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/Clipboard;->G6l(LX/0h9m;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0H(Z)Lkotlin/Unit;
    .locals 7

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1}, LX/0qNi;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0qNi;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v6

    if-eqz p1, :cond_0

    iget-object v5, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v2, v5, LX/0nNn;->A00:LX/0qNb;

    iget-wide v0, v2, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/0mYC;->A02(LX/0qNb;II)V

    invoke-static {v4, v5, v3}, LX/0nNn;->A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v6}, LX/0eS0;->A00(LX/0C7Y;)LX/0h9m;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/Clipboard;->G6l(LX/0h9m;)V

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

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public final A0J()V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/110z;

    if-eqz v4, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-object v6, v0, LX/0qNi;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v9, v0, LX/0qNi;->A00:J

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9, v10}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:LX/07mo;

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/0DS9;

    invoke-direct/range {v3 .. v10}, LX/0DS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/13Gz;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0nNn;->A05(LX/0nNn;)V

    iget-object v2, v5, LX/0nNn;->A00:LX/0qNb;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mYC;->A02(LX/0qNb;II)V

    invoke-static {v4, v5, v3}, LX/0nNn;->A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0L()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/0cM1;

    iget-object v1, v3, LX/0cM1;->A00:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v1}, LX/0efs;->A00(Landroidx/compose/ui/platform/Clipboard;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    iput-boolean v0, v3, LX/0cM1;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0efs;->A00(Landroidx/compose/ui/platform/Clipboard;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_0
    iput-boolean v2, v3, LX/0cM1;->A02:Z

    return-void
.end method

.method public final A0M(LX/0Q81;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p2, p3}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public final A0N(J)Z
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, p1, p2}, LX/0C2x;->A06(J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(I)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(J)J

    move-result-wide v9

    invoke-static {v1, v2}, LX/0G2d;->A05(J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v9, v10}, LX/0G2d;->A05(J)Z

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

    invoke-static {v9, v10}, LX/0211;->A0K(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v6

    invoke-static {v9, v10}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    invoke-static {v6, p1, p2}, LX/0edI;->A00(LX/0R65;J)F

    move-result v7

    invoke-static {v0, p1, p2}, LX/0edI;->A00(LX/0R65;J)F

    move-result v6

    cmpg-float v0, v7, v6

    if-eqz v0, :cond_2

    cmpg-float v0, v7, v6

    if-gez v0, :cond_2

    :cond_0
    :goto_1
    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v0

    :goto_2
    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    iget-object v2, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    invoke-static {v2}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v2

    iget-wide v6, v2, LX/0qNi;->A00:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_8

    if-eqz v3, :cond_1

    iget-object v2, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_1
    return v5

    :cond_2
    invoke-static {v1, v2}, LX/0G2d;->A00(J)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v9, v10}, LX/0211;->A0K(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v3

    invoke-static {v9, v10}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    invoke-static {v3, p1, p2}, LX/0edI;->A00(LX/0R65;J)F

    move-result v6

    invoke-static {v0, p1, p2}, LX/0edI;->A00(LX/0R65;J)F

    move-result v3

    cmpg-float v0, v6, v3

    if-eqz v0, :cond_4

    cmpg-float v0, v6, v3

    if-gez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0e3L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0e3L;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0e3L;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-static {v9, v10}, LX/0G2d;->A05(J)Z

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
    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07(J)V

    if-eqz v3, :cond_9

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    return v8
.end method
