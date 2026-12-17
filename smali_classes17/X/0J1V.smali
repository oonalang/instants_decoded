.class public final LX/0J1V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J26;


# instance fields
.field public A00:LX/0J24;

.field public A01:LX/0SQd;

.field public A02:LX/0SQe;

.field public A03:LX/0SQU;

.field public A04:LX/0bQy;

.field public A05:LX/0J1W;

.field public A06:LX/0IVF;

.field public final A07:Landroidx/compose/foundation/gestures/DragGestureNode;

.field public final A08:LX/0GTD;

.field public final A09:LX/0J1a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    new-instance v2, LX/0GTD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    iput-object v1, v2, LX/0GTD;->A01:LX/00Bn;

    iput-object v2, p0, LX/0J1V;->A08:LX/0GTD;

    new-instance v2, LX/0J1a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00Ay;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [J

    iput-object v0, v1, LX/00AL;->A01:[J

    iput-object v1, v2, LX/0J1a;->A01:LX/00Ay;

    iput-object v2, p0, LX/0J1V;->A09:LX/0J1a;

    return-void
.end method

.method public static final A00(LX/0J1V;)V
    .locals 3

    iget-object v1, p0, LX/0J1V;->A00:LX/0J24;

    if-nez v1, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0J24;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J24;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0J24;->A01:Z

    iput-boolean v0, v1, LX/0J24;->A02:Z

    iput-object v1, p0, LX/0J1V;->A00:LX/0J24;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0J24;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J24;->A01:Z

    iput-boolean v0, v1, LX/0J24;->A02:Z

    iput-object v1, p0, LX/0J1V;->A04:LX/0bQy;

    return-void
.end method

.method public static final A01(LX/0J1V;)V
    .locals 1

    iget-object v0, p0, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object p0, LX/0J2R;->A00:LX/0J2R;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Events channel not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0J1V;LX/0J1W;LX/0jdJ;J)V
    .locals 4

    iget-object v2, p0, LX/0J1V;->A01:LX/0SQd;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/0SQd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SQd;->A02:LX/0jdJ;

    iput-wide v0, v2, LX/0SQd;->A00:J

    iput-object v3, v2, LX/0SQd;->A01:LX/0J1W;

    iput-object v2, p0, LX/0J1V;->A01:LX/0SQd;

    :cond_0
    iput-object p2, v2, LX/0SQd;->A02:LX/0jdJ;

    iput-wide p3, v2, LX/0SQd;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0J1W;->A00:J

    iput-object p1, v2, LX/0SQd;->A01:LX/0J1W;

    iput-object v2, p0, LX/0J1V;->A04:LX/0bQy;

    return-void
.end method

.method public static final A03(LX/0J1V;LX/0jrp;LX/0jdJ;J)V
    .locals 7

    iget-object v6, p0, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_2

    const-wide v2, 0xffffffffL

    and-long v0, p3, v2

    :goto_0
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v2, p0, LX/0J1V;->A06:LX/0IVF;

    if-eqz v2, :cond_4

    iget-object v1, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    iget-object v0, p0, LX/0J1V;->A08:LX/0GTD;

    invoke-static {v0, v1, p1, p2, v2}, LX/0IVC;->A02(LX/0GTD;LX/0RyE;LX/0jrp;LX/0jdJ;LX/0IVF;)V

    iget-object v4, p0, LX/0J1V;->A09:LX/0J1a;

    iget-object v3, v4, LX/0J1a;->A01:LX/00Ay;

    iget v0, v3, LX/00AL;->A00:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget v1, v4, LX/0J1a;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0J1a;->A00:I

    invoke-virtual {v3, v1, p3, p4}, LX/00Ay;->A04(IJ)V

    :goto_1
    iget v0, v4, LX/0J1a;->A00:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput v0, v4, LX/0J1a;->A00:I

    :cond_0
    iget-object p2, v3, LX/00AL;->A01:[J

    iget p1, v3, LX/00AL;->A00:I

    const/4 p3, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, p1, :cond_3

    aget-wide v1, p2, v3

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr p3, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, p3, p4}, LX/00Ay;->A06(J)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x20

    shr-long v0, p3, v0

    goto :goto_0

    :cond_3
    int-to-float v5, p1

    div-float/2addr p3, v5

    const/4 p0, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, p1, :cond_5

    aget-wide v2, p2, v4

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr p0, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const-string v1, "Velocity Tracker not initialized."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    div-float/2addr p0, v5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    const/4 v1, 0x1

    new-instance v0, LX/0J2I;

    invoke-direct {v0, v2, v3, v1}, LX/0J2I;-><init>(JZ)V

    invoke-virtual {v6, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0V(LX/0bQx;)V

    :cond_6
    return-void
.end method

.method public static final A04(LX/0J1V;LX/0jrp;LX/0jdJ;LX/0jdJ;J)V
    .locals 6

    iget-object v2, p0, LX/0J1V;->A06:LX/0IVF;

    if-nez v2, :cond_0

    new-instance v2, LX/0IVF;

    invoke-direct {v2}, LX/0IVF;-><init>()V

    iput-object v2, p0, LX/0J1V;->A06:LX/0IVF;

    :cond_0
    iget-object v5, p0, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    iget-object v0, p0, LX/0J1V;->A08:LX/0GTD;

    invoke-static {v0, v1, p1, p2, v2}, LX/0IVC;->A02(LX/0GTD;LX/0RyE;LX/0jrp;LX/0jdJ;LX/0IVF;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    invoke-static {v0, p1, p3}, LX/0IVC;->A01(LX/0RyE;LX/0jrp;LX/0jdJ;)J

    move-result-wide v0

    invoke-static {v0, v1, p4, p5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v1

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    new-instance v0, LX/0H3D;

    invoke-direct {v0, v3}, LX/0H3D;-><init>(I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0J29;

    invoke-direct {v0, v1, v2}, LX/0J29;-><init>(J)V

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0V(LX/0bQx;)V

    :cond_1
    iget-object v0, p0, LX/0J1V;->A09:LX/0J1a;

    const/4 v1, 0x0

    iput v1, v0, LX/0J1a;->A00:I

    iget-object v0, v0, LX/0J1a;->A01:LX/00Ay;

    iput v1, v0, LX/00AL;->A00:I

    return-void
.end method

.method public static final A05(LX/0J1V;LX/0jdJ;JJ)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0J1V;->A02:LX/0SQe;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v4, LX/0SQe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0SQe;->A01:LX/0jdJ;

    iput-wide v0, v4, LX/0SQe;->A00:J

    iput-boolean v5, v4, LX/0SQe;->A02:Z

    iput-object v4, p0, LX/0J1V;->A02:LX/0SQe;

    :cond_0
    iput-object p1, v4, LX/0SQe;->A01:LX/0jdJ;

    iput-wide p2, v4, LX/0SQe;->A00:J

    iget-object v1, p0, LX/0J1V;->A05:LX/0J1W;

    iget-object v0, p0, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    new-instance v0, LX/0J1W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0J1W;->A01:LX/0RyE;

    iput-wide v1, v0, LX/0J1W;->A00:J

    iput-object v0, p0, LX/0J1V;->A05:LX/0J1W;

    :goto_0
    iput-boolean v5, v4, LX/0SQe;->A02:Z

    iput-object v4, p0, LX/0J1V;->A04:LX/0bQy;

    return-void

    :cond_1
    iput-object v3, v1, LX/0J1W;->A01:LX/0RyE;

    iput-wide p4, v1, LX/0J1W;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0J1V;->A00:LX/0J24;

    if-nez v2, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0J24;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0J24;->A00:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0J24;->A01:Z

    iput-boolean v0, v2, LX/0J24;->A02:Z

    iput-object v2, p0, LX/0J1V;->A00:LX/0J24;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0J24;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0J24;->A01:Z

    iput-boolean v1, v2, LX/0J24;->A02:Z

    iput-object v2, p0, LX/0J1V;->A04:LX/0bQy;

    iget-object v0, p0, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0J1V;->A01(LX/0J1V;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0J1V;->A06:LX/0IVF;

    iget-object v0, p0, LX/0J1V;->A09:LX/0J1a;

    iput v1, v0, LX/0J1a;->A00:I

    iget-object v0, v0, LX/0J1a;->A01:LX/00Ay;

    iput v1, v0, LX/00AL;->A00:I

    return-void
.end method

.method public final Bvc()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0J1V;->A04:LX/0bQy;

    instance-of v0, v1, LX/0J24;

    if-eqz v0, :cond_1

    check-cast v1, LX/0J24;

    iget-boolean v0, v1, LX/0J24;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "waiting"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0SQe;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0SQd;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0SQU;

    if-eqz v0, :cond_2

    const-string v0, "recognized"

    return-object v0

    :cond_2
    const-string v0, "idle"

    return-object v0
.end method

.method public final CZK()LX/0RyE;
    .locals 1

    iget-object v0, p0, LX/0J1V;->A07:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    return-object v0
.end method
