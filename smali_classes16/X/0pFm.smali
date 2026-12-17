.class public final LX/0pFm;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pFm;->$t:I

    iput-object p1, p0, LX/0pFm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    iget v0, v7, LX/0pFm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeR;

    iget-object v3, v0, LX/0IeR;->A03:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :pswitch_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    mul-float v1, v0, v0

    mul-float/2addr v1, v0

    goto :goto_0

    :pswitch_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084S;

    iget-object v0, v0, LX/084S;->A01:Landroid/graphics/PointF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/084S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/084S;->A01:Landroid/graphics/PointF;

    iput v3, v1, LX/084S;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Qk0;->A02:Landroid/graphics/PointF;

    sget-object v0, LX/0Qk0;->A00:Landroid/graphics/PointF;

    goto :goto_3

    :pswitch_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Qk0;->A00:Landroid/graphics/PointF;

    sget-object v0, LX/0Qk0;->A01:Landroid/graphics/PointF;

    goto :goto_3

    :pswitch_6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Qk0;->A01:Landroid/graphics/PointF;

    sget-object v0, LX/0Qk0;->A03:Landroid/graphics/PointF;

    goto :goto_3

    :pswitch_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Qk0;->A03:Landroid/graphics/PointF;

    sget-object v0, LX/0Qk0;->A02:Landroid/graphics/PointF;

    :goto_3
    invoke-static {v1, v0, v2}, LX/0RdG;->A03(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v3, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v2, LX/0Myk;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    instance-of v6, v2, LX/07M3;

    if-eqz v6, :cond_2

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:Ljava/lang/Long;

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-nez v0, :cond_8

    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0d:LX/07qf;

    sget-object v7, LX/0JeS;->A00:LX/0JeS;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/07qf;

    iget-object v5, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/09WY;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0nRj;->A00:LX/0nRj;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0JeT;->A00:LX/0JeT;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0JeR;->A00:LX/0JeR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0JeU;->A00:LX/0JeU;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_1
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v6, :cond_3

    check-cast v2, LX/07M3;

    iget v0, v2, LX/07M3;->A00:I

    new-instance v2, LX/07J1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/07J1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_3
    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0Jcz;->A00:LX/0Jcz;

    goto :goto_8

    :cond_4
    sget-object v0, LX/0JeX;->A00:LX/0JeX;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/07J1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/07J1;->A00:I

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_5
    instance-of v0, v2, LX/07M4;

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/09WY;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/09WY;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07J2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07J2;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/07J2;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_6
    sget-object v2, LX/0Jd2;->A00:LX/0Jd2;

    goto :goto_8

    :cond_7
    sget-object v2, LX/0Jd0;->A00:LX/0Jd0;

    :goto_8
    check-cast v2, LX/0Myf;

    :goto_9
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    goto/16 :goto_2

    :pswitch_a
    check-cast v2, LX/046U;

    check-cast v6, LX/046U;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v6}, LX/0JoC;->A00(LX/046U;LX/046U;)J

    move-result-wide v1

    goto :goto_c

    :pswitch_b
    check-cast v2, LX/046U;

    check-cast v6, LX/046U;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget v9, v6, LX/046U;->A01:I

    iget v8, v2, LX/046U;->A02:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v9, v8, :cond_c

    iget v4, v6, LX/046U;->A02:I

    iget v0, v2, LX/046U;->A01:I

    if-gt v4, v0, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_a
    iget v9, v6, LX/046U;->A03:I

    iget v8, v2, LX/046U;->A00:I

    if-ge v9, v8, :cond_a

    iget v4, v6, LX/046U;->A00:I

    iget v0, v2, LX/046U;->A03:I

    if-le v4, v0, :cond_9

    sub-int v3, v4, v9

    if-eqz v3, :cond_a

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v9

    int-to-float v5, v0

    int-to-float v0, v3

    div-float/2addr v5, v0

    :cond_9
    :goto_b
    invoke-static {v1, v5}, LX/0344;->A01(FF)J

    move-result-wide v1

    :goto_c
    new-instance v0, LX/0404;

    invoke-direct {v0, v1, v2}, LX/0404;-><init>(J)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    sub-int v3, v4, v9

    if-eqz v3, :cond_c

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v9

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_c
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeS;

    iget-object v3, v0, LX/0IeS;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    check-cast v6, LX/0aoI;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v4, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    iget-object v3, v4, LX/0dPL;->A04:LX/0qfj;

    instance-of v0, v3, LX/0nHN;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0nHN;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0dPL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v8, v4, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0aoI;->A02:LX/0aoI;

    const/4 v0, 0x0

    if-eq v6, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_e

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a7400303c52L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a74001a3c45L    # 3.033368878400005E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    const-string v15, "foreground_entry"

    goto :goto_d

    :cond_10
    const-string v15, "navigation"

    :goto_d
    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F34;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v13

    :cond_11
    iget-object v0, v4, LX/0dPL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTh;

    invoke-virtual {v0}, LX/0nTh;->FyS()V

    iget-object v0, v4, LX/0dPL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v17

    iget-object v0, v3, LX/0nHN;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nKC;

    if-eqz v11, :cond_0

    iget-object v0, v3, LX/0nHN;->A0f:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move/from16 v18, v2

    invoke-virtual/range {v11 .. v18}, LX/0nKC;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v2, Ljava/lang/Float;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A20:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YDL;

    const-string v0, "footer"

    invoke-virtual {v1, v2, v0, v3}, LX/0YDL;->A00(Ljava/lang/Float;Ljava/lang/String;F)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v2, LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v1

    iget-object v0, v1, LX/0jx0;->A2J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKL;

    const/16 v0, 0xf

    new-instance v3, LX/0pIl;

    invoke-direct {v3, v0, v6, v1}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ETX;->A00:LX/0XfM;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ETX;

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/0TKL;->A0G:LX/10AB;

    iget-object v0, v4, LX/0TKL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QMs;->A00(Lcom/instagram/common/session/UserSession;LX/0ETX;)LX/0FSs;

    move-result-object v1

    iget-object v0, v4, LX/0TKL;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FrC;

    iget-object v0, v4, LX/0TKL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FpD;

    invoke-static {v1, v0, v4}, LX/0TKL;->A00(LX/0FrC;LX/0FpD;LX/0TKL;)LX/0nFD;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0pIl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezg;

    iget-object v0, v0, LX/0Ezg;->A09:LX/0pcq;

    iget-object v0, v0, LX/0pcq;->A01:LX/10AB;

    goto :goto_e

    :pswitch_12
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezg;

    iget-object v0, v0, LX/0Ezg;->A09:LX/0pcq;

    iget-object v0, v0, LX/0pcq;->A00:LX/10AB;

    :goto_e
    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    check-cast v2, LX/0R12;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0pFm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKL;

    iget-object v0, v4, LX/0TKL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BuA;->A00:LX/0PAG;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BuA;

    if-nez v11, :cond_12

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "post-series recommendation tapped with no media: id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortDramaPlaylistNavigator"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-object v8, v4, LX/0TKL;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v4, LX/0TKL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0TKL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v4, LX/0TKL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v12, 0x0

    const-string/jumbo v14, "short_drama_post_series_recommendation"

    const/16 v1, 0x93

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    move-object v13, v12

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/0UJk;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0BuA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0TKL;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v8

    sget-object v7, LX/0YVA;->A09:LX/0YVA;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v4, LX/0TKL;->A02:LX/0Zgg;

    if-nez v3, :cond_13

    iget-object v1, v8, LX/0dJM;->A05:Ljava/lang/Long;

    iget-object v0, v8, LX/0dJM;->A04:Ljava/lang/Long;

    new-instance v3, LX/0Zgg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Zgg;->A00:Ljava/lang/Long;

    iput-object v0, v3, LX/0Zgg;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v3, LX/0Zgg;->A02:Z

    :cond_13
    iget-object v0, v8, LX/0dJM;->A03:LX/0Zgg;

    if-ne v0, v3, :cond_14

    iput-object v12, v8, LX/0dJM;->A03:LX/0Zgg;

    :cond_14
    invoke-virtual {v8, v7}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v0, v3, LX/0Zgg;->A00:Ljava/lang/Long;

    iput-object v0, v8, LX/0dJM;->A07:Ljava/lang/Long;

    iget-object v0, v3, LX/0Zgg;->A01:Ljava/lang/Long;

    iput-object v0, v8, LX/0dJM;->A08:Ljava/lang/Long;

    iget-boolean v0, v3, LX/0Zgg;->A02:Z

    iput-boolean v0, v8, LX/0dJM;->A0C:Z

    iput-object v7, v8, LX/0dJM;->A02:LX/0YVA;

    iput-object v3, v4, LX/0TKL;->A02:LX/0Zgg;

    iget-object v0, v4, LX/0TKL;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v9}, LX/0bHj;->A00(Lcom/instagram/common/session/UserSession;)LX/07BI;

    move-result-object v0

    iget-object v2, v0, LX/07BI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v3

    :cond_15
    iput-object v6, v4, LX/0TKL;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    move-object v0, v12

    goto :goto_f

    :pswitch_14
    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v6, LX/021P;

    invoke-static {v2, v6}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v2}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string/jumbo v1, "null"

    :cond_17
    const-string v0, "ad_id"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0JQk;->A00(Lcom/instagram/feed/media/Media;)LX/0Atb;

    move-result-object v1

    iget-object v0, v6, LX/021P;->A1F:LX/0Gwj;

    invoke-static {v1, v0}, LX/0NbH;->A0J(LX/0Atb;LX/0Gwj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "should_show_sponsored"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_18
    :try_start_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
