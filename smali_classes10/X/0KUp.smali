.class public final LX/0KUp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0J5G;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/0R65;

.field public A07:LX/0R65;

.field public A08:LX/0R65;

.field public A09:LX/0G3G;

.field public A0A:LX/0G3G;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0KUp;)LX/0R65;
    .locals 6

    iget-object v0, p0, LX/0KUp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G3G;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0KUp;->A09:LX/0G3G;

    if-eqz v3, :cond_0

    invoke-interface {v5}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v5

    iget v4, v5, LX/0R65;->A01:F

    int-to-float v0, v2

    div-float/2addr v4, v0

    iget v3, v5, LX/0R65;->A03:F

    int-to-float v2, v1

    div-float/2addr v3, v2

    iget v1, v5, LX/0R65;->A02:F

    div-float/2addr v1, v0

    iget v0, v5, LX/0R65;->A00:F

    div-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/0R65;LX/0KUp;)LX/0pge;
    .locals 9

    iget-object v6, p1, LX/0KUp;->A08:LX/0R65;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0KUp;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R65;

    if-eqz v2, :cond_0

    iget v7, v2, LX/0R65;->A02:F

    iget v5, v2, LX/0R65;->A01:F

    sub-float/2addr v7, v5

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_0

    iget v4, v2, LX/0R65;->A00:F

    iget v3, v2, LX/0R65;->A03:F

    sub-float/2addr v4, v3

    cmpg-float v0, v4, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/0R65;->A01:F

    mul-float/2addr v0, v7

    add-float v2, v5, v0

    iget v0, p0, LX/0R65;->A03:F

    mul-float/2addr v0, v4

    add-float v1, v3, v0

    iget v0, p0, LX/0R65;->A02:F

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    iget v0, p0, LX/0R65;->A00:F

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    invoke-static {v2, v1, v5, v3}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    :cond_0
    return-object v8
.end method


# virtual methods
.method public final A02()F
    .locals 2

    iget-object v1, p0, LX/0KUp;->A07:LX/0R65;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KUp;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    :cond_0
    return v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p1, LX/06wm;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/06wm;

    iget v0, v6, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wm;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wm;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/06wm;

    invoke-direct {v6, p0, p1, v3, v0}, LX/06wm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/0KUp;->A0D:Z

    iget-object v0, p0, LX/0KUp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0KUp;->A00(LX/0KUp;)LX/0R65;

    move-result-object v0

    iput-object v0, p0, LX/0KUp;->A06:LX/0R65;

    iget-object v0, p0, LX/0KUp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v3, p0, LX/0KUp;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v4, v6, LX/06wm;->A00:I

    invoke-static {v3, v0, v2, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1f

    instance-of v0, p1, LX/06wm;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/06wm;

    iget v0, v6, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wm;->A00:I

    :goto_0
    iget-object v10, v6, LX/06wm;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, LX/06wm;->A00:I

    const/4 v7, 0x5

    const/4 v9, 0x4

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_2

    if-eq v8, v4, :cond_4

    if-eq v8, v1, :cond_6

    if-eq v8, v9, :cond_8

    if-eq v8, v7, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/06wm;

    invoke-direct {v6, p0, p1, v3, v0}, LX/06wm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v8, 0xad

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p0, v8}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v8

    new-instance v0, LX/06xb;

    invoke-direct {v0, v7, v3}, LX/06xb;-><init>(ILX/07nn;)V

    iput v2, v6, LX/06wm;->A00:I

    invoke-static {v6, v0, v8}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v4, v6, LX/06wm;->A00:I

    invoke-static {v0, v6}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0xc3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xeb;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KUp;->A07:LX/0R65;

    if-eqz v0, :cond_c

    const/16 v0, 0x21

    new-instance v8, LX/06zz;

    invoke-direct {v8, p0, v3, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v1, v6, LX/06wm;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v6, v8, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    new-instance v8, LX/0flM;

    invoke-direct {v8, v9, v3}, LX/0flM;-><init>(ILX/07nn;)V

    iput v9, v6, LX/06wm;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v6, v8, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, p0, LX/0KUp;->A0D:Z

    if-nez v0, :cond_d

    invoke-static {p0}, LX/0KUp;->A00(LX/0KUp;)LX/0R65;

    move-result-object v0

    iput-object v0, p0, LX/0KUp;->A06:LX/0R65;

    iget-object v0, p0, LX/0KUp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const-string v0, "entrance_start"

    invoke-static {v0}, LX/0Xeb;->A01(Ljava/lang/String;)V

    iget-object v9, p0, LX/0KUp;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v8

    iget v1, p0, LX/0KUp;->A00:I

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-static {v0, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v7, v6, LX/06wm;->A00:I

    invoke-static {v9, v0, v8, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0KUp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_c
    sput-object v3, LX/0Xeb;->A00:Ljava/lang/String;

    sget-object v2, LX/0Xeb;->A02:LX/02su;

    const v1, 0x10721e6d

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
