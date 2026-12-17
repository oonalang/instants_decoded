.class public final LX/0le5;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0le5;->$t:I

    iput-object p4, p0, LX/0le5;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0le5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0le5;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0le5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/0le5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bdS;

    iget-object v1, v2, LX/0le5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FVa;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0U1N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0U1N;->A02:Z

    iput-boolean v0, v4, LX/0U1N;->A01:Z

    iget-boolean v0, v1, LX/0FVa;->A02:Z

    iput-boolean v0, v4, LX/0U1N;->A02:Z

    iget-boolean v0, v1, LX/0FVa;->A01:Z

    iput-boolean v0, v4, LX/0U1N;->A01:Z

    iget-boolean v0, v1, LX/0FVa;->A00:Z

    iput-boolean v0, v4, LX/0U1N;->A00:Z

    iget-object v0, v2, LX/0le5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q1H;

    iget-object v0, v0, LX/0Q1H;->A03:LX/10AB;

    invoke-interface {v0, v4, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, LX/0U1N;->A02:Z

    iget-boolean v1, v4, LX/0U1N;->A01:Z

    iget-boolean v0, v4, LX/0U1N;->A00:Z

    new-instance v10, LX/0FVa;

    invoke-direct {v10, v2, v1, v0}, LX/0FVa;-><init>(ZZZ)V

    iget-object v0, v3, LX/0bdS;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PT9;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0PT9;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0bdS;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XFi;

    iget-object v0, v3, LX/0bdS;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rf;

    invoke-virtual {v0}, LX/09Rf;->A00()F

    move-result v12

    iget-object v0, v13, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/06nA;

    if-eqz v8, :cond_1

    iget-object v11, v8, LX/06nA;->A0f:LX/0FX4;

    if-eqz v11, :cond_1

    const/4 v6, 0x1

    const/4 v3, 0x2

    iget-object v0, v11, LX/0FX4;->A03:LX/0FVa;

    iget-boolean v5, v10, LX/0FVa;->A01:Z

    iget-boolean v4, v0, LX/0FVa;->A01:Z

    if-ne v5, v4, :cond_2

    iget-boolean v1, v10, LX/0FVa;->A02:Z

    iget-boolean v0, v0, LX/0FVa;->A02:Z

    if-ne v1, v0, :cond_2

    iget-object v6, v11, LX/0FX4;->A05:Ljava/util/List;

    if-nez v6, :cond_a

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-ne v5, v4, :cond_7

    const/4 v0, 0x0

    new-instance v7, LX/0Th8;

    invoke-direct {v7, v0, v0}, LX/0Th8;-><init>(FF)V

    :goto_2
    new-instance v0, LX/0UlS;

    invoke-direct {v0, v8, v12}, LX/0UlS;-><init>(LX/06nA;F)V

    iget-object v0, v0, LX/0UlS;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v12, v0

    :goto_3
    iget-object v0, v11, LX/0FX4;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v4, v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v3, v7, LX/0Th8;->A00:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v0, v3, v14

    add-float/2addr v4, v0

    iget v2, v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v1, v7, LX/0Th8;->A01:F

    mul-float v0, v1, v14

    mul-float/2addr v0, v12

    add-float/2addr v2, v0

    invoke-static {}, LX/0254;->A12()V

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    move/from16 v20, v0

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-object/from16 v19, v0

    iget v0, v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    move/from16 v18, v0

    iget v14, v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    iget-boolean v15, v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A07:Z

    div-float v5, v2, v12

    iget-boolean v0, v10, LX/0FVa;->A02:Z

    invoke-static {v4, v5, v0}, LX/0XCN;->A00(FFZ)F

    move-result v5

    if-eqz v15, :cond_4

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    cmpg-float v0, v3, v16

    if-nez v0, :cond_5

    cmpg-float v0, v1, v16

    if-nez v0, :cond_5

    :cond_3
    move v5, v14

    :cond_4
    :goto_5
    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move/from16 v21, v4

    move/from16 v22, v2

    move/from16 v23, v18

    move/from16 v24, v5

    move/from16 v25, v20

    move/from16 v26, v15

    move-object/from16 v18, v0

    move-object/from16 v20, v27

    invoke-direct/range {v18 .. v26}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_5

    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    iget-object v2, v11, LX/0FX4;->A04:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v2, v9}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-static {v2, v6}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    new-instance v3, LX/0Th8;

    invoke-direct {v3, v1, v0}, LX/0Th8;-><init>(FF)V

    if-eqz v5, :cond_9

    sget-object v1, LX/0XCN;->A00:LX/0Th8;

    :goto_6
    if-eqz v4, :cond_8

    sget-object v3, LX/0XCN;->A00:LX/0Th8;

    :cond_8
    iget v2, v1, LX/0Th8;->A00:F

    iget v0, v3, LX/0Th8;->A00:F

    sub-float/2addr v2, v0

    iget v1, v1, LX/0Th8;->A01:F

    iget v0, v3, LX/0Th8;->A01:F

    sub-float/2addr v1, v0

    new-instance v7, LX/0Th8;

    invoke-direct {v7, v2, v1}, LX/0Th8;-><init>(FF)V

    goto/16 :goto_2

    :cond_9
    move-object v1, v3

    goto :goto_6

    :cond_a
    iget-object v2, v13, LX/0XFi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0XFi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    new-instance v3, LX/0L0X;

    move-object/from16 v0, v28

    invoke-direct {v3, v2, v0, v1}, LX/0L0X;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    iget-object v12, v11, LX/0FX4;->A02:LX/0NZ0;

    iget v5, v11, LX/0FX4;->A01:I

    iget v4, v11, LX/0FX4;->A00:I

    iget-object v2, v11, LX/0FX4;->A06:Ljava/util/List;

    iget-object v1, v11, LX/0FX4;->A04:Ljava/util/List;

    iget-object v0, v11, LX/0FX4;->A07:Ljava/util/List;

    new-instance v11, LX/0FX4;

    move-object v13, v10

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0FX4;-><init>(LX/0NZ0;LX/0FVa;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    iget-object v0, v3, LX/0L0X;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0, v11, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0FX4;LX/06nA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0K7f;->A00:LX/0K7f;

    const/16 v0, 0x11

    new-instance v1, LX/0oot;

    invoke-direct {v1, v0, v11, v3, v8}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CameraTrackingUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, v9}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0le5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQe;

    iget-object v0, v0, LX/0FQe;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v5, :cond_1

    iget-object v4, v2, LX/0le5;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0le5;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0062;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :pswitch_1
    check-cast v7, LX/0Cws;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    iget-object v1, v7, LX/0Cws;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0Zxv;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v2, LX/0le5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CK0;

    iget-object v1, v2, LX/0le5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QnL;

    iget-object v0, v1, LX/0QnL;->A05:LX/07mo;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0UHs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0UHs;->A00:LX/0CK0;

    iput-object v7, v12, LX/0UHs;->A01:LX/0Cws;

    iput-object v0, v12, LX/0UHs;->A05:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0UHs;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, LX/0UHs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0QnL;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-object v12, v1, LX/0QnL;->A06:LX/0UHs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v3

    iget-object v2, v2, LX/0le5;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0xb0;

    invoke-direct {v1, v0, v2, v4}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v12, LX/0UHs;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v12, LX/0UHs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v1, v12, LX/0UHs;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v3

    :try_start_2
    iget-object v4, v12, LX/0UHs;->A01:LX/0Cws;

    iget-object v0, v12, LX/0UHs;->A00:LX/0CK0;

    iget-object v11, v0, LX/0CK0;->A00:Ljava/lang/Integer;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Cws;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Cws;->A08:J

    iget-object v9, v4, LX/0Cws;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Cws;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0Cws;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPb;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbR;

    move-result-object v0

    iget-object v0, v0, LX/0UbR;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aAz;

    iget-object v8, v4, LX/0Cws;->A05:LX/07mo;

    const/4 v7, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v10, v4, v7, v1}, LX/0MdO;-><init>(LX/0aAz;LX/0Cws;LX/07nn;I)V

    invoke-static {v0, v8}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Cws;->A07:LX/17zb;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v10, :cond_d

    invoke-static {v9}, LX/0RZc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0Nu4;->A00(Lcom/instagram/common/session/UserSession;)LX/0pHZ;

    move-result-object v0

    iget-object v0, v0, LX/0pHZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    invoke-static {v9}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v8

    const/16 v1, 0xf

    new-instance v0, LX/0Mqb;

    invoke-direct {v0, v4, v1}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NRN;->A00(Lkotlin/jvm/functions/Function0;)LX/06cy;

    move-result-object v0

    const-wide/16 v6, -0x1

    cmp-long v1, v8, v6

    invoke-virtual {v0}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    if-nez v1, :cond_f

    invoke-virtual {v0, v10}, LX/0UcW;->A0P(Ljava/lang/Integer;)V

    :cond_e
    :goto_8
    iget-object v4, v4, LX/0Cws;->A02:LX/0B5n;

    iget-object v6, v12, LX/0UHs;->A02:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_9

    :cond_f
    iget-object v1, v0, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    goto :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    :try_start_3
    iget-object v0, v12, LX/0UHs;->A06:LX/17zb;

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0, v13}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v1, v12, LX/0UHs;->A05:LX/07mo;

    const/16 v0, 0x3c

    invoke-static {v4, v12, v13, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0UHs;->A06:LX/17zb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-enter v3

    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v12, LX/0UHs;->A01:LX/0Cws;

    iget-object v0, v0, LX/0Cws;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215b9000022eeL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_12

    iget-object v1, v12, LX/0UHs;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v12, LX/0UHs;->A07:LX/17zb;

    if-eqz v0, :cond_11

    invoke-interface {v0, v13}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v12, LX/0UHs;->A05:LX/07mo;

    const/4 v14, 0x2

    new-instance v11, LX/0MZA;

    invoke-direct/range {v11 .. v16}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v11, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0UHs;->A07:LX/17zb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "MDCoreAccountSyncHandler"

    iget-object v0, v12, LX/0UHs;->A00:LX/0CK0;

    iget-object v1, v0, LX/0CK0;->A01:Ljava/lang/String;

    const-string v0, "Failed to start sync for background account "

    invoke-static {v0, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v5, v5}, LX/0UHs;->A00(LX/0UHs;ZZ)V

    goto/16 :goto_1

    :cond_12
    :goto_a
    monitor-exit v3

    goto/16 :goto_1

    :cond_13
    iget-object v0, v2, LX/0le5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0le5;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v2, LX/0le5;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/06zv;

    invoke-direct {v0, v3, v6, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v2, LX/0le5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v4

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/09XK;->A03:LX/09XK;

    new-instance v5, LX/0GHi;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v5 .. v14}, LX/0GHi;-><init>(LX/06O6;LX/09XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    sget-object v2, LX/09YL;->A02:LX/09YL;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, LX/08BR;->A09(LX/08BR;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0le5;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0le5;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S1;

    iget-object v0, v0, LX/05S1;->A00:LX/09YL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0le5;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0le5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A0g:LX/0DHQ;

    sget-object v1, LX/0DHP;->A06:LX/0DHP;

    iget-object v0, v2, LX/0le5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    invoke-static {v3, v4, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, v2, LX/0le5;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0le5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A0g:LX/0DHQ;

    sget-object v1, LX/0DHP;->A07:LX/0DHP;

    iget-object v0, v2, LX/0le5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    invoke-static {v3, v4, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, v2, LX/0le5;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/059H;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0le5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A2X:LX/0DHQ;

    sget-object v1, LX/0DHP;->A0s:LX/0DHP;

    iget-object v0, v2, LX/0le5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    const/4 v9, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v4, v2, LX/0le5;->A02:Ljava/lang/Object;

    check-cast v4, LX/023U;

    iget-object v1, v4, LX/023U;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06LQ;

    iget-object v0, v2, LX/06LQ;->A00:LX/059H;

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/06LQ;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/06LQ;->A01:LX/059H;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/06LQ;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059G;

    iget-object v0, v0, LX/059G;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/05X0;

    invoke-static {v0}, LX/0ByX;->A00(LX/05X0;)LX/059H;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_d
    check-cast v3, LX/05X0;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/05X0;->A07:Z

    if-nez v0, :cond_18

    goto/16 :goto_1

    :cond_17
    move-object v3, v5

    goto :goto_d

    :cond_18
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06LQ;

    iget-object v8, v0, LX/06LQ;->A02:Ljava/util/List;

    iget-object v6, v0, LX/06LQ;->A01:LX/059H;

    iget-boolean v9, v0, LX/06LQ;->A06:Z

    iget-boolean v10, v0, LX/06LQ;->A05:Z

    iget-boolean v11, v0, LX/06LQ;->A04:Z

    iget-boolean v12, v0, LX/06LQ;->A03:Z

    invoke-static/range {v6 .. v12}, LX/06LQ;->A00(LX/059H;LX/059H;Ljava/util/List;ZZZZ)LX/06LQ;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06LQ;

    iget-object v5, v0, LX/06LQ;->A02:Ljava/util/List;

    iget-object v3, v0, LX/06LQ;->A01:LX/059H;

    iget-object v4, v0, LX/06LQ;->A00:LX/059H;

    iget-boolean v6, v0, LX/06LQ;->A06:Z

    iget-boolean v7, v0, LX/06LQ;->A05:Z

    iget-boolean v8, v0, LX/06LQ;->A04:Z

    invoke-static/range {v3 .. v9}, LX/06LQ;->A00(LX/059H;LX/059H;Ljava/util/List;ZZZZ)LX/06LQ;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :catchall_2
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
