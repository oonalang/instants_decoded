.class public final LX/0AvC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Avb;

.field public A03:LX/0GH6;

.field public A04:LX/0GH9;

.field public A05:LX/0GH5;

.field public A06:LX/0LL4;

.field public A07:LX/0Erd;

.field public A08:LX/0AvH;

.field public final A09:Landroidx/compose/foundation/gestures/DragGestureNode;

.field public final A0A:LX/0AwB;

.field public final A0B:LX/0Avd;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0AvC;->A01:J

    new-instance v1, LX/0AwB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0AwB;->A01:Ljava/util/List;

    iput-object v1, p0, LX/0AvC;->A0A:LX/0AwB;

    new-instance v1, LX/0Avd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0Avd;->A01:Ljava/util/List;

    iput-object v1, p0, LX/0AvC;->A0B:LX/0Avd;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0AvC;->A00:J

    return-void
.end method

.method public static final A00(LX/0AvC;)V
    .locals 3

    iget-object v2, p0, LX/0AvC;->A02:LX/0Avb;

    if-nez v2, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Avb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Avb;->A00:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0Avb;->A01:Z

    iput-object v2, p0, LX/0AvC;->A02:LX/0Avb;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Avb;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Avb;->A01:Z

    iput-object v2, p0, LX/0AvC;->A06:LX/0LL4;

    return-void
.end method

.method public static final A01(LX/0AvC;)V
    .locals 1

    iget-object v0, p0, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object p0, LX/0924;->A00:LX/0924;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0AvC;LX/0Erd;LX/0R1m;J)V
    .locals 4

    iget-object v2, p0, LX/0AvC;->A03:LX/0GH6;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0GH6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0GH6;->A02:LX/0R1m;

    iput-wide v0, v2, LX/0GH6;->A00:J

    iput-object v3, v2, LX/0GH6;->A01:LX/0Erd;

    iput-object v2, p0, LX/0AvC;->A03:LX/0GH6;

    :cond_0
    iput-object p2, v2, LX/0GH6;->A02:LX/0R1m;

    iput-wide p3, v2, LX/0GH6;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0Erd;->A00:J

    iput-object p1, v2, LX/0GH6;->A01:LX/0Erd;

    iput-object v2, p0, LX/0AvC;->A06:LX/0LL4;

    return-void
.end method

.method public static final A03(LX/0AvC;LX/0R6l;LX/0R1m;J)V
    .locals 15

    iget-object v6, p0, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v0, v6, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    :goto_0
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v2

    invoke-virtual {v2}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0D0F;->ERi(J)J

    move-result-wide v2

    iget-wide v4, p0, LX/0AvC;->A01:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-static {v2, v3, v4, v5}, LX/0EUs;->A05(JJ)J

    move-result-wide v4

    iget-wide v0, p0, LX/0AvC;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0AvC;->A00:J

    :cond_2
    iput-wide v2, p0, LX/0AvC;->A01:J

    iget-object v9, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    if-nez v9, :cond_3

    invoke-static {}, LX/0423;->A0Y()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0313;->A03:LX/0313;

    move-wide/from16 v0, p3

    if-ne v9, v2, :cond_6

    const-wide v7, 0xffffffffL

    and-long v3, p3, v7

    :goto_2
    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v2, v3, v2

    if-lez v2, :cond_a

    iget-object v12, p0, LX/0AvC;->A08:LX/0AvH;

    if-eqz v12, :cond_8

    iget-object v8, p0, LX/0AvC;->A0A:LX/0AwB;

    iget-wide v13, p0, LX/0AvC;->A00:J

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static/range {v8 .. v14}, LX/0AvE;->A01(LX/0AwB;LX/0313;LX/0R6l;LX/0R1m;LX/0AvH;J)V

    iget-object v7, p0, LX/0AvC;->A0B:LX/0Avd;

    iget-object v5, v7, LX/0Avd;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_5

    iget v3, v7, LX/0Avd;->A00:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v7, LX/0Avd;->A00:I

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    invoke-interface {v5, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget v0, v7, LX/0Avd;->A00:I

    const/4 v9, 0x0

    if-ne v0, v4, :cond_4

    iput v9, v7, LX/0Avd;->A00:I

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    const/16 v10, 0x20

    if-ge v3, v4, :cond_7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v1, v0, LX/0EUs;->A00:J

    shr-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v2, 0x20

    shr-long v3, p3, v2

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/0274;->A07(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_5
    const-wide v7, 0xffffffffL

    if-ge v9, v2, :cond_9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    and-long/2addr v7, v0

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v3}, LX/0274;->A07(Ljava/lang/Iterable;)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v10

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    const/4 v1, 0x1

    new-instance v0, LX/0923;

    invoke-direct {v0, v2, v3, v1}, LX/0923;-><init>(JZ)V

    invoke-virtual {v6, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0V(LX/0LK8;)V

    :cond_a
    return-void
.end method

.method public static final A04(LX/0AvC;LX/0R6l;LX/0R1m;LX/0R1m;J)V
    .locals 12

    iget-object v9, p0, LX/0AvC;->A08:LX/0AvH;

    if-nez v9, :cond_0

    new-instance v9, LX/0AvH;

    invoke-direct {v9}, LX/0AvH;-><init>()V

    iput-object v9, p0, LX/0AvC;->A08:LX/0AvH;

    :cond_0
    const-wide/16 v10, 0x0

    iput-wide v10, p0, LX/0AvC;->A00:J

    if-eqz v9, :cond_2

    iget-object v4, p0, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v6, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    iget-object v5, p0, LX/0AvC;->A0A:LX/0AwB;

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v5 .. v11}, LX/0AvE;->A01(LX/0AwB;LX/0313;LX/0R6l;LX/0R1m;LX/0AvH;J)V

    iget-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    invoke-static {v0, p1, p3}, LX/0AvE;->A00(LX/0313;LX/0R6l;LX/0R1m;)J

    move-result-wide v0

    move-wide/from16 v2, p4

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    iget-object v5, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0AvT;

    invoke-direct {v0, v1}, LX/0AvT;-><init>(I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, LX/0D0F;->ERi(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0AvC;->A01:J

    new-instance v0, LX/0AwF;

    invoke-direct {v0, v2, v3}, LX/0AwF;-><init>(J)V

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0V(LX/0LK8;)V

    :cond_1
    iget-object v1, p0, LX/0AvC;->A0B:LX/0Avd;

    const/4 v0, 0x0

    iput v0, v1, LX/0Avd;->A00:I

    iget-object v0, v1, LX/0Avd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_2
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0AvC;LX/0R1m;JJ)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0AvC;->A04:LX/0GH9;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v4, LX/0GH9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0GH9;->A01:LX/0R1m;

    iput-wide v0, v4, LX/0GH9;->A00:J

    iput-boolean v5, v4, LX/0GH9;->A02:Z

    iput-object v4, p0, LX/0AvC;->A04:LX/0GH9;

    :cond_0
    iput-object p1, v4, LX/0GH9;->A01:LX/0R1m;

    iput-wide p2, v4, LX/0GH9;->A00:J

    iget-object v1, p0, LX/0AvC;->A07:LX/0Erd;

    iget-object v0, p0, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Erd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Erd;->A01:LX/0313;

    iput-wide v1, v0, LX/0Erd;->A00:J

    iput-object v0, p0, LX/0AvC;->A07:LX/0Erd;

    :goto_0
    iput-boolean v5, v4, LX/0GH9;->A02:Z

    iput-object v4, p0, LX/0AvC;->A06:LX/0LL4;

    return-void

    :cond_1
    iput-object v3, v1, LX/0Erd;->A01:LX/0313;

    iput-wide p4, v1, LX/0Erd;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0AvC;->A02:LX/0Avb;

    if-nez v2, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Avb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Avb;->A00:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0Avb;->A01:Z

    iput-object v2, p0, LX/0AvC;->A02:LX/0Avb;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Avb;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Avb;->A01:Z

    iput-object v2, p0, LX/0AvC;->A06:LX/0LL4;

    iget-object v0, p0, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0AvC;->A01(LX/0AvC;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AvC;->A08:LX/0AvH;

    iget-object v0, p0, LX/0AvC;->A0B:LX/0Avd;

    iput v1, v0, LX/0Avd;->A00:I

    iget-object v0, v0, LX/0Avd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
