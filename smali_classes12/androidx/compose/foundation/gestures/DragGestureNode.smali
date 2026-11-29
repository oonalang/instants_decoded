.class public abstract Landroidx/compose/foundation/gestures/DragGestureNode;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0C0C;
.implements LX/0gcn;
.implements LX/0YAI;


# instance fields
.field public A00:J

.field public A01:LX/0Avc;

.field public A02:LX/0GGZ;

.field public A03:LX/0GGg;

.field public A04:LX/0GGV;

.field public A05:LX/0LK5;

.field public A06:LX/0313;

.field public A07:LX/0Erd;

.field public A08:LX/0472;

.field public A09:LX/0F13;

.field public A0A:LX/0AvH;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/06mA;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:J

.field public A0H:LX/0AvC;

.field public final A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-direct {p0}, LX/0C5Q;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    const/16 v1, 0xe

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:Lkotlin/jvm/functions/Function1;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    return-void
.end method

.method public static final A02(LX/0AwF;Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0875;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0875;

    iget v0, v5, LX/0875;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0875;->A00:I

    :goto_0
    iget-object v2, v5, LX/0875;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0875;->A00:I

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0875;

    invoke-direct {v5, p1, p2}, LX/0875;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    if-eqz v2, :cond_3

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    if-eqz v1, :cond_3

    new-instance v0, LX/0471;

    invoke-direct {v0, v2}, LX/0471;-><init>(LX/0472;)V

    iput-object p0, v5, LX/0875;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0875;->A00:I

    invoke-interface {v1, v0, v5}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0875;->A01:Ljava/lang/Object;

    check-cast p0, LX/0AwF;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/0472;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    if-eqz v0, :cond_5

    iput-object p0, v5, LX/0875;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0875;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0875;->A00:I

    invoke-interface {v0, v1, v5}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v1, v5, LX/0875;->A02:Ljava/lang/Object;

    check-cast v1, LX/0472;

    iget-object p0, v5, LX/0875;->A01:Ljava/lang/Object;

    check-cast p0, LX/0AwF;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v1, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    iget-wide v2, p0, LX/0AwF;->A00:J

    instance-of v0, p1, LX/093s;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0GH4;

    if-eqz v0, :cond_7

    check-cast p1, LX/0GH4;

    iget-boolean v0, p1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0GH4;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v5

    sget-object v4, LX/0F1K;->A05:LX/0F1K;

    const/4 v0, 0x0

    new-instance v1, LX/0F9O;

    invoke-direct {v1, p1, v0, v2, v3}, LX/0F9O;-><init>(LX/0GH4;LX/0faJ;J)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v5, v4}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    instance-of v0, p1, LX/0GH3;

    if-eqz v0, :cond_6

    check-cast p1, LX/0GH3;

    iget-object v1, p1, LX/0GH3;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v2, v3}, LX/0EUs;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A03(LX/0925;Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0x8

    instance-of v0, p2, LX/0874;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0874;

    iget v0, v5, LX/0874;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0874;->A00:I

    :goto_0
    iget-object v2, v5, LX/0874;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0874;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0874;

    invoke-direct {v5, p1, p2}, LX/0874;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    if-eqz v2, :cond_4

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    if-eqz v1, :cond_3

    new-instance v0, LX/046X;

    invoke-direct {v0, v2}, LX/046X;-><init>(LX/0472;)V

    iput-object p0, v5, LX/0874;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0874;->A00:I

    invoke-interface {v1, v0, v5}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0874;->A01:Ljava/lang/Object;

    check-cast p0, LX/0925;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    :cond_4
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0U(LX/0925;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A04(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x3

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0871;

    iget v0, v6, LX/0871;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0871;->A00:I

    :goto_0
    iget-object v2, v6, LX/0871;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0871;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0871;

    invoke-direct {v6, p0, p1}, LX/0871;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    if-eqz v2, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    if-eqz v1, :cond_3

    new-instance v0, LX/0471;

    invoke-direct {v0, v2}, LX/0471;-><init>(LX/0472;)V

    iput v3, v6, LX/0871;->A00:I

    invoke-interface {v1, v0, v6}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    :cond_4
    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0925;

    invoke-direct {v0, v2, v3, v1}, LX/0925;-><init>(JZ)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0U(LX/0925;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0Avc;

    if-nez v2, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Avc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Avc;->A00:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0Avc;->A01:Z

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0Avc;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Avc;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Avc;->A01:Z

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0LK5;

    return-void
.end method

.method private final A06()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    if-eqz v1, :cond_0

    sget-object v0, LX/0924;->A00:LX/0924;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(Landroidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0Avc;

    if-nez v2, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Avc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Avc;->A00:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0Avc;->A01:Z

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0Avc;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Avc;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Avc;->A01:Z

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0LK5;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0AvH;

    return-void
.end method

.method public static final A08(Landroidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const v1, 0x7fffffff

    new-instance v0, LX/06lz;

    invoke-direct {v0, v4, v1}, LX/06lz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    :cond_0
    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0889;

    invoke-direct {v2, p0, v4, v0}, LX/0889;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void
.end method

.method private final A09(LX/0Erd;LX/0AvF;J)V
    .locals 4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A02:LX/0GGZ;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0GGZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0GGZ;->A02:LX/0AvF;

    iput-wide v0, v2, LX/0GGZ;->A00:J

    iput-object v3, v2, LX/0GGZ;->A01:LX/0Erd;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A02:LX/0GGZ;

    :cond_0
    iput-object p2, v2, LX/0GGZ;->A02:LX/0AvF;

    iput-wide p3, v2, LX/0GGZ;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0Erd;->A00:J

    iput-object p1, v2, LX/0GGZ;->A01:LX/0Erd;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0LK5;

    return-void
.end method

.method private final A0A(LX/0AvF;J)V
    .locals 7

    iget-object v1, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    :goto_0
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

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

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v0, v5

    if-eqz v4, :cond_2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v4

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    :cond_2
    iput-wide v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:J

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0AvH;

    if-eqz v0, :cond_4

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    iget-object v0, v0, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v0, p1, v1, v2}, LX/0fdl;->AP5(LX/0AvF;J)V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0923;

    invoke-direct {v0, p2, p3, v1}, LX/0923;-><init>(JZ)V

    invoke-interface {v2, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0B(LX/0AvF;JJ)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/0GGg;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v4, LX/0GGg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0GGg;->A01:LX/0AvF;

    iput-wide v0, v4, LX/0GGg;->A00:J

    iput-boolean v5, v4, LX/0GGg;->A02:Z

    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/0GGg;

    :cond_0
    iput-object p1, v4, LX/0GGg;->A01:LX/0AvF;

    iput-wide p2, v4, LX/0GGg;->A00:J

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0Erd;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Erd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Erd;->A01:LX/0313;

    iput-wide v1, v0, LX/0Erd;->A00:J

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0Erd;

    :goto_0
    iput-boolean v5, v4, LX/0GGg;->A02:Z

    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0LK5;

    return-void

    :cond_1
    iput-object v3, v0, LX/0Erd;->A01:LX/0313;

    iput-wide p4, v0, LX/0Erd;->A00:J

    goto :goto_0
.end method

.method private final A0C(LX/0AvF;LX/0AvF;J)V
    .locals 7

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0AvH;

    if-nez v2, :cond_0

    new-instance v2, LX/0AvH;

    invoke-direct {v2}, LX/0AvH;-><init>()V

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0AvH;

    :cond_0
    const-wide/16 v0, 0x0

    iget-object v2, v2, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v2, p1, v0, v1}, LX/0fdl;->AP5(LX/0AvF;J)V

    iget-wide v2, p2, LX/0AvF;->A08:J

    invoke-static {v2, v3, p3, p4}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Lkotlin/jvm/functions/Function1;

    iget v5, p1, LX/0AvF;->A06:I

    new-instance v4, LX/0AvT;

    invoke-direct {v4, v5}, LX/0AvT;-><init>(I)V

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    const/4 v6, 0x0

    if-nez v4, :cond_2

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    if-nez v4, :cond_1

    const v5, 0x7fffffff

    new-instance v4, LX/06lz;

    invoke-direct {v4, v6, v5}, LX/06lz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    :cond_1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A08(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_2
    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, LX/0D0F;->ERi(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:J

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    if-eqz v1, :cond_4

    new-instance v0, LX/0AwF;

    invoke-direct {v0, v2, v3}, LX/0AwF;-><init>(J)V

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    if-eqz v1, :cond_0

    new-instance v0, LX/0471;

    invoke-direct {v0, v2}, LX/0471;-><init>(LX/0472;)V

    invoke-interface {v1, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    return-void
.end method

.method public final A0U(LX/0925;)V
    .locals 6

    instance-of v0, p0, LX/093s;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/093s;

    iget-object v0, v3, LX/093s;->A0B:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07to;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v5, LX/087t;

    invoke-direct {v5, p1, v3, v1, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v4, LX/0F1K;->A03:LX/0F1K;

    invoke-interface {v2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v1

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0cjO;

    invoke-direct {v0, v1, v3, v3}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v0, v0, v5, v4}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0GH4;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0GH4;

    iget-boolean v0, v5, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0GH4;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0314;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v4

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0885;

    invoke-direct {v1, v5, v2, p1, v0}, LX/0885;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void

    :cond_3
    instance-of v0, p0, LX/0GH3;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GH3;

    iget-object v3, v0, LX/0GH3;->A02:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/0925;->A00:J

    new-instance v0, LX/0927;

    invoke-direct {v0, v1, v2}, LX/0927;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/087t;

    invoke-direct {v2, p1, p0, v1, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void

    :cond_5
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0V(LX/0LK8;)V
    .locals 2

    instance-of v0, p1, LX/0AwF;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A08(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0W(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-eq v0, p4, :cond_3

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-nez p4, :cond_2

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    if-eqz v1, :cond_0

    new-instance v0, LX/0471;

    invoke-direct {v0, v2}, LX/0471;-><init>(LX/0472;)V

    invoke-interface {v1, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/0AvC;

    :cond_2
    const/4 p5, 0x1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    if-eqz v2, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    if-eqz v1, :cond_4

    new-instance v0, LX/0471;

    invoke-direct {v0, v2}, LX/0471;-><init>(LX/0472;)V

    invoke-interface {v1, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0472;

    :cond_5
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/0F13;

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/0AvC;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0AvC;->A06()V

    :cond_8
    return-void

    :cond_9
    if-eqz p5, :cond_8

    goto :goto_0
.end method

.method public final A0X()Z
    .locals 4

    instance-of v0, p0, LX/093s;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/093s;

    iget-object v1, v0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/0evm;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-object v3, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0CtD;

    iget-object v0, v3, LX/0CtD;->A07:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0TPL;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, v3, LX/0CtD;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0TPL;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, v3, LX/0CtD;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0TPL;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, v3, LX/0CtD;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0TPL;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    :cond_3
    return v2

    :cond_4
    instance-of v0, p0, LX/0GH4;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GH4;

    iget-boolean v2, v0, LX/0GH4;->A05:Z

    return v2

    :cond_5
    instance-of v0, p0, LX/0GH3;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    return v2

    :cond_6
    move-object v1, p0

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_7
    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_8
    const/4 v2, 0x1

    return v2
.end method

.method public final synthetic DhQ()J
    .locals 2

    sget-wide v0, LX/0Eud;->A00:J

    return-wide v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Epp()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/0AvC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AvC;->A06()V

    :cond_0
    return-void
.end method

.method public final Eps()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    return-void
.end method

.method public final FAw(LX/0dAc;LX/0EuE;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-boolean v0, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-eqz v0, :cond_47

    iget-object v4, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/0AvC;

    if-nez v4, :cond_0

    new-instance v4, LX/0AvC;

    invoke-direct {v4, v1}, LX/0AvC;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    iput-object v4, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/0AvC;

    :cond_0
    iget-object v5, v4, LX/0AvC;->A06:LX/0LL4;

    if-nez v5, :cond_2

    iget-object v5, v4, LX/0AvC;->A02:LX/0Avb;

    if-nez v5, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0Avb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Avb;->A00:Ljava/lang/Integer;

    iput-boolean v0, v5, LX/0Avb;->A01:Z

    iput-object v5, v4, LX/0AvC;->A02:LX/0Avb;

    :cond_1
    iput-object v5, v4, LX/0AvC;->A06:LX/0LL4;

    :cond_2
    instance-of v0, v5, LX/0Avb;

    move-object/from16 v8, p2

    if-eqz v0, :cond_9

    check-cast v5, LX/0Avb;

    check-cast v6, LX/0UeQ;

    iget-object v7, v6, LX/0UeQ;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1m;

    iget-boolean v0, v1, LX/0R1m;->A06:Z

    if-nez v0, :cond_47

    iget-boolean v0, v1, LX/0R1m;->A05:Z

    if-eqz v0, :cond_47

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R1m;

    iget-object v2, v5, LX/0Avb;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0X()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_1
    iput-object v2, v5, LX/0Avb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    if-ne v8, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0R1m;->A00:Z

    iput-boolean v0, v5, LX/0Avb;->A01:Z

    :cond_5
    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne v8, v0, :cond_47

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iget-wide v0, v7, LX/0R1m;->A01:J

    const-wide/16 v8, 0x0

    move-object v5, v7

    move-wide v6, v0

    invoke-static/range {v4 .. v9}, LX/0AvC;->A05(LX/0AvC;LX/0R1m;JJ)V

    return-void

    :cond_6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-boolean v0, v5, LX/0Avb;->A01:Z

    if-eqz v0, :cond_47

    iget v3, v6, LX/0UeQ;->A00:I

    new-instance v0, LX/0R6l;

    invoke-direct {v0, v3}, LX/0R6l;-><init>(I)V

    const-wide/16 v1, 0x0

    move-object v5, v0

    move-object v6, v7

    move-wide v8, v1

    invoke-static/range {v4 .. v9}, LX/0AvC;->A04(LX/0AvC;LX/0R6l;LX/0R1m;LX/0R1m;J)V

    new-instance v0, LX/0R6l;

    invoke-direct {v0, v3}, LX/0R6l;-><init>(I)V

    invoke-static {v4, v0, v7, v1, v2}, LX/0AvC;->A03(LX/0AvC;LX/0R6l;LX/0R1m;J)V

    iget-wide v5, v7, LX/0R1m;->A01:J

    iget-object v2, v4, LX/0AvC;->A05:LX/0GH5;

    if-nez v2, :cond_8

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0GH5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0GH5;->A00:J

    iput-object v2, v4, LX/0AvC;->A05:LX/0GH5;

    :cond_8
    iput-wide v5, v2, LX/0GH5;->A00:J

    iput-object v2, v4, LX/0AvC;->A06:LX/0LL4;

    return-void

    :cond_9
    instance-of v0, v5, LX/0GH9;

    if-eqz v0, :cond_21

    check-cast v5, LX/0GH9;

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    if-eq v8, v0, :cond_47

    check-cast v6, LX/0UeQ;

    iget-object v10, v6, LX/0UeQ;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_2
    const/4 v9, 0x0

    if-ge v12, v13, :cond_a

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R1m;

    iget-wide v2, v0, LX/0R1m;->A01:J

    iget-wide v0, v5, LX/0GH9;->A00:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    move-object v7, v9

    :cond_b
    check-cast v7, LX/0R1m;

    if-nez v7, :cond_e

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_c

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R1m;

    iget-boolean v0, v0, LX/0R1m;->A05:Z

    if-nez v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    move-object v7, v9

    :cond_d
    check-cast v7, LX/0R1m;

    if-eqz v7, :cond_30

    iget-wide v0, v7, LX/0R1m;->A01:J

    iput-wide v0, v5, LX/0GH9;->A00:J

    :cond_e
    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    const-string v12, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v11, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v8, v0, :cond_10

    iget-boolean v0, v7, LX/0R1m;->A00:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v7, LX/0R1m;->A06:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v7, LX/0R1m;->A05:Z

    if-nez v0, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_f

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R1m;

    iget-boolean v0, v0, LX/0R1m;->A05:Z

    if-eqz v0, :cond_12

    move-object v9, v1

    :cond_f
    check-cast v9, LX/0R1m;

    if-nez v9, :cond_11

    invoke-static {v4}, LX/0AvC;->A00(LX/0AvC;)V

    :cond_10
    :goto_5
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    if-ne v8, v0, :cond_47

    iget-boolean v0, v5, LX/0GH9;->A02:Z

    if-eqz v0, :cond_47

    iget-boolean v0, v7, LX/0R1m;->A00:Z

    if-eqz v0, :cond_1d

    iget-object v3, v5, LX/0GH9;->A01:LX/0R1m;

    if-eqz v3, :cond_1c

    iget-wide v1, v5, LX/0GH9;->A00:J

    iget-object v0, v4, LX/0AvC;->A07:LX/0Erd;

    if-eqz v0, :cond_1b

    invoke-static {v4, v0, v3, v1, v2}, LX/0AvC;->A02(LX/0AvC;LX/0Erd;LX/0R1m;J)V

    return-void

    :cond_11
    iget-wide v0, v9, LX/0R1m;->A01:J

    iput-wide v0, v5, LX/0GH9;->A00:J

    goto :goto_5

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_13
    iget-object v1, v4, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object v0, LX/0CQ9;->A0G:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ful;

    const/4 v9, 0x1

    invoke-interface {v0}, LX/0ful;->DhT()F

    move-result v17

    iget-object v10, v4, LX/0AvC;->A07:LX/0Erd;

    if-eqz v10, :cond_1e

    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    iget v6, v6, LX/0UeQ;->A00:I

    new-instance v0, LX/0R6l;

    invoke-direct {v0, v6}, LX/0R6l;-><init>(I)V

    invoke-static {v2, v0, v7}, LX/0AvE;->A00(LX/0313;LX/0R6l;LX/0R1m;)J

    move-result-wide v18

    new-instance v0, LX/0R6l;

    invoke-direct {v0, v6}, LX/0R6l;-><init>(I)V

    if-eqz v2, :cond_18

    iget v1, v0, LX/0R6l;->A00:I

    const/4 v0, 0x0

    if-ne v1, v9, :cond_14

    const/4 v0, 0x1

    :cond_14
    const-wide v15, 0xffffffffL

    const/16 v14, 0x20

    if-eqz v0, :cond_17

    iget-wide v0, v7, LX/0R1m;->A03:J

    shr-long/2addr v0, v14

    :goto_6
    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sget-object v0, LX/0313;->A02:LX/0313;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_16

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_7
    int-to-long v0, v0

    shl-long/2addr v2, v14

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    :goto_8
    move-wide/from16 v20, v2

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v21}, LX/0Erd;->A00(FJJ)J

    move-result-wide v0

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v0

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v15, v13

    if-eqz v2, :cond_19

    iput-boolean v9, v7, LX/0R1m;->A00:Z

    iget-object v3, v5, LX/0GH9;->A01:LX/0R1m;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0R6l;

    invoke-direct {v2, v6}, LX/0R6l;-><init>(I)V

    move-object v13, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v7

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/0AvC;->A04(LX/0AvC;LX/0R6l;LX/0R1m;LX/0R1m;J)V

    new-instance v2, LX/0R6l;

    invoke-direct {v2, v6}, LX/0R6l;-><init>(I)V

    invoke-static {v4, v2, v7, v0, v1}, LX/0AvC;->A03(LX/0AvC;LX/0R6l;LX/0R1m;J)V

    iget-wide v2, v7, LX/0R1m;->A01:J

    iget-object v6, v4, LX/0AvC;->A05:LX/0GH5;

    if-nez v6, :cond_15

    const-wide v0, 0x7fffffffffffffffL

    new-instance v6, LX/0GH5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0GH5;->A00:J

    iput-object v6, v4, LX/0AvC;->A05:LX/0GH5;

    :cond_15
    iput-wide v2, v6, LX/0GH5;->A00:J

    iput-object v6, v4, LX/0AvC;->A06:LX/0LL4;

    goto/16 :goto_5

    :cond_16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_7

    :cond_17
    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    iget-wide v0, v7, LX/0R1m;->A03:J

    and-long/2addr v0, v15

    goto :goto_6

    :cond_18
    iget-wide v2, v7, LX/0R1m;->A03:J

    goto :goto_8

    :cond_19
    iput-boolean v9, v5, LX/0GH9;->A02:Z

    goto/16 :goto_5

    :cond_1a
    iget-object v3, v5, LX/0GH9;->A01:LX/0R1m;

    if-eqz v3, :cond_20

    iget-wide v0, v5, LX/0GH9;->A00:J

    iget-object v2, v4, LX/0AvC;->A07:LX/0Erd;

    if-eqz v2, :cond_1f

    invoke-static {v4, v2, v3, v0, v1}, LX/0AvC;->A02(LX/0AvC;LX/0Erd;LX/0R1m;J)V

    goto/16 :goto_5

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0GH9;->A02:Z

    return-void

    :cond_1e
    const-string v1, "Touch slop detector not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    instance-of v0, v5, LX/0GH6;

    if-eqz v0, :cond_26

    check-cast v5, LX/0GH6;

    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    if-ne v8, v0, :cond_47

    check-cast v6, LX/0UeQ;

    iget-object v7, v6, LX/0UeQ;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_24

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1m;

    iget-boolean v0, v0, LX/0R1m;->A00:Z

    if-eqz v0, :cond_23

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    if-ge v3, v1, :cond_30

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1m;

    iget-boolean v0, v0, LX/0R1m;->A05:Z

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v2, :cond_47

    invoke-static {v7}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R1m;

    iget-object v8, v4, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    iget v7, v6, LX/0UeQ;->A00:I

    new-instance v0, LX/0R6l;

    invoke-direct {v0, v7}, LX/0R6l;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/0AvE;->A00(LX/0313;LX/0R6l;LX/0R1m;)J

    move-result-wide v2

    iget-object v6, v5, LX/0GH6;->A02:LX/0R1m;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    new-instance v0, LX/0R6l;

    invoke-direct {v0, v7}, LX/0R6l;-><init>(I)V

    invoke-static {v1, v0, v6}, LX/0AvE;->A00(LX/0313;LX/0R6l;LX/0R1m;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v7

    iget-object v2, v5, LX/0GH6;->A02:LX/0R1m;

    if-eqz v2, :cond_25

    iget-wide v0, v5, LX/0GH6;->A00:J

    move-object v3, v4

    move-object v4, v2

    move-wide v5, v0

    invoke-static/range {v3 .. v8}, LX/0AvC;->A05(LX/0AvC;LX/0R1m;JJ)V

    return-void

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_24
    const/4 v2, 0x1

    goto :goto_a

    :cond_25
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    instance-of v0, v5, LX/0GH5;

    if-eqz v0, :cond_46

    check-cast v5, LX/0GH5;

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne v8, v0, :cond_47

    iget-wide v2, v5, LX/0GH5;->A00:J

    check-cast v6, LX/0UeQ;

    iget-object v9, v6, LX/0UeQ;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_c
    const/4 v7, 0x0

    if-ge v12, v13, :cond_27

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0R1m;

    iget-wide v0, v0, LX/0R1m;->A01:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_28

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_27
    move-object v11, v7

    :cond_28
    check-cast v11, LX/0R1m;

    if-eqz v11, :cond_47

    iget-boolean v0, v11, LX/0R1m;->A06:Z

    if-eqz v0, :cond_35

    iget-boolean v0, v11, LX/0R1m;->A05:Z

    if-nez v0, :cond_35

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_d
    if-ge v8, v2, :cond_29

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R1m;

    iget-boolean v0, v0, LX/0R1m;->A05:Z

    if-eqz v0, :cond_2a

    move-object v7, v1

    :cond_29
    check-cast v7, LX/0R1m;

    if-nez v7, :cond_34

    iget-boolean v0, v11, LX/0R1m;->A00:Z

    if-nez v0, :cond_2c

    iget v0, v6, LX/0UeQ;->A00:I

    new-instance v10, LX/0R6l;

    invoke-direct {v10, v0}, LX/0R6l;-><init>(I)V

    iget-object v2, v4, LX/0AvC;->A08:LX/0AvH;

    if-eqz v2, :cond_2b

    iget-object v7, v4, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v9, v7, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    iget-object v8, v4, LX/0AvC;->A0A:LX/0AwB;

    iget-wide v0, v4, LX/0AvC;->A00:J

    move-object v12, v2

    move-wide v13, v0

    invoke-static/range {v8 .. v14}, LX/0AvE;->A01(LX/0AwB;LX/0313;LX/0R6l;LX/0R1m;LX/0AvH;J)V

    sget-object v1, LX/0CQ9;->A0G:LX/0CGG;

    iget-object v0, v7, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_2d

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_2b
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-static {v4}, LX/0AvC;->A01(LX/0AvC;)V

    goto :goto_e

    :cond_2d
    invoke-static {v7}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A07:LX/0gAM;

    invoke-interface {v0, v1}, LX/0gAM;->BHO(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CcQ()F

    move-result v0

    iget-object v3, v4, LX/0AvC;->A08:LX/0AvH;

    if-eqz v3, :cond_33

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v10, 0x20

    shl-long v5, v1, v10

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    or-long/2addr v1, v5

    iget-object v0, v3, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v0, v1, v2}, LX/0fdl;->AWh(J)J

    move-result-wide v5

    iget-object v0, v4, LX/0AvC;->A08:LX/0AvH;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v0}, LX/0fdl;->GCZ()V

    sget-object v0, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    shr-long v1, v5, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    and-long/2addr v5, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2f

    move v2, v1

    :cond_2f
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v5, v10

    and-long/2addr v2, v8

    or-long/2addr v2, v5

    const/4 v0, 0x1

    new-instance v1, LX/0925;

    invoke-direct {v1, v2, v3, v0}, LX/0925;-><init>(JZ)V

    iget-object v0, v7, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    if-eqz v0, :cond_31

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    :goto_e
    invoke-static {v4}, LX/0AvC;->A00(LX/0AvC;)V

    return-void

    :cond_31
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    iget-wide v0, v7, LX/0R1m;->A01:J

    iput-wide v0, v5, LX/0GH5;->A00:J

    return-void

    :cond_35
    iget-boolean v0, v11, LX/0R1m;->A00:Z

    if-eqz v0, :cond_36

    invoke-static {v4}, LX/0AvC;->A01(LX/0AvC;)V

    return-void

    :cond_36
    iget-object v0, v4, LX/0AvC;->A09:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v12, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0313;

    iget v13, v6, LX/0UeQ;->A00:I

    new-instance v7, LX/0R6l;

    invoke-direct {v7, v13}, LX/0R6l;-><init>(I)V

    if-eqz v12, :cond_45

    const/4 v2, 0x1

    iget v1, v7, LX/0R6l;->A00:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_37

    const/4 v0, 0x1

    :cond_37
    const-wide v14, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v0, :cond_44

    iget-wide v2, v11, LX/0R1m;->A03:J

    shr-long v0, v2, v9

    :goto_f
    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sget-object v0, LX/0313;->A02:LX/0313;

    const/4 v1, 0x0

    if-ne v12, v0, :cond_43

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_10
    int-to-long v0, v0

    shl-long/2addr v5, v9

    and-long/2addr v0, v14

    or-long/2addr v5, v0

    :goto_11
    if-eqz v12, :cond_42

    const/4 v8, 0x1

    iget v1, v7, LX/0R6l;->A00:I

    const/4 v0, 0x0

    if-ne v1, v8, :cond_38

    const/4 v0, 0x1

    :cond_38
    const-wide v16, 0xffffffffL

    const/16 v15, 0x20

    if-eqz v0, :cond_41

    iget-wide v0, v11, LX/0R1m;->A02:J

    shr-long v7, v0, v15

    :goto_12
    long-to-int v9, v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sget-object v7, LX/0313;->A02:LX/0313;

    const/4 v8, 0x0

    if-ne v12, v7, :cond_40

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    :goto_13
    int-to-long v7, v7

    shl-long/2addr v9, v15

    and-long v7, v7, v16

    or-long/2addr v9, v7

    :goto_14
    const/16 v17, 0x20

    shr-long v7, v9, v17

    long-to-int v14, v7

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    shr-long v7, v5, v17

    long-to-int v14, v7

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v16, v16, v7

    const-wide v14, 0xffffffffL

    and-long/2addr v9, v14

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v5, v14

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v9, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v17

    and-long/2addr v5, v14

    or-long/2addr v7, v5

    invoke-static {v7, v8}, LX/0EUs;->A00(J)F

    move-result v5

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    if-eqz v5, :cond_47

    new-instance v7, LX/0R6l;

    invoke-direct {v7, v13}, LX/0R6l;-><init>(I)V

    if-eqz v12, :cond_3f

    const/4 v5, 0x1

    iget v6, v7, LX/0R6l;->A00:I

    if-ne v6, v5, :cond_3e

    shr-long v2, v2, v17

    :goto_15
    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sget-object v2, LX/0313;->A02:LX/0313;

    if-ne v12, v2, :cond_3d

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_16
    int-to-long v5, v5

    shl-long v2, v2, v17

    and-long/2addr v5, v14

    or-long/2addr v2, v5

    :cond_39
    const/4 v5, 0x1

    iget v6, v7, LX/0R6l;->A00:I

    if-ne v6, v5, :cond_3c

    shr-long v0, v0, v17

    :goto_17
    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sget-object v0, LX/0313;->A02:LX/0313;

    if-ne v12, v0, :cond_3b

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_18
    int-to-long v5, v5

    shl-long v0, v0, v17

    and-long/2addr v5, v14

    or-long/2addr v0, v5

    :cond_3a
    :goto_19
    shr-long v5, v0, v17

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v5, v2, v17

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v8, v5

    and-long/2addr v0, v14

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v14

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v1, v1, v17

    and-long/2addr v5, v14

    or-long/2addr v1, v5

    new-instance v0, LX/0R6l;

    invoke-direct {v0, v13}, LX/0R6l;-><init>(I)V

    invoke-static {v4, v0, v11, v1, v2}, LX/0AvC;->A03(LX/0AvC;LX/0R6l;LX/0R1m;J)V

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0R1m;->A00:Z

    return-void

    :cond_3b
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_18

    :cond_3c
    const/4 v5, 0x2

    if-ne v6, v5, :cond_3a

    and-long/2addr v0, v14

    goto :goto_17

    :cond_3d
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_16

    :cond_3e
    const/4 v5, 0x2

    if-ne v6, v5, :cond_3f

    and-long/2addr v2, v14

    goto/16 :goto_15

    :cond_3f
    if-nez v12, :cond_39

    goto :goto_19

    :cond_40
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    goto/16 :goto_13

    :cond_41
    const/4 v0, 0x2

    if-ne v1, v0, :cond_42

    iget-wide v0, v11, LX/0R1m;->A02:J

    and-long v7, v0, v16

    goto/16 :goto_12

    :cond_42
    iget-wide v0, v11, LX/0R1m;->A02:J

    move-wide v9, v0

    goto/16 :goto_14

    :cond_43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto/16 :goto_10

    :cond_44
    const/4 v0, 0x2

    if-ne v1, v0, :cond_45

    iget-wide v2, v11, LX/0R1m;->A03:J

    and-long v0, v2, v14

    goto/16 :goto_f

    :cond_45
    iget-wide v2, v11, LX/0R1m;->A03:J

    move-wide v5, v2

    goto/16 :goto_11

    :cond_46
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_47
    return-void
.end method

.method public FPw(LX/0BxF;LX/0EuE;J)V
    .locals 21

    const/4 v9, 0x1

    move-object/from16 v14, p0

    iput-boolean v9, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    iget-boolean v0, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-eqz v0, :cond_34

    iget-object v4, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0LK5;

    if-nez v4, :cond_1

    iget-object v4, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0Avc;

    if-nez v4, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/0Avc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Avc;->A00:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0Avc;->A01:Z

    iput-object v4, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0Avc;

    :cond_0
    iput-object v4, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0LK5;

    :cond_1
    if-eqz v4, :cond_33

    instance-of v0, v4, LX/0Avc;

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    if-eqz v0, :cond_7

    check-cast v4, LX/0Avc;

    iget-object v1, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0BxF;ZZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0AvF;

    iget-object v2, v4, LX/0Avc;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0X()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_0
    iput-object v2, v4, LX/0Avc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    if-ne v7, v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    invoke-virtual {v15}, LX/0AvF;->A00()V

    iput-boolean v9, v4, LX/0Avc;->A01:Z

    :cond_3
    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne v7, v0, :cond_34

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-wide v0, v15, LX/0AvF;->A07:J

    const-wide/16 v18, 0x0

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B(LX/0AvF;JJ)V

    return-void

    :cond_4
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, LX/0Avc;->A01:Z

    if-eqz v0, :cond_34

    const-wide/16 v0, 0x0

    invoke-direct {v14, v15, v15, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C(LX/0AvF;LX/0AvF;J)V

    invoke-direct {v14, v15, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/0AvF;J)V

    iget-wide v3, v15, LX/0AvF;->A07:J

    iget-object v2, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0GGV;

    if-nez v2, :cond_6

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0GGV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0GGV;->A00:J

    iput-object v2, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0GGV;

    :cond_6
    iput-wide v3, v2, LX/0GGV;->A00:J

    iput-object v2, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0LK5;

    return-void

    :cond_7
    instance-of v0, v4, LX/0GGg;

    if-eqz v0, :cond_1c

    check-cast v4, LX/0GGg;

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    if-eq v7, v0, :cond_34

    iget-object v11, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_1
    const/4 v10, 0x0

    if-ge v8, v12, :cond_8

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0AvF;

    iget-wide v2, v0, LX/0AvF;->A07:J

    iget-wide v0, v4, LX/0GGg;->A00:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    move-object v6, v10

    :cond_9
    check-cast v6, LX/0AvF;

    if-nez v6, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_a

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    move-object v6, v10

    :cond_b
    check-cast v6, LX/0AvF;

    if-eqz v6, :cond_2b

    iget-wide v0, v6, LX/0AvF;->A07:J

    iput-wide v0, v4, LX/0GGg;->A00:J

    :cond_c
    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v5, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v7, v0, :cond_e

    invoke-virtual {v6}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_d

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_10

    move-object v10, v1

    :cond_d
    check-cast v10, LX/0AvF;

    if-nez v10, :cond_f

    invoke-direct {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    :cond_e
    :goto_4
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    if-ne v7, v0, :cond_34

    iget-boolean v0, v4, LX/0GGg;->A02:Z

    if-eqz v0, :cond_34

    invoke-virtual {v6}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v4, LX/0GGg;->A01:LX/0AvF;

    if-eqz v3, :cond_17

    iget-wide v1, v4, LX/0GGg;->A00:J

    iget-object v0, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0Erd;

    if-eqz v0, :cond_16

    invoke-direct {v14, v0, v3, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->A09(LX/0Erd;LX/0AvF;J)V

    return-void

    :cond_f
    iget-wide v0, v10, LX/0AvF;->A07:J

    iput-wide v0, v4, LX/0GGg;->A00:J

    goto :goto_4

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_11
    sget-object v0, LX/0CQ9;->A0G:LX/0CGG;

    invoke-static {v0, v14}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ful;

    iget v0, v6, LX/0AvF;->A06:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0ful;I)F

    move-result v16

    iget-object v15, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0Erd;

    if-eqz v15, :cond_19

    iget-wide v2, v6, LX/0AvF;->A08:J

    iget-wide v0, v6, LX/0AvF;->A09:J

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/0Erd;->A00(FJJ)J

    move-result-wide v0

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v0

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v12, v10

    if-eqz v2, :cond_14

    invoke-virtual {v6}, LX/0AvF;->A00()V

    iget-object v2, v4, LX/0GGg;->A01:LX/0AvF;

    if-nez v2, :cond_12

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-direct {v14, v2, v6, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C(LX/0AvF;LX/0AvF;J)V

    invoke-direct {v14, v6, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/0AvF;J)V

    iget-wide v2, v6, LX/0AvF;->A07:J

    iget-object v9, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0GGV;

    if-nez v9, :cond_13

    const-wide v0, 0x7fffffffffffffffL

    new-instance v9, LX/0GGV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0GGV;->A00:J

    iput-object v9, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0GGV;

    :cond_13
    iput-wide v2, v9, LX/0GGV;->A00:J

    iput-object v9, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0LK5;

    goto :goto_4

    :cond_14
    iput-boolean v9, v4, LX/0GGg;->A02:Z

    goto/16 :goto_4

    :cond_15
    iget-object v3, v4, LX/0GGg;->A01:LX/0AvF;

    if-eqz v3, :cond_1b

    iget-wide v0, v4, LX/0GGg;->A00:J

    iget-object v2, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0Erd;

    if-eqz v2, :cond_1a

    invoke-direct {v14, v2, v3, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A09(LX/0Erd;LX/0AvF;J)V

    goto/16 :goto_4

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0GGg;->A02:Z

    return-void

    :cond_19
    const-string v1, "Touch slop detector not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    instance-of v0, v4, LX/0GGZ;

    if-eqz v0, :cond_21

    check-cast v4, LX/0GGZ;

    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    if-ne v7, v0, :cond_34

    iget-object v5, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_1f

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge v3, v1, :cond_2b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v2, :cond_34

    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-wide v2, v0, LX/0AvF;->A08:J

    iget-object v15, v4, LX/0GGZ;->A02:LX/0AvF;

    if-nez v15, :cond_20

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1f
    const/4 v2, 0x1

    goto :goto_6

    :cond_20
    iget-wide v0, v15, LX/0AvF;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v18

    iget-wide v0, v4, LX/0GGZ;->A00:J

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B(LX/0AvF;JJ)V

    return-void

    :cond_21
    instance-of v0, v4, LX/0GGV;

    if-eqz v0, :cond_32

    check-cast v4, LX/0GGV;

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    if-ne v7, v0, :cond_34

    iget-wide v5, v4, LX/0GGV;->A00:J

    iget-object v9, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_8
    const/4 v7, 0x0

    if-ge v10, v11, :cond_22

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0AvF;

    iget-wide v1, v0, LX/0AvF;->A07:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_23

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_22
    move-object v3, v7

    :cond_23
    check-cast v3, LX/0AvF;

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_9
    if-ge v8, v2, :cond_24

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_25

    move-object v7, v1

    :cond_24
    check-cast v7, LX/0AvF;

    if-nez v7, :cond_2f

    invoke-virtual {v3}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0AvH;

    if-eqz v0, :cond_26

    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v0, v3, v1, v2}, LX/0fdl;->AP5(LX/0AvF;J)V

    sget-object v1, LX/0CQ9;->A0G:LX/0CGG;

    iget-object v0, v14, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_28

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_26
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    invoke-direct {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    goto :goto_a

    :cond_28
    invoke-static {v14}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A07:LX/0gAM;

    invoke-interface {v0, v1}, LX/0gAM;->BHO(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CcQ()F

    move-result v0

    iget-object v4, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0AvH;

    if-eqz v4, :cond_2e

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v9, 0x20

    shl-long v0, v2, v9

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v2, v0

    iget-object v0, v4, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v0, v2, v3}, LX/0fdl;->AWh(J)J

    move-result-wide v3

    iget-object v0, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0AvH;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v0}, LX/0fdl;->GCZ()V

    iget-object v6, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/06mA;

    if-eqz v6, :cond_2c

    sget-object v0, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    shr-long v1, v3, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_29

    const/4 v5, 0x0

    :cond_29
    and-long/2addr v3, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2a

    move v2, v1

    :cond_2a
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v9

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    const/4 v1, 0x0

    new-instance v0, LX/0925;

    invoke-direct {v0, v2, v3, v1}, LX/0925;-><init>(JZ)V

    invoke-interface {v6, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    :cond_2b
    :goto_a
    invoke-direct {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    return-void

    :cond_2c
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    iget-wide v0, v7, LX/0AvF;->A07:J

    iput-wide v0, v4, LX/0GGV;->A00:J

    return-void

    :cond_30
    invoke-virtual {v3}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-direct {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    return-void

    :cond_31
    invoke-static {v3}, LX/0Eqg;->A00(LX/0AvF;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v0

    invoke-direct {v14, v3, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/0AvF;J)V

    invoke-virtual {v3}, LX/0AvF;->A00()V

    return-void

    :cond_32
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    const-string v1, "currentDragState should not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    return-void
.end method

.method public final synthetic Ft1()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->Eps()V

    return-void
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
