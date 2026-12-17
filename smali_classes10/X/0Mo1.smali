.class public final LX/0Mo1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Mo1;->$t:I

    iput-object p2, p0, LX/0Mo1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mo1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;
    .locals 1

    new-instance v0, LX/0Mo1;

    invoke-direct {v0, p3, p1, p2}, LX/0Mo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0J5G;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p1, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0Nj7;

    iget v0, v7, LX/0Nj7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Nj7;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Nj7;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Nj7;

    invoke-direct {v7, v3, p1}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    const/high16 v9, 0x43b40000    # 360.0f

    rem-float v8, v1, v9

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_2

    add-float/2addr v8, v9

    :cond_2
    div-float/2addr v1, v9

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v9

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v0, v8, v2

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    cmpg-float v0, v8, v2

    if-gez v0, :cond_4

    :goto_1
    invoke-static {v4}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    iput v5, v7, LX/0Nj7;->A00:I

    invoke-static {p0, v0, v1, v7}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_3
    cmpg-float v0, v8, v3

    const/high16 v1, 0x43340000    # 180.0f

    if-lez v0, :cond_4

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v8, v3

    if-lez v0, :cond_4

    add-float/2addr v4, v9

    goto :goto_1

    :cond_4
    add-float/2addr v4, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(LX/0J5G;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p1, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0Nj7;

    iget v0, v7, LX/0Nj7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Nj7;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Nj7;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Nj7;

    invoke-direct {v7, v3, p1}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    sget-object v0, LX/0LEo;->A00:Ljava/util/List;

    const/high16 v9, 0x43b40000    # 360.0f

    rem-float v8, v1, v9

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_2

    add-float/2addr v8, v9

    :cond_2
    div-float/2addr v1, v9

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v9

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v0, v8, v2

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    cmpg-float v0, v8, v2

    if-gez v0, :cond_4

    :goto_1
    invoke-static {v4}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    iput v5, v7, LX/0Nj7;->A00:I

    invoke-static {p0, v0, v1, v7}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_3
    cmpg-float v0, v8, v3

    const/high16 v1, 0x43340000    # 180.0f

    if-lez v0, :cond_4

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v8, v3

    if-lez v0, :cond_4

    add-float/2addr v4, v9

    goto :goto_1

    :cond_4
    add-float/2addr v4, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0Mo1;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0liU;

    invoke-direct {v1, v0, v11, v2, v3}, LX/0liU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v15, LX/0259;

    invoke-direct {v15, v0}, LX/0259;-><init>(I)V

    const/4 v0, 0x3

    new-instance v13, LX/0257;

    invoke-direct {v13, v0}, LX/0257;-><init>(I)V

    const/4 v0, 0x4

    new-instance v14, LX/0257;

    invoke-direct {v14, v0}, LX/0257;-><init>(I)V

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_1
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v3, LX/0RyE;->A02:LX/0RyE;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v9, LX/0pJi;

    invoke-direct {v9, v0, v2, v1, v11}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v8

    const/4 v4, 0x0

    new-instance v7, LX/0C48;

    invoke-direct {v7, v0}, LX/0C48;-><init>(I)V

    const/4 v0, 0x4

    new-instance v6, LX/0wby;

    invoke-direct {v6, v0}, LX/0wby;-><init>(I)V

    const/4 v0, 0x5

    new-instance v5, LX/0wby;

    invoke-direct {v5, v0}, LX/0wby;-><init>(I)V

    new-instance v10, LX/0pUH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0vAc;

    invoke-direct/range {v2 .. v10}, LX/0vAc;-><init>(LX/0RyE;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0pUH;)V

    invoke-static {v11, v12, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :pswitch_1
    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v3, v2}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0Tax;

    invoke-direct {v1, v0, v3, v2}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v12, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v14, LX/0oyE;

    invoke-direct {v14, v0, v2, v3}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0NnS;

    invoke-direct {v1, v3, v13, v0}, LX/0NnS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x1

    new-instance v15, LX/0oyE;

    invoke-direct {v15, v0, v2, v3}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xd

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v2, v3, v1}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11, v12, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v13

    iget-object v1, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v15

    const/4 v14, 0x0

    sget-object v16, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    move-object v0, v11

    check-cast v0, LX/0Sxq;

    iget-wide v0, v0, LX/0Sxq;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x43340000    # 180.0f

    div-float/2addr v4, v0

    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v13, LX/0kbp;

    invoke-direct {v13, v0, v2, v3}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Oes;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v0, 0x2

    new-instance v15, LX/0259;

    invoke-direct {v15, v0}, LX/0259;-><init>(I)V

    move-object v14, v13

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0x88

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v15

    iget-object v2, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/16 v0, 0xb

    new-instance v13, LX/0kbp;

    invoke-direct {v13, v0, v1, v2}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v14, LX/0kbp;

    invoke-direct {v14, v0, v1, v2}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_8
    const/16 v0, 0x92

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v15

    iget-object v2, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/16 v0, 0xd

    new-instance v13, LX/0kbp;

    invoke-direct {v13, v0, v1, v2}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v14, LX/0kbp;

    invoke-direct {v14, v0, v1, v2}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    :goto_2
    new-instance v3, LX/0pIy;

    invoke-direct {v3, v1, v2, v0}, LX/0pIy;-><init>(LX/0J5G;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0xbD;

    invoke-direct {v2, v1, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0259;

    invoke-direct {v0, v1}, LX/0259;-><init>(I)V

    invoke-static {v11, v12, v3, v0, v2}, LX/0257;->A00(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0Tfd;

    invoke-direct {v0, v2, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v0}, LX/0Q51;->A07(LX/0TeO;LX/07nn;LX/17zO;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    iget-object v1, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0xbD;

    invoke-direct {v3, v1, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0259;

    invoke-direct {v2, v0}, LX/0259;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0257;

    invoke-direct {v0, v1}, LX/0257;-><init>(I)V

    invoke-static {v11, v12, v0, v2, v3}, LX/0257;->A00(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xc

    new-instance v0, LX/0OYA;

    invoke-direct {v0, v3, v2, v1}, LX/0OYA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v11, v12, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    const/4 v1, 0x3

    new-instance v0, LX/0Tax;

    invoke-direct {v0, v2, v3, v1}, LX/0Tax;-><init>(LX/0J5G;LX/07mo;I)V

    invoke-static {v11, v12, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DUN;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;-><init>(LX/0DUN;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v4

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v15, LX/0pBk;

    invoke-direct {v15, v0, v4, v2, v11}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v13, LX/10Mz;

    invoke-direct {v13, v0, v1, v11, v4}, LX/10Mz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v14, LX/10Mz;

    invoke-direct {v14, v0, v1, v11, v4}, LX/10Mz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_f
    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v4

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v15, LX/0pBk;

    invoke-direct {v15, v0, v4, v2, v11}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v13, LX/10Mz;

    invoke-direct {v13, v0, v1, v11, v4}, LX/10Mz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v14, LX/10Mz;

    invoke-direct {v14, v0, v1, v11, v4}, LX/10Mz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    :goto_3
    new-instance v3, LX/0liU;

    invoke-direct {v3, v0, v4, v11, v2}, LX/0liU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x3b

    new-instance v1, LX/0ObO;

    invoke-direct {v1, v3, v2, v0}, LX/0ObO;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v12, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    iget-object v1, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x1b

    new-instance v14, LX/0pEd;

    invoke-direct {v14, v1, v2, v0}, LX/0pEd;-><init>(LX/06kA;LX/0ziO;I)V

    const/4 v13, 0x0

    sget-object v16, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v15, v13

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v5, LX/0Mo1;->A00:Ljava/lang/Object;

    const/16 v0, 0x7a

    new-instance v15, LX/0OXA;

    invoke-direct {v15, v2, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Mo1;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v13, LX/0NtT;

    invoke-direct {v13, v0, v11, v2, v1}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x91

    invoke-static {v2, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v14

    const/16 v1, 0x1e

    new-instance v0, LX/0irN;

    invoke-direct {v0, v2, v1}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
