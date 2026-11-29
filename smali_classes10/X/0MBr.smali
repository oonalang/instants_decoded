.class public final LX/0MBr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/094Q;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/0EUK;

.field public A07:LX/0EUK;

.field public A08:LX/0EUK;

.field public A09:LX/0CN7;

.field public A0A:LX/0CN7;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0MBr;)LX/0EUK;
    .locals 6

    iget-object v0, p0, LX/0MBr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CN7;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0MBr;->A09:LX/0CN7;

    if-eqz v3, :cond_0

    invoke-interface {v5}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v5

    iget v4, v5, LX/0EUK;->A01:F

    int-to-float v0, v2

    div-float/2addr v4, v0

    iget v3, v5, LX/0EUK;->A03:F

    int-to-float v2, v1

    div-float/2addr v3, v2

    iget v1, v5, LX/0EUK;->A02:F

    div-float/2addr v1, v0

    iget v0, v5, LX/0EUK;->A00:F

    div-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v4

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01()F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0MBr;->A07:LX/0EUK;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MBr;->A01:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    :cond_0
    return v0
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p1, LX/0Qy0;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qy0;

    iget v0, v6, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qy0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Qy0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qy0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Qy0;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/0MBr;->A0C:Z

    iget-object v0, p0, LX/0MBr;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0MBr;->A00(LX/0MBr;)LX/0EUK;

    move-result-object v0

    iput-object v0, p0, LX/0MBr;->A06:LX/0EUK;

    iget-object v0, p0, LX/0MBr;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v3, p0, LX/0MBr;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v4, v6, LX/0Qy0;->A00:I

    invoke-static {v3, v0, v2, v6}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x7

    instance-of v0, p1, LX/0Qy0;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qy0;

    iget v0, v6, LX/0Qy0;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v6, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qy0;->A00:I

    :goto_0
    iget-object v8, v6, LX/0Qy0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qy0;->A00:I

    const/4 v7, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v11, :cond_6

    if-eq v1, v9, :cond_8

    if-eq v1, v7, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Qy0;

    invoke-direct {v6, p0, p1, v10, v0}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x26c

    invoke-static {p0, v0}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v8

    const/16 v1, 0x45

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v1, v3}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v2, v6, LX/0Qy0;->A00:I

    invoke-static {v6, v0, v8}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0xae

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v4, v6, LX/0Qy0;->A00:I

    invoke-static {v0, v6}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0xdd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ahZ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MBr;->A07:LX/0EUK;

    if-eqz v0, :cond_c

    new-instance v8, LX/0RB1;

    invoke-direct {v8, p0, v3, v10}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v11, v6, LX/0Qy0;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v6, v8, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    new-instance v8, LX/06tn;

    invoke-direct {v8, v9, v3}, LX/06tn;-><init>(ILX/0faJ;)V

    iput v9, v6, LX/0Qy0;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v6, v8, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, p0, LX/0MBr;->A0C:Z

    if-nez v0, :cond_d

    invoke-static {p0}, LX/0MBr;->A00(LX/0MBr;)LX/0EUK;

    move-result-object v0

    iput-object v0, p0, LX/0MBr;->A06:LX/0EUK;

    iget-object v0, p0, LX/0MBr;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const-string v0, "entrance_start"

    invoke-static {v0}, LX/0ahZ;->A01(Ljava/lang/String;)V

    iget-object v9, p0, LX/0MBr;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v8

    iget v1, p0, LX/0MBr;->A00:I

    sget-object v0, LX/0EzF;->A01:LX/0458;

    invoke-static {v0, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v7, v6, LX/0Qy0;->A00:I

    invoke-static {v9, v0, v8, v6}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0MBr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_c
    sput-object v3, LX/0ahZ;->A00:Ljava/lang/String;

    sget-object v1, LX/0ahZ;->A02:LX/02sv;

    const v0, 0x10721e6d

    invoke-static {v1, v0, v4}, LX/0222;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
