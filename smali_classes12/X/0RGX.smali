.class public abstract LX/0RGX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0967;Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;II)LX/0971;
    .locals 8

    const/4 v6, 0x1

    new-instance v3, LX/0UML;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0UML;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0EYT;->A00(LX/0Xwn;)LX/0czo;

    move-result-object v2

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance p0, LX/097Q;

    invoke-direct {p0, v1, v4, v0}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a917c7e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cqc;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v5, 0x4

    if-le v0, v5, :cond_2

    invoke-interface {p2, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p2, v2, p0, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {p2, v7, v1, v6}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x2

    new-instance v1, LX/0832;

    invoke-direct {v1, v0, p1, v4}, LX/0832;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0AqI;

    invoke-direct {v0, v3, p1, v1}, LX/0AqI;-><init>(LX/0gAI;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v1, p0, v2, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(LX/0967;LX/0czo;LX/092v;)V

    invoke-static {p2, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0971;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x62b9b0c6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(LX/0313;Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;I)LX/0UeR;
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67742093

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p2, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0UeR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UeR;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object p0, v1, LX/0UeR;->A00:LX/0313;

    invoke-static {p2, v1}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0UeR;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a03efca

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    return-object v1
.end method
