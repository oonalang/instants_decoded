.class public final LX/0wbw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0wbw;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(FFF)F
    .locals 1

    sub-float/2addr p0, p1

    div-float/2addr p0, p2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, LX/0wbw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v8

    return-object v8

    :pswitch_1
    const/high16 v0, 0x42400000    # 48.0f

    new-instance v8, LX/0396;

    invoke-direct {v8, v0}, LX/0396;-><init>(F)V

    return-object v8

    :pswitch_2
    const/4 v0, 0x0

    new-instance v8, LX/0396;

    invoke-direct {v8, v0}, LX/0396;-><init>(F)V

    return-object v8

    :pswitch_3
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v15, LX/0tAT;->A00:LX/0tAT;

    const/4 v9, 0x2

    const-wide/16 v11, 0x1e

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    move v10, v9

    invoke-direct/range {v8 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8

    :pswitch_4
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v15, LX/0tAV;->A00:LX/0tAV;

    const/16 v9, 0x8

    const-wide/16 v11, 0x1e

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    move v10, v9

    invoke-direct/range {v8 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8

    :pswitch_5
    const/high16 v0, 0x7fc00000    # Float.NaN

    new-instance v8, LX/0396;

    invoke-direct {v8, v0}, LX/0396;-><init>(F)V

    return-object v8

    :pswitch_6
    sget-object v0, LX/0WGy;->A00:LX/0F8B;

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v8

    const v2, 0x3f955571

    const v0, 0x413aac08    # 11.667f

    sub-float/2addr v2, v2

    div-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v2, v1

    const v4, 0x3faeed67

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x40a32935

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v7

    invoke-virtual {v8, v2, v7}, LX/0BVa;->EOr(FF)V

    const v1, 0x40a36f3f

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v6

    invoke-virtual {v8, v2, v6}, LX/0BVa;->EBD(FF)V

    const v1, 0x40a36fa8

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v5

    invoke-virtual {v8, v2, v5}, LX/0BVa;->EBD(FF)V

    const v1, 0x40a3afa3

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v1

    invoke-virtual {v8, v2, v1}, LX/0BVa;->EBD(FF)V

    const v3, 0x3f955571

    const v1, 0x3f955422

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v9

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x40ae7137

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v10

    const v3, 0x3f955571

    const v1, 0x3f95522a

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v11

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x40c19431

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v12

    const v3, 0x3f955571

    const v1, 0x3fb68241

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v13

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x40d8ebc4

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v14

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const v3, 0x3f955571

    const v1, 0x3fd80054

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v16

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x40f07a4e

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v17

    const v3, 0x3f955571

    const v1, 0x400b19a4

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v18

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x41048d3b

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v19

    const v3, 0x3f955571

    const v1, 0x403f9b91

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v20

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x4111adb6

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v21

    move-object v15, v8

    invoke-virtual/range {v15 .. v21}, LX/0BVa;->AjR(FFFFFF)V

    const v3, 0x3f955571

    const v1, 0x40860592

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v23

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x4124c986    # 10.2992f

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v24

    const v3, 0x3f955571

    const v1, 0x40af7a25

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v25

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x4133e5c9

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v26

    const v3, 0x3f955571

    const v1, 0x40bf1ef7

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v27

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x413962b7

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v28

    move-object/from16 v22, v8

    invoke-virtual/range {v22 .. v28}, LX/0BVa;->AjR(FFFFFF)V

    const v3, 0x3f955571

    const v1, 0x40d2e32a

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v23

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x41405254

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v24

    const v3, 0x3f955571

    const v1, 0x40ed2364

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v25

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x414051ec    # 12.02f

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v26

    const v3, 0x3f955571

    const v1, 0x41007362

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v27

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x4139624e

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v28

    invoke-virtual/range {v22 .. v28}, LX/0BVa;->AjR(FFFFFF)V

    const v3, 0x3f955571

    const v1, 0x4108454e

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v23

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x4133e4f7

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v24

    const v3, 0x3f955571

    const v1, 0x411cfdb5

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v25

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x4124c91d    # 10.2991f

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v26

    const v1, 0x3f955571

    const v3, 0x413018fc

    invoke-static {v3, v1, v0}, LX/0wbw;->A00(FFF)F

    move-result v27

    move/from16 v28, v21

    invoke-virtual/range {v22 .. v28}, LX/0BVa;->AjR(FFFFFF)V

    const v3, 0x413d39c1    # 11.8266f

    invoke-static {v3, v1, v0}, LX/0wbw;->A00(FFF)F

    move-result v21

    const/high16 v3, 0x41450000    # 12.3125f

    invoke-static {v3, v1, v0}, LX/0wbw;->A00(FFF)F

    move-result v23

    const v3, 0x41492fec

    invoke-static {v3, v1, v0}, LX/0wbw;->A00(FFF)F

    move-result v25

    move-object/from16 v20, v8

    move/from16 v22, v19

    move/from16 v24, v17

    move/from16 v26, v14

    invoke-virtual/range {v20 .. v26}, LX/0BVa;->AjR(FFFFFF)V

    const v3, 0x414d559b

    invoke-static {v3, v1, v0}, LX/0wbw;->A00(FFF)F

    move-result v12

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x40c1941d

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v13

    const v3, 0x3f955571

    const v1, 0x414d5532

    invoke-static {v1, v3, v0}, LX/0wbw;->A00(FFF)F

    move-result v9

    const v3, 0x412a76c9    # 10.654f

    const v1, 0x40a3af8e

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v17

    move-object v11, v8

    move v14, v12

    move v15, v10

    move/from16 v16, v9

    invoke-virtual/range {v11 .. v17}, LX/0BVa;->AjR(FFFFFF)V

    invoke-virtual {v8, v9, v5}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v8, v9, v6}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v8, v9, v7}, LX/0BVa;->EBD(FF)V

    const v1, 0x404cebc4    # 3.20189f

    invoke-static {v1, v4, v3}, LX/0wbw;->A00(FFF)F

    move-result v10

    const v4, 0x3f955571

    const v1, 0x413aac08    # 11.667f

    const v3, 0x4137e148

    invoke-static {v3, v4, v0}, LX/0wbw;->A00(FFF)F

    move-result v11

    const v12, 0x3faeed67

    const v3, 0x412a76c9    # 10.654f

    sub-float/2addr v12, v12

    div-float/2addr v12, v3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v12, v0

    const v0, 0x41146b90

    invoke-static {v0, v4, v1}, LX/0wbw;->A00(FFF)F

    move-result v13

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const v0, 0x4104b8ef

    invoke-static {v0, v4, v1}, LX/0wbw;->A00(FFF)F

    move-result v14

    const v0, 0x40f1342f

    invoke-static {v0, v4, v1}, LX/0wbw;->A00(FFF)F

    move-result v16

    const v1, 0x3faeed67

    const v0, 0x3fe5b424

    invoke-static {v0, v1, v3}, LX/0wbw;->A00(FFF)F

    move-result v17

    const v1, 0x413aac08    # 11.667f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0, v4, v1}, LX/0wbw;->A00(FFF)F

    move-result v18

    const v1, 0x3faeed67

    const v0, 0x4012e9cd

    invoke-static {v0, v1, v3}, LX/0wbw;->A00(FFF)F

    move-result v19

    move-object v13, v8

    move v15, v12

    invoke-virtual/range {v13 .. v19}, LX/0BVa;->AjR(FFFFFF)V

    const v1, 0x413aac08    # 11.667f

    const v0, 0x40cecbd1

    invoke-static {v0, v4, v1}, LX/0wbw;->A00(FFF)F

    move-result v14

    const v0, 0x40b68e22

    invoke-static {v0, v4, v1}, LX/0wbw;->A00(FFF)F

    move-result v16

    const v0, 0x409728e1

    invoke-static {v0, v4, v1}, LX/0wbw;->A00(FFF)F

    move-result v18

    move/from16 v15, v17

    move/from16 v17, v12

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0BVa;->AjR(FFFFFF)V

    const v0, 0x40207ab7

    invoke-static {v0, v4, v1}, LX/0wbw;->A00(FFF)F

    move-result v14

    move v15, v12

    move/from16 v16, v2

    move/from16 v17, v10

    move/from16 v18, v2

    move/from16 v19, v7

    invoke-virtual/range {v13 .. v19}, LX/0BVa;->AjR(FFFFFF)V

    invoke-virtual {v8}, LX/0BVa;->close()V

    return-object v8

    :pswitch_7
    new-instance v2, LX/0JKH;

    invoke-direct {v2}, LX/0JKH;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0UuO;->A07(I)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/0UuO;->A08(J)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v0}, LX/0UuO;->A01(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0UuO;->A04(F)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0UuO;->A00:LX/0UkU;

    iput v1, v0, LX/0UkU;->A03:F

    invoke-virtual {v2}, LX/0UuO;->A00()LX/0UkU;

    move-result-object v8

    return-object v8

    :pswitch_8
    const/4 v9, 0x0

    new-instance v8, LX/0Vcd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v18}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v8

    :pswitch_9
    const/4 v0, 0x0

    new-instance v8, LX/0Oa5;

    invoke-direct {v8, v0, v0, v0}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    return-object v8

    :pswitch_a
    const/16 v0, 0xa

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v8, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    return-object v8

    :pswitch_b
    sget-object v0, LX/03mq;->A02:LX/03mu;

    invoke-virtual {v0}, LX/03mu;->A00()LX/03mq;

    move-result-object v0

    invoke-virtual {v0}, LX/03mq;->FmV()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_c
    sget-object v3, LX/01fx;->A00:LX/01ho;

    sget-object v2, LX/00Hz;->A74:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v1, "1"

    sget-object v0, LX/01hv;->A02:LX/01hv;

    invoke-virtual {v3, v2, v0, v1}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_d
    sget-object v8, LX/01fx;->A00:LX/01ho;

    return-object v8

    :pswitch_e
    sget-object v0, LX/0myL;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iG1;

    iget v4, v0, LX/0iG1;->A01:F

    iget v3, v0, LX/0iG1;->A00:F

    sget-object v0, LX/0myL;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    sget-wide v0, LX/0gdx;->A00:J

    if-nez v2, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v4, v0}, LX/0Q62;->A03(FF)F

    move-result v1

    const v0, 0x3f860a92

    mul-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v2, v5, v3

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v0, v4, v1

    sub-float/2addr v2, v0

    mul-float/2addr v4, v3

    mul-float/2addr v5, v1

    add-float/2addr v4, v5

    invoke-static {v2, v4}, LX/024T;->A0S(FF)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v8

    return-object v8

    :cond_0
    sget-wide v0, LX/0gdx;->A00:J

    goto :goto_0

    :pswitch_f
    const/4 v10, 0x0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x1

    new-instance v8, LX/0KRb;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v19}, LX/0KRb;-><init>(LX/0R3s;LX/0575;LX/0396;LX/0Du6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/17zO;Z)V

    return-object v8

    :pswitch_10
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v8

    const v1, 0x447b23d7    # 1004.56f

    const v0, 0x438ce51f    # 281.79f

    invoke-virtual {v8, v1, v0}, LX/0BVa;->EOr(FF)V

    const v13, 0x44388d71

    const v14, 0x41770a3d    # 15.44f

    const v9, 0x4473b852    # 974.88f

    const v10, 0x42be0f5c    # 95.03f

    const v11, 0x44673e14

    const v12, 0x423451ec    # 45.08f

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const/high16 v13, 0x43ff0000    # 510.0f

    const/4 v12, 0x0

    const v9, 0x4425a852    # 662.63f

    const v10, 0x405b851f    # 3.43f

    const v11, 0x4412951f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const v14, 0x41770a3d    # 15.44f

    const v9, 0x43d8d99a    # 433.7f

    const/4 v10, 0x0

    const v11, 0x43b2af5c    # 357.37f

    const v12, 0x405b851f    # 3.43f

    move v13, v0

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const v9, 0x42be0f5c    # 95.03f

    const v10, 0x423451ec    # 45.08f

    const v11, 0x42347ae1    # 45.12f

    move v12, v9

    move v13, v14

    move v14, v0

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const/4 v13, 0x0

    const v14, 0x440075c3

    const v9, 0x404eb852    # 3.23f

    const v10, 0x43b350a4    # 358.63f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x43da2000    # 436.25f

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const v13, 0x41770a3d    # 15.44f

    const v14, 0x44388d71

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x44133852    # 588.88f

    const v11, 0x4068f5c3    # 3.64f

    const v12, 0x4425f852    # 663.88f

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const v9, 0x42347ae1    # 45.12f

    const v10, 0x44673e14

    const v11, 0x42be0f5c    # 95.03f

    const v12, 0x4473bae1

    move v13, v0

    move v14, v1

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const/high16 v13, 0x43ff0000    # 510.0f

    const/high16 v12, 0x447f0000    # 1020.0f

    const v9, 0x43b2af5c    # 357.37f

    const v10, 0x447e247b    # 1016.57f

    const v11, 0x43d8d99a    # 433.7f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const v13, 0x44388d71

    const v9, 0x4412951f

    const/high16 v10, 0x447f0000    # 1020.0f

    const v11, 0x4425a852    # 662.63f

    const v12, 0x447e247b    # 1016.57f

    move v14, v1

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const v15, 0x44673e14

    const v16, 0x4473bae1

    const v17, 0x4473b852    # 974.88f

    move-object v14, v8

    move/from16 v18, v15

    move/from16 v19, v1

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0BVa;->AjR(FFFFFF)V

    const/high16 v13, 0x447f0000    # 1020.0f

    const v14, 0x440075c3

    const v9, 0x447e170a

    const v10, 0x4425f852    # 663.88f

    const v11, 0x447ef333    # 1019.8f

    const v12, 0x44133852    # 588.88f

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    const v9, 0x447f0ccd    # 1020.2f

    const v10, 0x43da2000    # 436.25f

    const v11, 0x447e3148

    const v12, 0x43b350a4    # 358.63f

    move v13, v1

    move v14, v0

    invoke-virtual/range {v8 .. v14}, LX/0BVa;->AjR(FFFFFF)V

    invoke-virtual {v8}, LX/0BVa;->close()V

    return-object v8

    :pswitch_11
    sget-object v8, LX/0I6m;->A04:LX/17zO;

    return-object v8

    :pswitch_12
    sget-object v8, LX/0I6m;->A03:LX/17zO;

    return-object v8

    :pswitch_13
    new-instance v2, LX/0JKH;

    invoke-direct {v2}, LX/0JKH;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0UuO;->A07(I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, LX/0UuO;->A08(J)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/0UuO;->A04(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0UuO;->A01(F)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0UuO;->A00:LX/0UkU;

    iput v1, v0, LX/0UkU;->A03:F

    invoke-virtual {v2}, LX/0UuO;->A00()LX/0UkU;

    move-result-object v8

    return-object v8

    :pswitch_14
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x40

    new-instance v14, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v14, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sget-object v15, LX/0tAc;->A00:LX/0tAc;

    const/4 v9, 0x1

    const-wide/16 v11, 0x1e

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    move v10, v9

    invoke-direct/range {v8 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8

    :pswitch_15
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x2

    new-instance v14, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v14, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sget-object v15, LX/0tAd;->A00:LX/0tAd;

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v9, 0x1

    const-wide/16 v11, 0x1e

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    move v10, v9

    invoke-direct/range {v8 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8

    :pswitch_16
    sget-object v10, LX/0HHn;->A0I:LX/0HHn;

    const/4 v9, 0x0

    new-instance v8, LX/0lqS;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_17
    const/16 v1, 0x2a

    new-instance v0, LX/0kdk;

    invoke-direct {v0, v1}, LX/0kdk;-><init>(I)V

    invoke-static {v0}, LX/0QQY;->A00(Lkotlin/jvm/functions/Function1;)LX/0lbS;

    move-result-object v8

    return-object v8

    :pswitch_18
    const/16 v1, 0x2b

    new-instance v0, LX/0kdk;

    invoke-direct {v0, v1}, LX/0kdk;-><init>(I)V

    invoke-static {v0}, LX/0QQY;->A00(Lkotlin/jvm/functions/Function1;)LX/0lbS;

    move-result-object v8

    return-object v8

    :pswitch_19
    const/16 v1, 0x56

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v0}, LX/0QQo;->A00(Lkotlin/jvm/functions/Function1;)LX/0lbV;

    move-result-object v8

    return-object v8

    :pswitch_1a
    const/16 v1, 0x5b

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v0}, LX/0QQo;->A00(Lkotlin/jvm/functions/Function1;)LX/0lbV;

    move-result-object v8

    return-object v8

    :pswitch_1b
    const/16 v1, 0x61

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v0}, LX/0QQo;->A00(Lkotlin/jvm/functions/Function1;)LX/0lbV;

    move-result-object v8

    return-object v8

    :pswitch_1c
    const/16 v0, 0x68

    new-instance v1, LX/0osZ;

    invoke-direct {v1, v0}, LX/0osZ;-><init>(I)V

    const-string v0, "kotlinx.datetime.DayBased"

    invoke-static {v0, v1}, LX/00YS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00b7;

    move-result-object v8

    return-object v8

    :pswitch_1d
    const/16 v0, 0x69

    new-instance v1, LX/0osZ;

    invoke-direct {v1, v0}, LX/0osZ;-><init>(I)V

    const-string v0, "kotlinx.datetime.MonthBased"

    invoke-static {v0, v1}, LX/00YS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00b7;

    move-result-object v8

    return-object v8

    :pswitch_1e
    const/16 v0, 0x6a

    new-instance v1, LX/0osZ;

    invoke-direct {v1, v0}, LX/0osZ;-><init>(I)V

    const-string v0, "kotlinx.datetime.TimeBased"

    invoke-static {v0, v1}, LX/00YS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00b7;

    move-result-object v8

    return-object v8

    :pswitch_1f
    const-string v1, "CompositionLocal for LocalEnvironment not present"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_20
    const-string v1, "CompositionLocal for HorizontalDragBridge not present"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    const-string v1, "CompositionLocal for LocalThreadTheme not present"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22
    const-string v1, "CompositionLocal for LocalThreadUIExperiments not present"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_23
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
