.class public abstract LX/0kX0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J6R;Landroidx/compose/foundation/pager/PagerState;LX/14az;FII)LX/0H6G;
    .locals 7

    const/4 v0, 0x1

    new-instance v3, LX/0ngU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0ngU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0R3O;->A00(LX/14az;)LX/0ybN;

    move-result-object v2

    and-int/lit8 v0, p5, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance p0, LX/0J6Y;

    invoke-direct {p0, v1, v4, v0}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a917c7e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    cmpg-float v0, v5, p3

    if-gtz v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_9

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {p2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p2}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v4

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v5, 0x4

    if-le v0, v5, :cond_3

    invoke-interface {p2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p4, 0x6

    const/4 v0, 0x0

    if-ne v1, v5, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {p2, v2, p0, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {p2, v3}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v6, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0tmO;

    invoke-direct {v1, p1, v4, p3}, LX/0tmO;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0C4Z;F)V

    new-instance v0, LX/0J6a;

    invoke-direct {v0, v3, p1, v1}, LX/0J6a;-><init>(LX/13Ez;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v1, p0, v2, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(LX/0J6R;LX/0ybN;LX/0Rz3;)V

    invoke-static {p2, v1}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0H6G;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x62b9b0c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v1

    :cond_9
    const-string v0, "snapPositionalThreshold should be a number between 0 and 1. You\'ve specified "

    invoke-static {v0, p3}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0RyE;Landroidx/compose/foundation/pager/PagerState;LX/14az;I)LX/0nqL;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67742093

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p2}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v3

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p2, v3, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0nqL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nqL;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object p0, v1, LX/0nqL;->A00:LX/0RyE;

    iput-object v3, v1, LX/0nqL;->A02:LX/0C4Z;

    invoke-static {p2, v1}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0nqL;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a03efca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method
