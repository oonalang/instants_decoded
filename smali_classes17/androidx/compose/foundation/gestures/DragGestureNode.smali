.class public abstract Landroidx/compose/foundation/gestures/DragGestureNode;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H4U;
.implements LX/15Kz;
.implements LX/0J26;
.implements LX/14zu;


# instance fields
.field public A00:J

.field public A01:LX/0J1s;

.field public A02:LX/0SQE;

.field public A03:LX/0SQH;

.field public A04:LX/0SQB;

.field public A05:LX/0bQp;

.field public A06:LX/0J1V;

.field public A07:LX/0RyE;

.field public A08:LX/0J1W;

.field public A09:LX/042P;

.field public A0A:LX/0Rr8;

.field public A0B:LX/0IVF;

.field public A0C:LX/0yfA;

.field public A0D:LX/0yfA;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/06lu;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-direct {p0}, LX/0H63;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    const/16 v1, 0xa

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0J:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    return-void
.end method

.method public static final A00(LX/0J29;Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0D8B;

    iget v0, v5, LX/0D8B;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D8B;->A00:I

    :goto_0
    iget-object v2, v5, LX/0D8B;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D8B;->A00:I

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0D8B;

    invoke-direct {v5, p1, p2}, LX/0D8B;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    if-eqz v2, :cond_3

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    if-eqz v1, :cond_3

    new-instance v0, LX/041O;

    invoke-direct {v0, v2}, LX/041O;-><init>(LX/042P;)V

    iput-object p0, v5, LX/0D8B;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0D8B;->A00:I

    invoke-interface {v1, v0, v5}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J29;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/042P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    if-eqz v0, :cond_5

    iput-object p0, v5, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0D8B;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0D8B;->A00:I

    invoke-interface {v0, v1, v5}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v1, v5, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v1, LX/042P;

    iget-object p0, v5, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J29;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v1, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    iget-wide v0, p0, LX/0J29;->A00:J

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0T(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0J2D;Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x7

    instance-of v0, p2, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v2, v5, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D7W;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0D7W;

    invoke-direct {v5, p1, p2}, LX/0D7W;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    if-eqz v2, :cond_4

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    if-eqz v1, :cond_3

    new-instance v0, LX/0418;

    invoke-direct {v0, v2}, LX/0418;-><init>(LX/042P;)V

    iput-object p0, v5, LX/0D7W;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0D7W;->A00:I

    invoke-interface {v1, v0, v5}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J2D;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    :cond_4
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0U(LX/0J2D;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x2

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D7E;

    iget v0, v6, LX/0D7E;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v6, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D7E;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0D7E;

    invoke-direct {v6, p0, p1}, LX/0D7E;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    if-eqz v2, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    if-eqz v1, :cond_3

    new-instance v0, LX/041O;

    invoke-direct {v0, v2}, LX/041O;-><init>(LX/042P;)V

    iput v3, v6, LX/0D7E;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    :cond_4
    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0J2D;

    invoke-direct {v0, v2, v3, v1}, LX/0J2D;-><init>(JZ)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0U(LX/0J2D;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final A03()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0J1s;

    if-nez v1, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0J1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J1s;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0J1s;->A01:Z

    iput-boolean v0, v1, LX/0J1s;->A02:Z

    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0J1s;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0J1s;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J1s;->A01:Z

    iput-boolean v0, v1, LX/0J1s;->A02:Z

    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0bQp;

    return-void
.end method

.method private final A05()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-eqz v1, :cond_0

    sget-object v0, LX/0J2R;->A00:LX/0J2R;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(Landroidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0J1s;

    if-nez v1, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0J1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J1s;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0J1s;->A01:Z

    iput-boolean v0, v1, LX/0J1s;->A02:Z

    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0J1s;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0J1s;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J1s;->A01:Z

    iput-boolean v0, v1, LX/0J1s;->A02:Z

    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0bQp;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0IVF;

    return-void
.end method

.method public static final A07(Landroidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:Z

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const v1, 0x7fffffff

    new-instance v0, LX/06ls;

    invoke-direct {v0, v4, v1}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    :cond_0
    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    new-instance v2, LX/0DSG;

    invoke-direct {v2, p0, v4, v5}, LX/0DSG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method private final A08(LX/0J1W;LX/0H39;J)V
    .locals 4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A02:LX/0SQE;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0SQE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SQE;->A02:LX/0H39;

    iput-wide v0, v2, LX/0SQE;->A00:J

    iput-object v3, v2, LX/0SQE;->A01:LX/0J1W;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A02:LX/0SQE;

    :cond_0
    iput-object p2, v2, LX/0SQE;->A02:LX/0H39;

    iput-wide p3, v2, LX/0SQE;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0J1W;->A00:J

    iput-object p1, v2, LX/0SQE;->A01:LX/0J1W;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0bQp;

    return-void
.end method

.method private final A09(LX/0H39;J)V
    .locals 9

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    const/16 v8, 0x20

    shr-long v3, v1, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v3, p2, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v1, p2, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0IVF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0, p1}, LX/11xr;->AO9(LX/0H39;)V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0J2I;

    invoke-direct {v0, p2, p3, v1}, LX/0J2I;-><init>(JZ)V

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0A(LX/0H39;JJ)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/0SQH;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v4, LX/0SQH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0SQH;->A01:LX/0H39;

    iput-wide v0, v4, LX/0SQH;->A00:J

    iput-boolean v5, v4, LX/0SQH;->A02:Z

    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/0SQH;

    :cond_0
    iput-object p1, v4, LX/0SQH;->A01:LX/0H39;

    iput-wide p2, v4, LX/0SQH;->A00:J

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0J1W;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    new-instance v0, LX/0J1W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0J1W;->A01:LX/0RyE;

    iput-wide v1, v0, LX/0J1W;->A00:J

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0J1W;

    :goto_0
    iput-boolean v5, v4, LX/0SQH;->A02:Z

    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0bQp;

    return-void

    :cond_1
    iput-object v3, v0, LX/0J1W;->A01:LX/0RyE;

    iput-wide p4, v0, LX/0J1W;->A00:J

    goto :goto_0
.end method

.method private final A0B(LX/0H39;LX/0H39;J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0IVF;

    if-nez v0, :cond_0

    new-instance v0, LX/0IVF;

    invoke-direct {v0}, LX/0IVF;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0IVF;

    :cond_0
    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0, p1}, LX/11xr;->AO9(LX/0H39;)V

    iget-wide v0, p2, LX/0H39;->A0A:J

    invoke-static {v0, v1, p3, p4}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Lkotlin/jvm/functions/Function1;

    iget v1, p1, LX/0H39;->A07:I

    new-instance v0, LX/0H3D;

    invoke-direct {v0, v1}, LX/0H3D;-><init>(I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-nez v0, :cond_1

    const v1, 0x7fffffff

    new-instance v0, LX/06ls;

    invoke-direct {v0, v4, v1}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    :cond_1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-eqz v1, :cond_4

    new-instance v0, LX/0J29;

    invoke-direct {v0, v2, v3}, LX/0J29;-><init>(J)V

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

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

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:Z

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    if-eqz v1, :cond_0

    new-instance v0, LX/041O;

    invoke-direct {v0, v2}, LX/041O;-><init>(LX/042P;)V

    invoke-interface {v1, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/0yfA;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/0yfA;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/0yfA;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/0yfA;

    return-void
.end method

.method public A0S(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, LX/0J2W;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J2W;

    iget-object v6, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v5, LX/0R38;->A04:LX/0R38;

    const/4 v4, 0x0

    const/4 v0, 0x7

    new-instance v3, LX/0D9F;

    invoke-direct {v3, v6, v4, p2, v0}, LX/0D9F;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/10AB;I)V

    iget-object v2, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    const/16 v1, 0x8

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0D9F;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/10AB;I)V

    invoke-interface {v2, v5, p1, v0}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_0
    if-eq v0, v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0514;

    invoke-direct {v0, v3, v6, p2}, LX/0514;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/07nn;LX/10AB;)V

    sget-object v4, LX/0R38;->A02:LX/0R38;

    iget-object v3, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05:LX/00Y8;

    new-instance v5, LX/0RtH;

    invoke-direct {v5, v0, v2, v6, v1}, LX/0RtH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v7, 0x1

    new-instance v2, LX/00O1;

    invoke-direct/range {v2 .. v7}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/05xx;

    invoke-direct {v0, p1, v1}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    invoke-static {v0, v2, v0, v7}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public A0T(J)V
    .locals 0

    return-void
.end method

.method public A0U(LX/0J2D;)V
    .locals 5

    instance-of v0, p0, LX/0J2W;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0J2W;

    iget-boolean v0, v4, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0J2W;->A0D:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/0D96;

    invoke-direct {v3, v4, p1, v1, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0D96;

    invoke-direct {v3, p0, p1, v1, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_2
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0V(LX/0bQx;)V
    .locals 2

    instance-of v0, p1, LX/0J29;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:Z

    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0W(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 4

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eq v0, p4, :cond_5

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-nez p4, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/0yfA;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/0yfA;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/0yfA;

    iput-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/0yfA;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    if-eqz v1, :cond_2

    new-instance v0, LX/041O;

    invoke-direct {v0, v2}, LX/041O;-><init>(LX/042P;)V

    invoke-interface {v1, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_2
    iput-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    :cond_3
    iput-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0J1V;

    :cond_4
    const/4 p5, 0x1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    if-eqz v2, :cond_7

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    if-eqz v1, :cond_6

    new-instance v0, LX/041O;

    invoke-direct {v0, v2}, LX/041O;-><init>(LX/042P;)V

    invoke-interface {v1, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:LX/042P;

    :cond_7
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/0Rr8;

    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    if-eq v0, p1, :cond_b

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0J1V;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0J1V;->A06()V

    :cond_a
    return-void

    :cond_b
    if-eqz p5, :cond_a

    goto :goto_0
.end method

.method public A0X()Z
    .locals 2

    instance-of v0, p0, LX/0J2W;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J2W;

    iget-object v1, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/10zt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10zt;->Dz2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    move-object v1, p0

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_3
    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final Bvc()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0bQp;

    instance-of v0, v1, LX/0J1s;

    if-eqz v0, :cond_1

    check-cast v1, LX/0J1s;

    iget-boolean v0, v1, LX/0J1s;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "waiting"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0SQH;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0SQE;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0SQB;

    if-eqz v0, :cond_2

    const-string v0, "recognized"

    return-object v0

    :cond_2
    const-string v0, "idle"

    return-object v0
.end method

.method public final CZK()LX/0RyE;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    return-object v0
.end method

.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eaa()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0J1V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J1V;->A06()V

    :cond_0
    return-void
.end method

.method public final Ead()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:Z

    return-void
.end method

.method public final Evw(LX/0yeA;LX/0R46;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget-boolean v0, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eqz v0, :cond_3e

    iget-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0J1V;

    if-nez v1, :cond_0

    new-instance v1, LX/0J1V;

    invoke-direct {v1, v2}, LX/0J1V;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    iput-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0J1V;

    :cond_0
    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/0yfA;

    if-nez v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DraggableGestureConnection"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0SxT;

    invoke-direct {v0, v1}, LX/0SxT;-><init>(LX/0zco;)V

    invoke-virtual {v2, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:LX/0yfA;

    :cond_1
    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/0J1V;

    if-eqz v14, :cond_3e

    iget-object v4, v14, LX/0J1V;->A04:LX/0bQy;

    if-nez v4, :cond_3

    iget-object v4, v14, LX/0J1V;->A00:LX/0J24;

    if-nez v4, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/0J24;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0J24;->A00:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0J24;->A01:Z

    iput-boolean v0, v4, LX/0J24;->A02:Z

    iput-object v4, v14, LX/0J1V;->A00:LX/0J24;

    :cond_2
    iput-object v4, v14, LX/0J1V;->A04:LX/0bQy;

    :cond_3
    instance-of v0, v4, LX/0J24;

    move-object/from16 v7, p2

    if-eqz v0, :cond_b

    check-cast v4, LX/0J24;

    check-cast v9, LX/0nqF;

    iget-object v5, v9, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdJ;

    iget-boolean v0, v1, LX/0jdJ;->A06:Z

    if-nez v0, :cond_3e

    iget-boolean v0, v1, LX/0jdJ;->A05:Z

    if-eqz v0, :cond_3e

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jdJ;

    iget-object v2, v4, LX/0J24;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v14, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0X()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    :goto_1
    iput-object v2, v4, LX/0J24;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-ne v7, v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0jdJ;->A00:Z

    iput-boolean v0, v4, LX/0J24;->A01:Z

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0J24;->A02:Z

    :cond_7
    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne v7, v0, :cond_3e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    iget-wide v0, v5, LX/0jdJ;->A01:J

    const-wide/16 v6, 0x0

    move-object v2, v14

    move-object v3, v5

    move-wide v4, v0

    invoke-static/range {v2 .. v7}, LX/0J1V;->A05(LX/0J1V;LX/0jdJ;JJ)V

    return-void

    :cond_8
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    iget-boolean v0, v4, LX/0J24;->A01:Z

    if-eqz v0, :cond_3e

    iget v3, v9, LX/0nqF;->A00:I

    new-instance v15, LX/0jrp;

    invoke-direct {v15, v3}, LX/0jrp;-><init>(I)V

    const-wide/16 v1, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v18, v1

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v19}, LX/0J1V;->A04(LX/0J1V;LX/0jrp;LX/0jdJ;LX/0jdJ;J)V

    new-instance v0, LX/0jrp;

    invoke-direct {v0, v3}, LX/0jrp;-><init>(I)V

    invoke-static {v14, v0, v5, v1, v2}, LX/0J1V;->A03(LX/0J1V;LX/0jrp;LX/0jdJ;J)V

    iget-wide v3, v5, LX/0jdJ;->A01:J

    iget-object v2, v14, LX/0J1V;->A03:LX/0SQU;

    if-nez v2, :cond_a

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0SQU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0SQU;->A00:J

    iput-object v2, v14, LX/0J1V;->A03:LX/0SQU;

    :cond_a
    iput-wide v3, v2, LX/0SQU;->A00:J

    iput-object v2, v14, LX/0J1V;->A04:LX/0bQy;

    return-void

    :cond_b
    instance-of v0, v4, LX/0SQe;

    if-eqz v0, :cond_1f

    check-cast v4, LX/0SQe;

    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-eq v7, v0, :cond_3e

    check-cast v9, LX/0nqF;

    iget-object v11, v9, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_2
    const/4 v10, 0x0

    if-ge v8, v12, :cond_c

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0jdJ;

    iget-wide v2, v0, LX/0jdJ;->A01:J

    iget-wide v0, v4, LX/0SQe;->A00:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    move-object v6, v10

    :cond_d
    check-cast v6, LX/0jdJ;

    if-nez v6, :cond_10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_e

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0jdJ;

    iget-boolean v0, v0, LX/0jdJ;->A05:Z

    if-nez v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    move-object v6, v10

    :cond_f
    check-cast v6, LX/0jdJ;

    if-eqz v6, :cond_2e

    iget-wide v0, v6, LX/0jdJ;->A01:J

    iput-wide v0, v4, LX/0SQe;->A00:J

    :cond_10
    sget-object v0, LX/0R46;->A04:LX/0R46;

    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v5, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v7, v0, :cond_12

    iget-boolean v0, v6, LX/0jdJ;->A00:Z

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/0jdJ;->A06:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v6, LX/0jdJ;->A05:Z

    if-nez v0, :cond_15

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jdJ;

    iget-boolean v0, v0, LX/0jdJ;->A05:Z

    if-eqz v0, :cond_14

    move-object v10, v1

    :cond_11
    check-cast v10, LX/0jdJ;

    if-nez v10, :cond_13

    invoke-static {v14}, LX/0J1V;->A00(LX/0J1V;)V

    :cond_12
    :goto_5
    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne v7, v0, :cond_3e

    iget-boolean v0, v4, LX/0SQe;->A02:Z

    if-eqz v0, :cond_3e

    iget-boolean v0, v6, LX/0jdJ;->A00:Z

    if-eqz v0, :cond_1b

    iget-object v3, v4, LX/0SQe;->A01:LX/0jdJ;

    if-eqz v3, :cond_1a

    iget-wide v1, v4, LX/0SQe;->A00:J

    iget-object v0, v14, LX/0J1V;->A05:LX/0J1W;

    if-eqz v0, :cond_19

    invoke-static {v14, v0, v3, v1, v2}, LX/0J1V;->A02(LX/0J1V;LX/0J1W;LX/0jdJ;J)V

    return-void

    :cond_13
    iget-wide v0, v10, LX/0jdJ;->A01:J

    iput-wide v0, v4, LX/0SQe;->A00:J

    goto :goto_5

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_15
    iget-object v1, v14, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    const/4 v11, 0x1

    invoke-interface {v0}, LX/12xi;->DRR()F

    move-result v10

    iget-object v2, v14, LX/0J1V;->A05:LX/0J1W;

    if-eqz v2, :cond_1c

    iget-object v1, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    iget v3, v9, LX/0nqF;->A00:I

    new-instance v0, LX/0jrp;

    invoke-direct {v0, v3}, LX/0jrp;-><init>(I)V

    invoke-static {v1, v0, v6}, LX/0IVC;->A00(LX/0RyE;LX/0jrp;LX/0jdJ;)J

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, LX/0J1W;->A00(FJ)J

    move-result-wide v0

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v0

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v12, v9

    if-eqz v2, :cond_17

    iput-boolean v11, v6, LX/0jdJ;->A00:Z

    iget-object v2, v4, LX/0SQe;->A01:LX/0jdJ;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v15, LX/0jrp;

    invoke-direct {v15, v3}, LX/0jrp;-><init>(I)V

    move-wide/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, LX/0J1V;->A04(LX/0J1V;LX/0jrp;LX/0jdJ;LX/0jdJ;J)V

    new-instance v2, LX/0jrp;

    invoke-direct {v2, v3}, LX/0jrp;-><init>(I)V

    invoke-static {v14, v2, v6, v0, v1}, LX/0J1V;->A03(LX/0J1V;LX/0jrp;LX/0jdJ;J)V

    iget-wide v2, v6, LX/0jdJ;->A01:J

    iget-object v9, v14, LX/0J1V;->A03:LX/0SQU;

    if-nez v9, :cond_16

    const-wide v0, 0x7fffffffffffffffL

    new-instance v9, LX/0SQU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0SQU;->A00:J

    iput-object v9, v14, LX/0J1V;->A03:LX/0SQU;

    :cond_16
    iput-wide v2, v9, LX/0SQU;->A00:J

    iput-object v9, v14, LX/0J1V;->A04:LX/0bQy;

    goto/16 :goto_5

    :cond_17
    iput-boolean v11, v4, LX/0SQe;->A02:Z

    goto/16 :goto_5

    :cond_18
    iget-object v3, v4, LX/0SQe;->A01:LX/0jdJ;

    if-eqz v3, :cond_1e

    iget-wide v0, v4, LX/0SQe;->A00:J

    iget-object v2, v14, LX/0J1V;->A05:LX/0J1W;

    if-eqz v2, :cond_1d

    invoke-static {v14, v2, v3, v0, v1}, LX/0J1V;->A02(LX/0J1V;LX/0J1W;LX/0jdJ;J)V

    goto/16 :goto_5

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0SQe;->A02:Z

    return-void

    :cond_1c
    const-string v1, "Touch slop detector not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    instance-of v0, v4, LX/0SQd;

    if-eqz v0, :cond_24

    check-cast v4, LX/0SQd;

    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne v7, v0, :cond_3e

    check-cast v9, LX/0nqF;

    iget-object v5, v9, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_22

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdJ;

    iget-boolean v0, v0, LX/0jdJ;->A00:Z

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v3, v1, :cond_2e

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdJ;

    iget-boolean v0, v0, LX/0jdJ;->A05:Z

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v2, :cond_3e

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jdJ;

    iget-object v7, v14, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v7, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    iget v6, v9, LX/0nqF;->A00:I

    new-instance v0, LX/0jrp;

    invoke-direct {v0, v6}, LX/0jrp;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/0IVC;->A01(LX/0RyE;LX/0jrp;LX/0jdJ;)J

    move-result-wide v2

    iget-object v5, v4, LX/0SQd;->A02:LX/0jdJ;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v7, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    new-instance v0, LX/0jrp;

    invoke-direct {v0, v6}, LX/0jrp;-><init>(I)V

    invoke-static {v1, v0, v5}, LX/0IVC;->A01(LX/0RyE;LX/0jrp;LX/0jdJ;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v18

    iget-object v15, v4, LX/0SQd;->A02:LX/0jdJ;

    if-eqz v15, :cond_23

    iget-wide v0, v4, LX/0SQd;->A00:J

    move-wide/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/0J1V;->A05(LX/0J1V;LX/0jdJ;JJ)V

    return-void

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_22
    const/4 v2, 0x1

    goto :goto_7

    :cond_23
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    instance-of v0, v4, LX/0SQU;

    if-eqz v0, :cond_3d

    check-cast v4, LX/0SQU;

    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne v7, v0, :cond_3e

    iget-wide v2, v4, LX/0SQU;->A00:J

    check-cast v9, LX/0nqF;

    iget-object v8, v9, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_9
    const/4 v5, 0x0

    if-ge v11, v12, :cond_25

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0jdJ;

    iget-wide v0, v0, LX/0jdJ;->A01:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_26

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_25
    move-object v7, v5

    :cond_26
    check-cast v7, LX/0jdJ;

    if-eqz v7, :cond_3e

    iget-boolean v0, v7, LX/0jdJ;->A06:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v7, LX/0jdJ;->A05:Z

    if-nez v0, :cond_33

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    :goto_a
    if-ge v6, v2, :cond_27

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jdJ;

    iget-boolean v0, v0, LX/0jdJ;->A05:Z

    if-eqz v0, :cond_28

    move-object v5, v1

    :cond_27
    check-cast v5, LX/0jdJ;

    if-nez v5, :cond_32

    iget-boolean v0, v7, LX/0jdJ;->A00:Z

    if-nez v0, :cond_2a

    iget v0, v9, LX/0nqF;->A00:I

    new-instance v3, LX/0jrp;

    invoke-direct {v3, v0}, LX/0jrp;-><init>(I)V

    iget-object v2, v14, LX/0J1V;->A06:LX/0IVF;

    if-eqz v2, :cond_29

    iget-object v6, v14, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    iget-object v0, v14, LX/0J1V;->A08:LX/0GTD;

    invoke-static {v0, v1, v3, v7, v2}, LX/0IVC;->A02(LX/0GTD;LX/0RyE;LX/0jrp;LX/0jdJ;LX/0IVF;)V

    sget-object v1, LX/0I86;->A0L:LX/0P54;

    iget-object v0, v6, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_2b

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_29
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-static {v14}, LX/0J1V;->A01(LX/0J1V;)V

    goto :goto_b

    :cond_2b
    invoke-static {v6}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->CKL()F

    move-result v0

    iget-object v5, v14, LX/0J1V;->A06:LX/0IVF;

    if-eqz v5, :cond_31

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v9, 0x20

    shl-long v3, v1, v9

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    iget-object v0, v5, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0, v1, v2}, LX/11xr;->AXU(J)J

    move-result-wide v3

    iget-object v0, v14, LX/0J1V;->A06:LX/0IVF;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0}, LX/11xr;->Fxw()V

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    shr-long v1, v3, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    const/4 v5, 0x0

    :cond_2c
    and-long/2addr v3, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2d

    move v2, v1

    :cond_2d
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v9

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    const/4 v0, 0x1

    new-instance v1, LX/0J2D;

    invoke-direct {v1, v2, v3, v0}, LX/0J2D;-><init>(JZ)V

    iget-object v0, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_b
    invoke-static {v14}, LX/0J1V;->A00(LX/0J1V;)V

    return-void

    :cond_2f
    const-string v1, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    iget-wide v0, v5, LX/0jdJ;->A01:J

    iput-wide v0, v4, LX/0SQU;->A00:J

    return-void

    :cond_33
    iget-boolean v0, v7, LX/0jdJ;->A00:Z

    if-eqz v0, :cond_34

    invoke-static {v14}, LX/0J1V;->A01(LX/0J1V;)V

    return-void

    :cond_34
    iget-object v0, v14, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    iget v5, v9, LX/0nqF;->A00:I

    new-instance v0, LX/0jrp;

    invoke-direct {v0, v5}, LX/0jrp;-><init>(I)V

    invoke-static {v6, v0, v7}, LX/0IVC;->A00(LX/0RyE;LX/0jrp;LX/0jdJ;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v0

    const/4 v13, 0x0

    cmpg-float v0, v0, v13

    if-eqz v0, :cond_3e

    new-instance v4, LX/0jrp;

    invoke-direct {v4, v5}, LX/0jrp;-><init>(I)V

    if-eqz v6, :cond_3c

    const/4 v2, 0x1

    iget v1, v4, LX/0jrp;->A00:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_35

    const/4 v0, 0x1

    :cond_35
    const-wide v9, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_3b

    iget-wide v0, v7, LX/0jdJ;->A03:J

    shr-long/2addr v0, v8

    :goto_c
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v6, v0, :cond_3a

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_d
    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v9

    or-long/2addr v2, v0

    :goto_e
    if-eqz v6, :cond_39

    const/4 v8, 0x1

    iget v1, v4, LX/0jrp;->A00:I

    const/4 v0, 0x0

    if-ne v1, v8, :cond_36

    const/4 v0, 0x1

    :cond_36
    const-wide v11, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v0, :cond_38

    iget-wide v0, v7, LX/0jdJ;->A02:J

    shr-long/2addr v0, v10

    :goto_f
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v6, v0, :cond_37

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_10
    int-to-long v0, v0

    shl-long/2addr v8, v10

    and-long/2addr v0, v11

    or-long/2addr v8, v0

    :goto_11
    const/16 v12, 0x20

    shr-long v0, v8, v12

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v0, v2, v12

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v6, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v12

    and-long/2addr v3, v10

    or-long/2addr v1, v3

    new-instance v0, LX/0jrp;

    invoke-direct {v0, v5}, LX/0jrp;-><init>(I)V

    invoke-static {v14, v0, v7, v1, v2}, LX/0J1V;->A03(LX/0J1V;LX/0jrp;LX/0jdJ;J)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0jdJ;->A00:Z

    return-void

    :cond_37
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_10

    :cond_38
    const/4 v0, 0x2

    if-ne v1, v0, :cond_39

    iget-wide v0, v7, LX/0jdJ;->A02:J

    and-long/2addr v0, v11

    goto :goto_f

    :cond_39
    iget-wide v8, v7, LX/0jdJ;->A02:J

    goto :goto_11

    :cond_3a
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto/16 :goto_d

    :cond_3b
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3c

    iget-wide v0, v7, LX/0jdJ;->A03:J

    and-long/2addr v0, v9

    goto/16 :goto_c

    :cond_3c
    iget-wide v2, v7, LX/0jdJ;->A03:J

    goto/16 :goto_e

    :cond_3d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    return-void
.end method

.method public FB2(LX/0GUE;LX/0R46;J)V
    .locals 17

    const/4 v10, 0x1

    move-object/from16 v6, p0

    iput-boolean v10, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:Z

    iget-boolean v0, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eqz v0, :cond_3a

    iget-object v0, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/0yfA;

    if-nez v0, :cond_0

    new-instance v0, LX/0SxT;

    invoke-direct {v0, v6}, LX/0SxT;-><init>(LX/0zco;)V

    invoke-virtual {v6, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/0yfA;

    :cond_0
    iget-object v7, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0bQp;

    if-nez v7, :cond_2

    iget-object v7, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0J1s;

    if-nez v7, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v7, LX/0J1s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0J1s;->A00:Ljava/lang/Integer;

    iput-boolean v0, v7, LX/0J1s;->A01:Z

    iput-boolean v0, v7, LX/0J1s;->A02:Z

    iput-object v7, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/0J1s;

    :cond_1
    iput-object v7, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0bQp;

    :cond_2
    if-eqz v7, :cond_39

    instance-of v0, v7, LX/0J1s;

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    if-eqz v0, :cond_9

    check-cast v7, LX/0J1s;

    iget-object v1, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/0GUE;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H39;

    iget-object v3, v7, LX/0J1s;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0X()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_0
    iput-object v3, v7, LX/0J1s;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-ne v9, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    invoke-virtual {v2}, LX/0H39;->A00()V

    iput-boolean v10, v7, LX/0J1s;->A01:Z

    :cond_4
    iput-boolean v10, v7, LX/0J1s;->A02:Z

    :cond_5
    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne v9, v0, :cond_3a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    iget-wide v0, v2, LX/0H39;->A08:J

    const-wide/16 v10, 0x0

    move-object v7, v2

    move-wide v8, v0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/0H39;JJ)V

    return-void

    :cond_6
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-boolean v0, v7, LX/0J1s;->A01:Z

    if-eqz v0, :cond_3a

    const-wide/16 v0, 0x0

    invoke-direct {v6, v2, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B(LX/0H39;LX/0H39;J)V

    invoke-direct {v6, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A09(LX/0H39;J)V

    iget-wide v3, v2, LX/0H39;->A08:J

    iget-object v2, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0SQB;

    if-nez v2, :cond_8

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0SQB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0SQB;->A00:J

    iput-object v2, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0SQB;

    :cond_8
    iput-wide v3, v2, LX/0SQB;->A00:J

    iput-object v2, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0bQp;

    return-void

    :cond_9
    instance-of v0, v7, LX/0SQH;

    if-eqz v0, :cond_22

    check-cast v7, LX/0SQH;

    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-eq v9, v0, :cond_3a

    iget-object v5, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v12, v13, :cond_a

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v7, LX/0SQH;->A00:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_a
    move-object v8, v4

    :cond_b
    check-cast v8, LX/0H39;

    if-nez v8, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_c

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    move-object v8, v4

    :cond_d
    check-cast v8, LX/0H39;

    if-eqz v8, :cond_30

    iget-wide v0, v8, LX/0H39;->A08:J

    iput-wide v0, v7, LX/0SQH;->A00:J

    :cond_e
    sget-object v0, LX/0R46;->A04:LX/0R46;

    const-string v12, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v11, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v9, v0, :cond_10

    invoke-virtual {v8}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_f

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_12

    move-object v4, v1

    :cond_f
    check-cast v4, LX/0H39;

    if-nez v4, :cond_11

    invoke-direct {v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->A03()V

    :cond_10
    :goto_4
    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne v9, v0, :cond_3a

    iget-boolean v0, v7, LX/0SQH;->A02:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v8}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v7, LX/0SQH;->A01:LX/0H39;

    if-eqz v3, :cond_1d

    iget-wide v1, v7, LX/0SQH;->A00:J

    iget-object v0, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0J1W;

    if-eqz v0, :cond_1c

    invoke-direct {v6, v0, v3, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->A08(LX/0J1W;LX/0H39;J)V

    return-void

    :cond_11
    iget-wide v0, v4, LX/0H39;->A08:J

    iput-wide v0, v7, LX/0SQH;->A00:J

    goto :goto_4

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_13
    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-static {v0, v6}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xi;

    iget v0, v8, LX/0H39;->A07:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/12xi;I)F

    move-result v3

    iget-object v2, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0J1W;

    if-eqz v2, :cond_1f

    invoke-static {v8}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0J1W;->A00(FJ)J

    move-result-wide v4

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v4

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v15, v13

    if-eqz v2, :cond_1a

    invoke-static {v8}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v2

    iget-wide v0, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    iput-wide v2, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x42652ee1

    mul-float/2addr v2, v0

    iget-object v3, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    if-nez v3, :cond_15

    const/4 v0, 0x1

    :cond_14
    :goto_5
    new-instance v14, LX/05su;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v3, LX/0D3I;

    invoke-direct {v3, v14, v2, v1}, LX/0D3I;-><init>(Ljava/lang/Object;FI)V

    sget-object v1, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xb

    new-instance v13, LX/0D3H;

    invoke-direct {v13, v3, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0SxT;->A01:LX/0eQo;

    const/4 v2, 0x6

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v13, v2}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v1}, LX/0G75;->A00(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-nez v0, :cond_18

    iget-boolean v0, v14, LX/05su;->A00:Z

    if-eqz v0, :cond_18

    iput-boolean v10, v7, LX/0SQH;->A02:Z

    goto/16 :goto_4

    :cond_15
    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0RyE;->A02:LX/0RyE;

    const/high16 v0, 0x41f00000    # 30.0f

    if-eq v3, v1, :cond_16

    cmpl-float v0, v2, v0

    if-lez v0, :cond_17

    const/high16 v0, 0x42b40000    # 90.0f

    :cond_16
    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-lez v1, :cond_14

    :cond_17
    const/4 v0, 0x0

    goto :goto_5

    :cond_18
    invoke-virtual {v8}, LX/0H39;->A00()V

    iget-object v0, v7, LX/0SQH;->A01:LX/0H39;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {v6, v0, v8, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B(LX/0H39;LX/0H39;J)V

    invoke-direct {v6, v8, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureNode;->A09(LX/0H39;J)V

    iget-wide v2, v8, LX/0H39;->A08:J

    iget-object v4, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0SQB;

    if-nez v4, :cond_19

    const-wide v0, 0x7fffffffffffffffL

    new-instance v4, LX/0SQB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0SQB;->A00:J

    iput-object v4, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/0SQB;

    :cond_19
    iput-wide v2, v4, LX/0SQB;->A00:J

    iput-object v4, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/0bQp;

    goto/16 :goto_4

    :cond_1a
    iput-boolean v10, v7, LX/0SQH;->A02:Z

    iget-wide v2, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    goto/16 :goto_4

    :cond_1b
    iget-object v3, v7, LX/0SQH;->A01:LX/0H39;

    if-eqz v3, :cond_21

    iget-wide v0, v7, LX/0SQH;->A00:J

    iget-object v2, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/0J1W;

    if-eqz v2, :cond_20

    invoke-direct {v6, v2, v3, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A08(LX/0J1W;LX/0H39;J)V

    goto/16 :goto_4

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0SQH;->A02:Z

    return-void

    :cond_1f
    const-string v1, "Touch slop detector not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    instance-of v0, v7, LX/0SQE;

    if-eqz v0, :cond_27

    check-cast v7, LX/0SQE;

    sget-object v0, LX/0R46;->A02:LX/0R46;

    if-ne v9, v0, :cond_3a

    iget-object v4, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_25

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v3, v1, :cond_30

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v2, :cond_3a

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-wide v3, v0, LX/0H39;->A0A:J

    iget-object v2, v7, LX/0SQE;->A02:LX/0H39;

    if-nez v2, :cond_26

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_25
    const/4 v2, 0x1

    goto :goto_7

    :cond_26
    iget-wide v0, v2, LX/0H39;->A0A:J

    invoke-static {v3, v4, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v10

    iget-wide v0, v7, LX/0SQE;->A00:J

    move-object v7, v2

    move-wide v8, v0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/0H39;JJ)V

    return-void

    :cond_27
    instance-of v0, v7, LX/0SQB;

    if-eqz v0, :cond_38

    check-cast v7, LX/0SQB;

    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne v9, v0, :cond_3a

    iget-wide v8, v7, LX/0SQB;->A00:J

    iget-object v11, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_9
    const/4 v5, 0x0

    if-ge v1, v12, :cond_28

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0H39;

    iget-wide v3, v0, LX/0H39;->A08:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_29

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_28
    move-object v2, v5

    :cond_29
    check-cast v2, LX/0H39;

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    :goto_a
    if-ge v10, v3, :cond_2a

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_2b

    move-object v5, v1

    :cond_2a
    check-cast v5, LX/0H39;

    if-nez v5, :cond_35

    invoke-virtual {v2}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v1, LX/0I86;->A0L:LX/0P54;

    iget-object v0, v6, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_2d

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_2c
    invoke-direct {v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    goto :goto_b

    :cond_2d
    invoke-static {v6}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->CKL()F

    move-result v1

    iget-object v0, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0IVF;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0, v2}, LX/11xr;->AO9(LX/0H39;)V

    iget-object v4, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0IVF;

    if-eqz v4, :cond_33

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v10, 0x20

    shl-long v0, v2, v10

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    iget-object v0, v4, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0, v2, v3}, LX/11xr;->AXU(J)J

    move-result-wide v3

    iget-object v0, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0IVF;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0}, LX/11xr;->Fxw()V

    iget-object v7, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-eqz v7, :cond_31

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    const/4 v5, 0x0

    :cond_2e
    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2f

    move v2, v1

    :cond_2f
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v10

    and-long/2addr v2, v8

    or-long/2addr v2, v4

    const/4 v1, 0x0

    new-instance v0, LX/0J2D;

    invoke-direct {v0, v2, v3, v1}, LX/0J2D;-><init>(JZ)V

    invoke-interface {v7, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:Z

    :cond_30
    :goto_b
    invoke-direct {v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->A03()V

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
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget-wide v0, v5, LX/0H39;->A08:J

    iput-wide v0, v7, LX/0SQB;->A00:J

    return-void

    :cond_36
    invoke-virtual {v2}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-direct {v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05()V

    return-void

    :cond_37
    invoke-static {v2}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3a

    invoke-static {v2}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-direct {v6, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A09(LX/0H39;J)V

    invoke-virtual {v2}, LX/0H39;->A00()V

    return-void

    :cond_38
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_39
    const-string v0, "currentDragState should not be null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    return-void
.end method

.method public final synthetic FeN()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->Ead()V

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
