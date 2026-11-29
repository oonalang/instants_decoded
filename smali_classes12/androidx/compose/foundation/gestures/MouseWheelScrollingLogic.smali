.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CuC;

.field public A01:LX/0gtn;

.field public A02:Z

.field public final A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final A04:LX/06mA;

.field public final A05:LX/0940;

.field public final A06:LX/0942;

.field public final A07:LX/07xo;


# direct methods
.method public constructor <init>(LX/0942;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0CuC;LX/07xo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06:LX/0942;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A07:LX/07xo;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/0CuC;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/06lz;

    invoke-direct {v0, v2, v1}, LX/06lz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04:LX/06mA;

    new-instance v0, LX/0940;

    invoke-direct {v0}, LX/0940;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05:LX/0940;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0922;F)F
    .locals 8

    iget-object v7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    :cond_0
    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    check-cast p1, LX/0928;

    iget-object v1, p1, LX/0928;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0EwH;

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0EwH;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v2

    iget-boolean v0, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v2, v3}, LX/0EUs;->A04(FJ)J

    move-result-wide v2

    :cond_1
    iget-object v1, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_2
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_1

    :cond_3
    iget-object v1, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_2
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2
.end method

.method public static final A01(LX/093w;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;FF)Ljava/lang/Object;
    .locals 13

    move/from16 v7, p5

    move-object v12, p2

    const/4 v2, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0876;

    move-object v11, p1

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0876;

    iget v0, v6, LX/0876;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v6, LX/0876;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0876;->A01:I

    :goto_0
    iget-object v8, v6, LX/0876;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0876;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_9

    if-eq v1, v4, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0876;

    invoke-direct {v6, p1, v4}, LX/0876;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/06lx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(LX/093w;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V

    iget-object v9, p1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04:LX/06mA;

    const/16 v0, 0x1e

    new-instance v1, LX/0820;

    invoke-direct {v1, v9, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    new-instance v0, LX/087Q;

    invoke-direct {v0, v1, p0, v2}, LX/087Q;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/06dg;->A0Q(LX/07xo;)LX/0aVL;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093w;

    if-nez v1, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, LX/093w;->A00(LX/093w;)LX/093w;

    move-result-object v1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(LX/093w;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V

    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/093w;

    invoke-virtual {v0, v1}, LX/093w;->A00(LX/093w;)LX/093w;

    move-result-object v0

    iput-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    :cond_4
    new-instance p1, LX/0ZGl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/093w;

    iget-wide v0, v0, LX/093w;->A01:J

    iget-boolean v9, p2, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v9, :cond_5

    const/high16 v9, -0x40800000    # -1.0f

    invoke-static {v9, v0, v1}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    :cond_5
    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v0

    iput v0, p1, LX/0ZGl;->A00:F

    invoke-static {v0}, LX/0934;->A00(F)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance p2, LX/06lx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/094O;->A00(FF)LX/0947;

    move-result-object v0

    iput-object v0, p2, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    move-object/from16 p3, v8

    invoke-direct/range {v10 .. v18}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;LX/0ZGl;LX/06lx;LX/06lx;FF)V

    iput-object v12, v6, LX/0876;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/0876;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0876;->A00:F

    iput v3, v6, LX/0876;->A01:I

    new-instance v9, LX/0871;

    invoke-direct {v9, v11, v6}, LX/0871;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0faJ;)V

    iget-object v8, v9, LX/0871;->A01:Ljava/lang/Object;

    iget v1, v9, LX/0871;->A00:I

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-boolean v3, v11, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Z

    const/16 v1, 0x8

    new-instance v0, LX/087t;

    invoke-direct {v0, v10, v12, p0, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v9, LX/0871;->A00:I

    invoke-static {v9, v0}, LX/05nk;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iput-boolean v2, v11, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Z

    goto :goto_2

    :cond_9
    iget v7, v6, LX/0876;->A00:F

    iget-object p1, v6, LX/0876;->A03:Ljava/lang/Object;

    check-cast p1, LX/0ZGl;

    iget-object v12, v6, LX/0876;->A02:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v11, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05:LX/0940;

    iget-object v0, v3, LX/0940;->A00:LX/0943;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v1}, LX/0943;->A00(F)F

    move-result v2

    iget-object v0, v3, LX/0940;->A01:LX/0943;

    invoke-virtual {v0, v1}, LX/0943;->A00(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v2, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-nez v2, :cond_b

    iget v2, p1, LX/0ZGl;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    iget-boolean v0, v12, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_a

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v3, v0

    :cond_a
    mul-float/2addr v3, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-nez v0, :cond_c

    const-wide/16 v0, 0x0

    :cond_b
    :goto_3
    iget-object v3, v11, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A07:LX/07xo;

    new-instance v2, LX/0927;

    invoke-direct {v2, v0, v1}, LX/0927;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0876;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0876;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0876;->A01:I

    invoke-interface {v3, v2, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_c
    iget-object v1, v12, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    if-ne v1, v0, :cond_d

    invoke-static {v3, v2}, LX/0Euf;->A00(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_d
    invoke-static {v2, v3}, LX/0Euf;->A00(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_e
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;LX/0ZGl;LX/06lx;LX/06lx;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p2, LX/0877;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0877;

    iget v0, v6, LX/0877;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0877;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0877;->A00:I

    :goto_0
    iget-object v2, v6, LX/0877;->A06:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0877;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0877;

    invoke-direct {v6, v3, p2}, LX/0877;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    move-wide v0, p6

    cmp-long v2, p6, v3

    if-ltz v2, :cond_5

    const/4 v4, 0x0

    const/16 v3, 0xb

    new-instance v2, LX/087R;

    invoke-direct {v2, p0, v4, v3}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p0, v6, LX/0877;->A01:Ljava/lang/Object;

    iput-object p4, v6, LX/0877;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0877;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/0877;->A04:Ljava/lang/Object;

    iput-object p5, v6, LX/0877;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0877;->A00:I

    invoke-static {v6, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p5, v6, LX/0877;->A05:Ljava/lang/Object;

    check-cast p5, LX/06lx;

    iget-object p1, v6, LX/0877;->A04:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object p3, v6, LX/0877;->A03:Ljava/lang/Object;

    check-cast p3, LX/0ZGl;

    iget-object p4, v6, LX/0877;->A02:Ljava/lang/Object;

    check-cast p4, LX/06lx;

    iget-object p0, v6, LX/0877;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/093w;

    if-eqz v2, :cond_5

    iget-object v0, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/093w;

    iget-boolean v6, v0, LX/093w;->A02:Z

    iget-wide v4, v2, LX/093w;->A01:J

    iget-wide v7, v2, LX/093w;->A00:J

    new-instance v3, LX/093w;

    invoke-direct/range {v3 .. v8}, LX/093w;-><init>(JZJ)V

    iput-object v3, p4, LX/06lx;->A00:Ljava/lang/Object;

    iget-wide v0, v3, LX/093w;->A01:J

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v3, :cond_4

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3, v0, v1}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    :cond_4
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v0

    iput v0, p3, LX/0ZGl;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/094O;->A00(FF)LX/0947;

    move-result-object v0

    iput-object v0, p5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(LX/093w;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V

    iget v0, p3, LX/0ZGl;->A00:F

    invoke-static {v0}, LX/0934;->A00(F)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method

.method public static final A03(LX/093w;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V
    .locals 8

    iget-object v6, p1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05:LX/0940;

    iget-wide v3, p0, LX/093w;->A00:J

    iget-wide v7, p0, LX/093w;->A01:J

    iget-object p1, v6, LX/0940;->A00:LX/0943;

    const/16 v0, 0x20

    shr-long v1, v7, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v0, p1, LX/0943;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x14

    iput v2, p1, LX/0943;->A00:I

    iget-object v1, p1, LX/0943;->A07:[LX/0O0a;

    aget-object v0, v1, v2

    if-nez v0, :cond_0

    new-instance v0, LX/0O0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0O0a;->A01:J

    iput v5, v0, LX/0O0a;->A00:F

    aput-object v0, v1, v2

    :goto_0
    iget-object v6, v6, LX/0940;->A01:LX/0943;

    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v0, v6, LX/0943;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x14

    iput v2, v6, LX/0943;->A00:I

    iget-object v1, v6, LX/0943;->A07:[LX/0O0a;

    aget-object v0, v1, v2

    if-nez v0, :cond_1

    new-instance v0, LX/0O0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0O0a;->A01:J

    iput v5, v0, LX/0O0a;->A00:F

    aput-object v0, v1, v2

    return-void

    :cond_0
    iput-wide v3, v0, LX/0O0a;->A01:J

    iput v5, v0, LX/0O0a;->A00:F

    goto :goto_0

    :cond_1
    iput-wide v3, v0, LX/0O0a;->A01:J

    iput v5, v0, LX/0O0a;->A00:F

    return-void
.end method

.method public static final A04(LX/0BxF;)V
    .locals 4

    iget-object p0, p0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    iget-object v0, v1, LX/0AvF;->A01:LX/0AvF;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AvF;->A03:Z

    iput-boolean v0, v1, LX/0AvF;->A04:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/0AvF;->A00()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A05(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0BxF;)Z
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06:LX/0942;

    invoke-interface {v0, p1}, LX/0942;->AWV(LX/0BxF;)J

    move-result-wide v4

    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    move-wide v1, v4

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v4, v5}, LX/0EUs;->A04(FJ)J

    move-result-wide v1

    :cond_0
    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_2

    cmpl-float v1, v2, v1

    iget-object v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/093U;

    if-lez v1, :cond_1

    invoke-interface {v0}, LX/093U;->BaG()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04:LX/06mA;

    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-wide p0, v0, LX/0AvF;->A0C:J

    const/4 v6, 0x0

    new-instance v3, LX/093w;

    invoke-direct/range {v3 .. v8}, LX/093w;-><init>(JZJ)V

    invoke-interface {v1, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-interface {v0}, LX/093U;->BaF()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Z

    return v0
.end method
