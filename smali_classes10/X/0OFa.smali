.class public final LX/0OFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OFa;->$t:I

    iput-object p3, p0, LX/0OFa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OFa;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0OFa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OFa;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0OFa;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0OFa;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, v0, LX/0OFa;->A04:Ljava/lang/Object;

    check-cast v6, LX/03zY;

    iget-object v5, v0, LX/0OFa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lrj;

    iget-object v8, v0, LX/0OFa;->A03:Ljava/lang/Object;

    check-cast v8, LX/07to;

    iget-object v3, v0, LX/0OFa;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v4, v0, LX/0OFa;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;-><init>(LX/06kh;LX/06kh;LX/0lrj;LX/03zY;LX/0faJ;LX/07to;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0OFa;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04MT;

    iget-boolean v2, v2, LX/04MT;->A02:Z

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0OFa;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0OFa;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0OFa;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0OFa;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/0azL;

    invoke-direct/range {v2 .. v9}, LX/0azL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_0
    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2
    const/high16 v2, 0x42a00000    # 80.0f

    invoke-interface {v10}, LX/0CuC;->Bu3()F

    move-result v23

    mul-float v23, v23, v2

    move-object v2, v10

    check-cast v2, LX/0GOq;

    iget-wide v2, v2, LX/0GOq;->A00:J

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v2

    int-to-float v4, v2

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v2

    iget-object v3, v0, LX/0OFa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a0x;

    iget-object v12, v3, LX/0a0x;->A0B:LX/0QtI;

    iget-object v8, v0, LX/0OFa;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0OFa;->A01:Ljava/lang/Object;

    const/16 v18, 0x0

    new-instance v15, LX/0kqn;

    move-object v6, v15

    move/from16 v7, v18

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/0kqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0kwl;

    move-object/from16 v19, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v24, v4

    move/from16 v25, v7

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v25}, LX/0kwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v2, v0, LX/0OFa;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0OFa;->A04:Ljava/lang/Object;

    new-instance v14, LX/0jdm;

    move-object v4, v14

    move v5, v7

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    move-object v9, v11

    invoke-direct/range {v4 .. v9}, LX/0jdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v11, LX/0azL;

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v18}, LX/0azL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v1, v11}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-object v11, v0, LX/0OFa;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0OFa;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0OFa;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0OFa;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    const/4 v2, 0x1

    new-instance v13, LX/0ZAP;

    invoke-direct {v13, v3, v4, v15, v2}, LX/0ZAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iget-object v14, v0, LX/0OFa;->A01:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x2

    new-instance v9, LX/0023;

    invoke-direct/range {v9 .. v16}, LX/0023;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v9}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_4
    iget-object v5, v0, LX/0OFa;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/06vq;

    invoke-direct {v2, v5, v4, v3}, LX/06vq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v9, v0, LX/0OFa;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0OFa;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0OFa;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0OFa;->A04:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v3, LX/0boQ;

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v3, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5
    new-instance v11, LX/05fm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0ZGl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0OFa;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0OFa;->A00:Ljava/lang/Object;

    const/4 v14, 0x7

    new-instance v13, LX/0jdl;

    move-object v15, v12

    move-object/from16 v18, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe9

    new-instance v4, LX/0545;

    invoke-direct {v4, v5, v2}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xea

    new-instance v2, LX/0545;

    invoke-direct {v2, v5, v3}, LX/0545;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0OFa;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0OFa;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0OFa;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0khp;

    invoke-direct/range {v5 .. v12}, LX/0khp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v10

    move-object v7, v1

    move-object v8, v4

    move-object v9, v2

    move-object v10, v13

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    iget-object v5, v0, LX/0OFa;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0OFa;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0OFa;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0OFa;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0OFa;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0Lgn;

    invoke-direct/range {v2 .. v8}, LX/0Lgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v2}, LX/0EMF;->A06(LX/07wi;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    iget-object v4, v0, LX/0OFa;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0OFa;->A01:Ljava/lang/Object;

    const/16 v2, 0x39

    new-instance v6, LX/0Sjz;

    invoke-direct {v6, v2, v3, v4}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0OFa;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v3, v0, LX/0OFa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0lrj;

    const/16 v2, 0x3a

    new-instance v4, LX/0Sjz;

    invoke-direct {v4, v5, v3, v2}, LX/0Sjz;-><init>(LX/06kh;LX/0lrj;I)V

    iget-object v3, v0, LX/0OFa;->A03:Ljava/lang/Object;

    const/16 v2, 0x188

    new-instance v0, LX/0954;

    invoke-direct {v0, v3, v2}, LX/0954;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v7, v10

    move-object v8, v1

    move-object v9, v6

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    :cond_0
    :goto_3
    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
