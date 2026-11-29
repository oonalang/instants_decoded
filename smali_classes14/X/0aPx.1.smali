.class public final LX/0aPx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aPx;->$t:I

    iput-object p1, p0, LX/0aPx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0aPx;
    .locals 1

    new-instance v0, LX/0aPx;

    invoke-direct {v0, p0, p1}, LX/0aPx;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aPx;

    invoke-direct {v0, p1, p2}, LX/0aPx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LX/0aPx;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x5095daa8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x632c6796

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x22c6e259

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VGw;

    iget-object v1, v1, LX/0VGw;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lkc;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0lkc;->FOl()V

    :cond_0
    const v1, -0x1df8b3fb

    goto :goto_0

    :pswitch_1
    const v0, -0x22cdabf2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3P;

    invoke-virtual {v1}, LX/0K3P;->A32()Z

    const v1, -0x115997dd

    goto :goto_0

    :pswitch_2
    const v0, 0x34e70c4e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/007t;

    invoke-virtual {v1}, LX/007t;->A2j()V

    const v1, -0x7859b76e

    goto :goto_0

    :pswitch_3
    const v0, -0x1e493878

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3P;

    invoke-virtual {v1}, LX/0K3P;->A32()Z

    const v1, 0x660acddc

    goto :goto_0

    :pswitch_4
    const v0, -0x140f3d3b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/007t;

    invoke-virtual {v1}, LX/007t;->A2j()V

    const v1, -0x1a2d4af2

    goto :goto_0

    :pswitch_5
    const v0, -0x535f1e4f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2P;

    iget-object v1, v1, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C5U;

    iget-object v3, v5, LX/0C5U;->A0C:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IiF;

    iget-object v8, v1, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v8, :cond_2

    iget-boolean v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A02:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IiF;

    iget-object v4, v1, LX/0IiF;->A00:LX/0S1G;

    const-string v11, "effect_page"

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0grN;

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v7 .. v13}, LX/0grN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v7, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v5, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A09:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0A:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v1

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A05:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v9, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0E:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0F:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A00:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0H:Z

    move/from16 v17, v1

    iget-boolean v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0L:Z

    move/from16 v16, v1

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A08:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-boolean v14, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A01:Z

    iget-object v13, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v12, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A07:Ljava/lang/Integer;

    iget-boolean v11, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0I:Z

    iget-boolean v10, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0J:Z

    iget-boolean v7, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0K:Z

    iget-object v6, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0C:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A06:Ljava/lang/Integer;

    iget-boolean v15, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0G:Z

    invoke-static {v5, v4, v9}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v23, v22

    move-object/from16 v24, v21

    move-object/from16 v25, v9

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move/from16 v29, v17

    move/from16 v30, v16

    move/from16 v31, v2

    move/from16 v32, v14

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v7

    move/from16 v36, v15

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v14 .. v36}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0IiF;

    iget-boolean v5, v6, LX/0IiF;->A0G:Z

    iget-boolean v4, v6, LX/0IiF;->A0E:Z

    iget-object v1, v6, LX/0IiF;->A03:LX/0EZE;

    invoke-static {v8, v6, v1, v5, v4}, LX/0IiF;->A00(Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0IiF;LX/0EZE;ZZ)LX/0IiF;

    move-result-object v1

    invoke-interface {v3, v7, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IiF;

    iget-object v4, v1, LX/0IiF;->A04:Lcom/instagram/feed/media/Media;

    iget-object v3, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v1, v3, v2}, LX/0b1k;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Ljava/lang/String;Z)Lcom/instagram/api/schemas/CreativeConfigDict;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->ABP(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    :cond_2
    const v1, -0x1d3a495a

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x1f894f4c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L2P;

    iget-object v1, v3, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5U;

    const/4 v1, 0x3

    new-instance v6, LX/0fAh;

    invoke-direct {v6, v3, v1}, LX/0fAh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0C5U;->A00(LX/0C5U;)LX/0IiF;

    move-result-object v1

    iget-object v1, v1, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v4, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0F:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0FY3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0FY3;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0FY3;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0FY3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v2, LX/0FY3;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0fAh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v1, -0x5e452e78

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6a3627dd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aI3;

    invoke-static {v1}, LX/0aI3;->A08(LX/0aI3;)V

    const v1, -0x3ffab466

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x6591ebb2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aI3;

    iget-object v1, v2, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0aI3;->A0D(Z)V

    const v1, 0x643ecd06

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5bb16111

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aI3;

    iget-object v1, v2, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0aI3;->A0D(Z)V

    const v1, -0x457dae2b

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x57fa8f6c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dMo;

    iget-object v1, v1, LX/0dMo;->A0L:LX/0C8u;

    invoke-virtual {v1}, LX/0C8u;->A0h()V

    const v1, -0x6acb7bb1

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x7bfbb0b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dMo;

    iget-object v3, v1, LX/0dMo;->A0L:LX/0C8u;

    iget-object v2, v1, LX/0dMo;->A0K:LX/0K6x;

    iget-object v1, v1, LX/0dMo;->A06:LX/0cz0;

    invoke-virtual {v3, v2, v1}, LX/0C8u;->A0i(LX/06lm;LX/0cz0;)V

    const v1, 0x3a7d3a29

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x57200a9c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dMo;

    iget-object v6, v1, LX/0dMo;->A0L:LX/0C8u;

    invoke-static {v6}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0I12;->A01:LX/0ltz;

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x1c

    new-instance v1, LX/06vi;

    invoke-direct {v1, v5, v6, v3, v2}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    const v1, 0x31954047

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x3836691

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dMo;

    iget-object v1, v1, LX/0dMo;->A0L:LX/0C8u;

    invoke-virtual {v1}, LX/0C8u;->A0h()V

    const v1, 0x36f72096

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x6dd7cae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CQc;

    iget-object v1, v1, LX/0CQc;->A02:LX/0UMQ;

    invoke-virtual {v1}, LX/0UMQ;->A01()V

    const v1, -0x44bd114e

    goto/16 :goto_0

    :pswitch_f
    const v0, 0xe02cb38

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bkf;

    iget-boolean v1, v2, LX/0Bkf;->A07:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_5
    iget-object v1, v2, LX/0Bkf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x58d280da

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x2f0c1fc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v1, 0x0

    invoke-static {v1}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v2, LX/0Vxn;

    invoke-direct {v2, v4, v1}, LX/0Vxn;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Clear"

    const/4 v4, 0x1

    new-instance v7, LX/0Aib;

    invoke-direct {v7, v3, v1, v2, v4}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v3, "Cancel"

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x2be

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    new-instance v8, LX/0Aib;

    invoke-direct {v8, v2, v3, v1, v4}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0xd5

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    const-string v9, "Clear local MobileConfig overrides?"

    const-string v10, "Clears every local launcher/MobileConfig override in this app, not just Shop lane\'s. Force-quit to pick up the change."

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    const v1, 0x2ca8dbd4

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x6e42d20

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x3f920e07

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x21c30491    # -3.4044E18f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2E;

    iget-object v1, v1, LX/0L2E;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5T;

    invoke-virtual {v1}, LX/0C5T;->A0h()V

    const v1, -0x5524ed37

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x1dd58e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZLi;

    invoke-static {v1}, LX/0ZLi;->A00(LX/0ZLi;)V

    const v1, 0x428bc620

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x39128e61

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZLi;

    invoke-static {v1}, LX/0ZLi;->A00(LX/0ZLi;)V

    const v1, 0xb0a18b1

    goto/16 :goto_0

    :pswitch_15
    const v0, 0xb4b7134

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x27b85bae

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x73f9aa2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZLo;

    iget-object v3, v1, LX/0ZLo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    iget v1, v1, LX/0ZLo;->A00:I

    if-ne v2, v1, :cond_7

    const v1, 0x7fffffff

    :cond_7
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const v1, 0x590e19d1

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x2ad64712

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x1ad5c098

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x4360ff34

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v14, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0M4R;

    iget-object v13, v14, LX/0M4R;->A0E:LX/07ya;

    :cond_8
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0IPs;

    const/4 v11, 0x0

    iget-object v2, v1, LX/0IPs;->A05:LX/0JEH;

    move-object/from16 v42, v2

    iget-object v2, v1, LX/0IPs;->A0D:Ljava/lang/String;

    move-object/from16 v41, v2

    iget v2, v1, LX/0IPs;->A02:I

    move/from16 v30, v2

    iget-object v2, v1, LX/0IPs;->A0C:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v1, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v2

    iget v2, v1, LX/0IPs;->A00:I

    move/from16 v21, v2

    iget v2, v1, LX/0IPs;->A01:I

    move/from16 v20, v2

    iget-object v2, v1, LX/0IPs;->A0F:Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/0IPs;->A0E:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/0IPs;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v1, LX/0IPs;->A0I:Z

    move/from16 v18, v2

    iget-boolean v2, v1, LX/0IPs;->A0L:Z

    move/from16 v17, v2

    iget-object v2, v1, LX/0IPs;->A0B:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v15, v1, LX/0IPs;->A0H:Z

    iget-object v10, v1, LX/0IPs;->A07:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0IPs;->A0O:Z

    const/16 v37, 0x1

    iget-boolean v8, v1, LX/0IPs;->A0N:Z

    iget-object v7, v1, LX/0IPs;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0IPs;->A03:LX/08cR;

    iget-object v5, v1, LX/0IPs;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0IPs;->A0G:LX/06ah;

    iget-object v3, v1, LX/0IPs;->A06:LX/0IXS;

    iget-boolean v2, v1, LX/0IPs;->A0P:Z

    invoke-static/range {v42 .. v42}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0896;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IPs;

    move-object/from16 v25, v16

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v9

    move/from16 v38, v8

    move/from16 v39, v2

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v22

    move-object/from16 v18, v42

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v41

    move-object/from16 v22, v40

    invoke-direct/range {v15 .. v39}, LX/0IPs;-><init>(LX/08cR;Lcom/instagram/common/typedurl/ImageUrl;LX/0JEH;LX/0IXS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIIZZZZZZZ)V

    invoke-interface {v13, v12, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v14, LX/0M4R;->A07:LX/0JEH;

    iget-object v2, v1, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v4, v14, LX/0M4R;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v2, v11}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v11}, LX/0KFk;->A01(LX/0Jcu;Ljava/lang/String;)LX/0JiM;

    move-result-object v2

    new-instance v1, LX/0BZy;

    invoke-direct {v1, v2}, LX/0Mb4;-><init>(LX/0JiM;)V

    iput-object v3, v1, LX/0BZy;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v1}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    :cond_9
    const v1, -0x7abab8a1

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x25768e39

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/09FE;

    sget-object v1, LX/0EBJ;->A06:LX/0EBJ;

    const/4 v7, 0x0

    invoke-static {v1, v4, v7, v7}, LX/09FE;->A0F(LX/0EBJ;LX/09FE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x445febbb

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810fc500075991L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "android.intent.action.VIEW"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "instagram://settings_2?screen_id=YOUR_LIKENESS"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "mai_entry_point"

    const-string v1, "SETTINGS"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "mai_surface"

    const-string v1, "IG_DIRECT"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_b
    const v1, 0x3c0e5

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0Dzj;->A06:LX/0Dzj;

    const v1, 0x3c142

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0L1C;

    invoke-direct {v3}, LX/0L1C;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "arg_entry_point"

    invoke-static {v5, v2, v1}, LX/0213;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "arg_variant"

    const-string v1, "Legacy"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_c

    invoke-virtual {v4}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81055400041907L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "memu_enable_tx_il_nux_content"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    invoke-static {v4}, LX/09FE;->A0X(LX/09FE;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v4, v1}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v2

    invoke-virtual {v4}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    if-eqz v2, :cond_d

    invoke-virtual {v2, v3, v1}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_d
    :goto_1
    const v1, 0x7adb8da8    # 5.6999307E35f

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    invoke-virtual {v1, v7, v3}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    goto :goto_1

    :pswitch_1a
    const v0, 0x1424f80d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0L13;

    iget-object v1, v8, LX/0L13;->A0C:LX/0WyA;

    if-eqz v1, :cond_f

    iget-boolean v3, v8, LX/0L13;->A0H:Z

    iget-object v7, v8, LX/0L13;->A0D:Ljava/lang/String;

    iget-object v6, v8, LX/0L13;->A0I:Ljava/lang/String;

    iget-boolean v2, v8, LX/0L13;->A0F:Z

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0WyA;->A00:LX/06et;

    invoke-static {v1}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v5

    if-eqz v3, :cond_13

    sget-object v4, LX/0dlt;->A05:LX/0dlt;

    :goto_2
    if-eqz v2, :cond_12

    sget-object v3, LX/0EBG;->A0Q:LX/0EBG;

    :goto_3
    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x1b

    invoke-virtual {v5, v1}, LX/00FL;->A1i(I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/00FL;->A1e(I)V

    const-string v2, "cancel"

    const-string v1, "selected_item"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v5, v7, v6}, LX/0898;->A0Q(LX/01A1;LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v8, LX/0L13;->A0B:LX/0XIJ;

    if-eqz v2, :cond_11

    iget-object v3, v2, LX/0XIJ;->A00:LX/0a0C;

    iget-object v1, v3, LX/0a0C;->A07:LX/0li1;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_10
    iget-object v1, v3, LX/0a0C;->A0C:LX/0Wjc;

    iget-object v1, v1, LX/0Wjc;->A00:LX/0UHQ;

    iget-object v1, v1, LX/0UHQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, v2, LX/0XIJ;->A03:Z

    if-eqz v1, :cond_11

    iget-object v2, v2, LX/0XIJ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2}, LX/0a0C;->A05(ZLjava/lang/String;)V

    :cond_11
    const v1, -0x592e085

    goto/16 :goto_0

    :cond_12
    sget-object v3, LX/0EBG;->A0S:LX/0EBG;

    goto :goto_3

    :cond_13
    sget-object v4, LX/0dlt;->A07:LX/0dlt;

    goto :goto_2

    :pswitch_1b
    const v0, -0x5dd7b297

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L13;

    invoke-static {v1}, LX/0L13;->A07(LX/0L13;)V

    const v1, -0x78fc1c3a

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x7413cc3f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2G;

    iget-boolean v1, v4, LX/0L2G;->A09:Z

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/0L2G;->A08(LX/0L2G;)V

    :cond_14
    :goto_4
    const v1, 0x791eafc5

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v1, 0x16

    new-instance v2, LX/0aK3;

    invoke-direct {v2, v4, v1}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v1, 0x7f132399

    new-instance v5, LX/0XCT;

    invoke-direct {v5, v2, v7, v1}, LX/0XCT;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x17

    new-instance v2, LX/0aK3;

    invoke-direct {v2, v4, v1}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f132398

    new-instance v6, LX/0XCT;

    invoke-direct {v6, v2, v7, v1}, LX/0XCT;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f13239a

    const v12, 0x7f132397

    new-instance v4, LX/0XSk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v12}, LX/0XSk;-><init>(LX/0XCT;LX/0XCT;LX/0XCT;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v3, v4}, LX/0V8M;->A00(Landroid/content/Context;LX/0XSk;)LX/0NOA;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    goto :goto_4

    :pswitch_1d
    const v0, -0x752270ed

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v5, LX/0ZnP;->A00:LX/0ZnP;

    iget-object v4, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2G;

    iget-object v1, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0ZnP;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132396

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0L2G;->A06(Lcom/instagram/common/ui/base/IgEditText;LX/0L2G;Ljava/lang/CharSequence;)V

    const v1, 0x584bec30

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x6b1fd981

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v5, LX/0ZnP;->A00:LX/0ZnP;

    iget-object v4, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2G;

    iget-object v1, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, LX/0ZnP;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1323a0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0L2G;->A06(Lcom/instagram/common/ui/base/IgEditText;LX/0L2G;Ljava/lang/CharSequence;)V

    const v1, 0x2d1ad796

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x6a8e6921

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v5, LX/0ZnP;->A00:LX/0ZnP;

    iget-object v4, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2G;

    iget-object v1, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, LX/0ZnP;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13239b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0L2G;->A06(Lcom/instagram/common/ui/base/IgEditText;LX/0L2G;Ljava/lang/CharSequence;)V

    const v1, 0x148e7324

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x55499e5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v5, LX/0ZnP;->A00:LX/0ZnP;

    iget-object v4, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2G;

    iget-object v1, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/0ZnP;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13239c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0L2G;->A06(Lcom/instagram/common/ui/base/IgEditText;LX/0L2G;Ljava/lang/CharSequence;)V

    const v1, 0x3123f765

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x7086c488

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L0V;

    invoke-virtual {v1}, LX/0L0V;->A3H()V

    const v1, -0x31f357d3

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x462f3781

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L0V;

    iget-object v5, v6, LX/0L0V;->A00:LX/0XIQ;

    if-eqz v5, :cond_42

    iget-object v1, v5, LX/0XIQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v5, LX/0XIQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0XIQ;->A00:LX/06fb;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0XIQ;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/0Lk5;->A0Q(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0L0V;->A3H()V

    const v1, 0x53aaf888

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x292eedd4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L0V;

    invoke-virtual {v1}, LX/0L0V;->A3H()V

    const v1, 0x28b7d1a8

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x7c22b0d9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L0V;

    iget-object v5, v6, LX/0L0V;->A00:LX/0XIQ;

    if-eqz v5, :cond_43

    iget-object v1, v5, LX/0XIQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v5, LX/0XIQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0XIQ;->A00:LX/06fb;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0XIQ;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/0Lk5;->A0Q(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0L0V;->A3H()V

    const v1, -0x46864431

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x7198a7a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGn;

    iget-object v1, v2, LX/0ZGn;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0ZGn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v2, LX/0ZGn;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    const v1, -0x7d8ea876

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x3599e79b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XRO;

    iget-object v1, v1, LX/0XRO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x373956a8

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x4033410b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XlT;

    iget-object v1, v2, LX/0XlT;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0XlT;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x20775697

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x113c0902

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XlT;

    iget-object v1, v2, LX/0XlT;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0XlT;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1937762

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x182e0c62

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K81;

    invoke-static {v1}, LX/0K81;->A08(LX/0K81;)V

    const v1, -0x2504f337

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x2f9c3848

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K81;

    iget-object v2, v8, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v2}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v2}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static {v2}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/0aHU;->A02:LX/06et;

    const-string v1, "click_to_message_ad_onfeed_biz_profile_pic_tappped"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v2, v7, v6, v3, v4}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v2, v7, v5}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    :cond_17
    iget-boolean v1, v8, LX/0K81;->A0X:Z

    if-eqz v1, :cond_18

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v8, v2, v2, v1}, LX/0K81;->A06(Landroid/content/Context;LX/0K81;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    const v1, -0x59ee07f4

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0xe994651

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K81;

    iget-object v2, v8, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v2}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v2}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static {v2}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/0aHU;->A02:LX/06et;

    const-string v1, "click_to_message_ad_onfeed_welcome_message_tapped"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2, v7, v6, v3, v4}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v2, v7, v5}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    :cond_19
    invoke-static {v8}, LX/0K81;->A08(LX/0K81;)V

    const v1, 0x24316409

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x3b771b3b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v14, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0K81;

    iget-object v1, v14, LX/0K81;->A0C:LX/0G0t;

    const/4 v10, 0x0

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x407eeec0

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v5, v14, LX/0K81;->A02:J

    sub-long v7, v2, v5

    const-wide/16 v5, 0x3e8

    cmp-long v1, v7, v5

    if-gez v1, :cond_1a

    const v1, 0x1083ffd

    goto/16 :goto_0

    :cond_1a
    iput-wide v2, v14, LX/0K81;->A02:J

    iget-object v3, v14, LX/0K81;->A0m:LX/0Zya;

    iget-object v1, v14, LX/0K81;->A0C:LX/0G0t;

    if-eqz v1, :cond_1f

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x30a16ff7

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v1, v3, LX/0Zya;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHU;

    if-eqz v8, :cond_1b

    invoke-static {v3}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {v3}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/0aHU;->A02:LX/06et;

    const-string v3, "ctd_wm_cta_click"

    invoke-static {v5, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v5, v1, v2}, LX/0881;->A0y(LX/01A4;J)V

    sget-object v2, LX/0Rq2;->A02:LX/0Rq2;

    const-string/jumbo v1, "surface"

    invoke-interface {v5, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-interface {v5, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v8}, LX/0aHU;->A03(LX/01A4;LX/0aHU;)V

    invoke-static {v5, v8, v6}, LX/0aHU;->A04(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v2, LX/0Rpp;->A02:LX/0Rpp;

    :goto_6
    const-string v1, "cta_type"

    invoke-interface {v5, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_1b
    iget-object v6, v14, LX/0K81;->A0x:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v14, LX/0K81;->A0O:Ljava/lang/String;

    invoke-static {v2, v1}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v14, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    const v2, 0x18021

    invoke-static {v6}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    if-eqz v5, :cond_1d

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LWF;

    invoke-static {v5}, LX/0Iy2;->A00(Lcom/instagram/feed/media/Media;)LX/0HtU;

    move-result-object v2

    iget-object v1, v14, LX/0K81;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v10, v2, v1, v4}, LX/0LWF;->A02(LX/08Y5;LX/0HtU;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v15

    :goto_7
    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    sget-object v17, LX/0Zrp;->A6F:LX/0Zrp;

    iget-object v3, v14, LX/0K81;->A0O:Ljava/lang/String;

    iget-object v2, v14, LX/0K81;->A0L:Ljava/lang/String;

    invoke-static {v14}, LX/0879;->A0j(LX/06lm;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v14, LX/0K81;->A0P:Ljava/lang/String;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    invoke-static/range {v10 .. v29}, LX/0NcW;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0NcR;

    move-result-object v1

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    iget-object v1, v14, LX/0K81;->A0C:LX/0G0t;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0G0t;->A04()LX/0G15;

    move-result-object v10

    :cond_1c
    sget-object v1, LX/0EKM;->A0G:LX/0EKM;

    invoke-static {v10, v1, v14}, LX/0K81;->A07(LX/0G15;LX/0EKM;LX/0K81;)V

    const v1, -0x5a7c72c6

    goto/16 :goto_0

    :cond_1d
    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0LWF;

    iget-object v2, v14, LX/0K81;->A0L:Ljava/lang/String;

    iget-object v1, v14, LX/0K81;->A0O:Ljava/lang/String;

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    invoke-virtual/range {v20 .. v25}, LX/0LWF;->A03(LX/08Y5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v15

    goto :goto_7

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1f
    move-object v7, v10

    goto/16 :goto_5

    :cond_20
    iget-object v3, v14, LX/0K81;->A0m:LX/0Zya;

    iget-object v1, v14, LX/0K81;->A0C:LX/0G0t;

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x30a16ff7

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :cond_21
    sget-object v1, LX/0Rsy;->A03:LX/0Rsy;

    invoke-virtual {v3, v1, v10}, LX/0Zya;->A04(LX/0Rsy;Ljava/lang/String;)V

    const v1, -0x485ce007

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x6eb591c5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1C;

    iget-object v1, v1, LX/0C1C;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    const v1, 0x464f7180    # 13276.375f

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x7e6f40aa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1C;

    iget-object v1, v1, LX/0C1C;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    const v1, -0x1414d26f

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x570f2016

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1C;

    iget-object v1, v1, LX/0C1C;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    const v1, -0x43502ba6

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x68dd74b3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C1C;

    iget-boolean v2, v3, LX/0C1C;->A09:Z

    xor-int/lit8 v1, v2, 0x1

    invoke-static {v3, v1}, LX/0C1C;->A01(LX/0C1C;Z)V

    if-nez v2, :cond_25

    iget-object v1, v3, LX/0C1C;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    const v1, -0x76625e83

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x46c16ae0    # 24757.438f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C1C;

    iget-object v1, v3, LX/0C1C;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    const-string v2, ""

    :cond_27
    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v3, LX/0C1C;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_28

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const v1, -0x2e173483

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x603908d6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CRd;

    iget-object v2, v3, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v2, :cond_29

    iget-object v1, v3, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lty;

    iget v9, v2, LX/0cIm;->A00:I

    invoke-virtual {v2}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v5

    invoke-virtual {v2}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, LX/0CRd;->A0M:Ljava/util/List;

    iget-object v1, v3, LX/0CRd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_8
    invoke-static {v1}, LX/0ZdQ;->A01(LX/0G5I;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v4 .. v9}, LX/0lty;->F2Q(LX/0R5J;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :cond_29
    const v1, 0x44af4847

    goto/16 :goto_0

    :cond_2a
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_33
    const v0, 0x593047ee

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JTR;

    iget-object v3, v1, LX/0JTR;->A08:LX/07xo;

    if-eqz v3, :cond_2b

    iget-object v2, v1, LX/0JTR;->A04:LX/0alR;

    iget v1, v1, LX/0JTR;->A00:I

    invoke-static {v2, v3, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_2b
    const v1, 0x621db95c

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x3b19fe7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aF4;

    sget-object v1, LX/0aF4;->A0Y:LX/0HVY;

    new-instance v2, LX/0atq;

    invoke-direct {v2}, LX/0atq;-><init>()V

    iget-object v5, v3, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v5}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v1

    invoke-virtual {v1}, LX/0a0y;->A05()LX/0C8P;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v13

    :goto_9
    const/4 v9, 0x0

    const/16 v27, 0x0

    new-instance v8, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-direct/range {v8 .. v29}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v7, LX/0S0T;->A03:LX/0S0T;

    iget-object v6, v3, LX/0aF4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v3

    const-string v1, "search_bottom_bar"

    invoke-static {v7, v4, v8, v3, v1}, LX/0Zcg;->A00(LX/0S0T;LX/06et;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v5}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    const-string v15, "search_result"

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v16}, LX/0ZlZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x6f84bc5b

    goto/16 :goto_0

    :cond_2c
    const/4 v13, 0x0

    goto :goto_9

    :pswitch_35
    const v0, -0x4402b8bd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aF4;

    sget-object v1, LX/0aF4;->A0Y:LX/0HVY;

    iget-object v1, v2, LX/0aF4;->A0J:LX/0II6;

    if-eqz v1, :cond_2d

    iget-object v5, v1, LX/0II6;->A01:Ljava/lang/String;

    if-nez v5, :cond_2e

    :cond_2d
    iget-object v1, v2, LX/0aF4;->A0K:LX/0II6;

    if-eqz v1, :cond_30

    iget-object v5, v1, LX/0II6;->A01:Ljava/lang/String;

    :cond_2e
    iget-object v1, v2, LX/0aF4;->A0H:LX/0K8Y;

    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v3

    instance-of v1, v3, LX/0K8y;

    if-eqz v1, :cond_30

    check-cast v3, LX/0K8y;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A1J()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v2, LX/0aF4;->A0J:LX/0II6;

    if-eqz v1, :cond_30

    iget-object v6, v1, LX/0II6;->A02:Ljava/lang/String;

    if-eqz v6, :cond_30

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-ltz v4, :cond_30

    iget-object v3, v2, LX/0aF4;->A0H:LX/0K8Y;

    invoke-static {v3}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v6

    instance-of v1, v6, LX/0K8y;

    const/4 v12, 0x0

    if-eqz v1, :cond_33

    check-cast v6, LX/0K8y;

    :goto_b
    invoke-virtual {v3}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/0aF4;->A0J:LX/0II6;

    if-eqz v1, :cond_32

    iget-object v15, v1, LX/0II6;->A02:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, LX/0aF4;->A0J:LX/0II6;

    if-eqz v1, :cond_31

    iget-object v13, v1, LX/0II6;->A01:Ljava/lang/String;

    :goto_d
    if-eqz v6, :cond_2f

    invoke-virtual {v6}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v12

    :cond_2f
    const/4 v8, 0x0

    const/16 v26, 0x0

    new-instance v7, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v7 .. v28}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v2, LX/0aF4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v9

    iget-object v6, v3, LX/0K8Y;->A1S:Ljava/lang/String;

    int-to-long v1, v4

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-wide v13, v1

    invoke-static/range {v9 .. v14}, LX/0Zcg;->A01(LX/06et;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v12, 0x1

    move-object v7, v3

    move-object v9, v5

    move-object v10, v8

    move v11, v4

    invoke-virtual/range {v7 .. v12}, LX/0K8Y;->A3f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_30
    const v1, 0x7a969bd3

    goto/16 :goto_0

    :cond_31
    move-object v13, v12

    goto :goto_d

    :cond_32
    move-object v15, v12

    goto :goto_c

    :cond_33
    move-object v6, v12

    goto :goto_b

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :pswitch_36
    const v0, 0x64b76ae9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UCR;

    iget-object v2, v1, LX/0UCR;->A02:LX/0K8Y;

    iget-object v1, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    invoke-virtual {v1}, LX/0C7t;->A0i()LX/0Q3D;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v2, v1}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_35
    const v1, 0x5faab07

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x35c7c8ed

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    new-instance v4, LX/0QRW;

    invoke-direct {v4}, LX/0QRW;-><init>()V

    const/4 v3, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    iget-object v3, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UCR;

    iget-object v1, v3, LX/0UCR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v2

    iget-object v1, v3, LX/0UCR;->A02:LX/0K8Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    const v1, 0x6e1b54d5

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x2ed4166b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZVM;

    iget-object v2, v3, LX/0ZVM;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0ZVM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0ZVM;->A01(Lcom/instagram/common/session/UserSession;LX/0ZVM;Ljava/lang/String;)V

    const v1, -0x460140df

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x5bb53d83

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x37e32733

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x4df5eaf0    # 5.1572685E8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x7786ef81

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x45436fd4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yvo;

    iget-object v3, v1, LX/0Yvo;->A01:LX/0K8Y;

    iget-object v1, v3, LX/0K8Y;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    :cond_36
    const-string v2, ""

    :cond_37
    const-string v1, "ig_search_multi_turn_search_airplane"

    invoke-virtual {v3, v2, v1}, LX/0K8Y;->A3g(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x16503066

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x26804acd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a4u;

    sget-object v1, LX/0a4u;->A0J:LX/0HVY;

    iget-object v1, v2, LX/0a4u;->A0C:LX/0K8Y;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x32f7eb87

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x339883f2    # -6.0682296E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a4u;

    sget-object v1, LX/0a4u;->A0J:LX/0HVY;

    iget-object v5, v2, LX/0a4u;->A0C:LX/0K8Y;

    iget-object v1, v5, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    iget-object v1, v1, LX/0C7t;->A03:LX/0Tns;

    if-eqz v1, :cond_38

    iget-object v4, v1, LX/0Tns;->A01:LX/0M3V;

    if-eqz v4, :cond_38

    iget-object v1, v4, LX/0M3V;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tg7;

    iget-object v8, v4, LX/0M3V;->A09:LX/0L60;

    sget-object v7, LX/0S0T;->A03:LX/0S0T;

    iget-object v13, v3, LX/0Tg7;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0M3V;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/0Tg7;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0M3V;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v3, LX/0Tg7;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v4, 0x0

    new-instance v9, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v9 .. v30}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0L60;->A00:LX/06et;

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0L60;->A01:Ljava/lang/String;

    invoke-static {v7, v3, v9, v2, v1}, LX/0Zcg;->A00(LX/0S0T;LX/06et;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "search_bottom_bar"

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Q3I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Q3I;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Q3I;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Q3I;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_38
    const v1, 0x181f6062

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x750944f9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a4u;

    sget-object v1, LX/0a4u;->A0J:LX/0HVY;

    iget-object v2, v2, LX/0a4u;->A0C:LX/0K8Y;

    iget-object v1, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    iget-object v1, v1, LX/0C7t;->A03:LX/0Tns;

    if-eqz v1, :cond_39

    iget-object v3, v1, LX/0Tns;->A01:LX/0M3V;

    if-eqz v3, :cond_39

    iget-object v6, v3, LX/0M3V;->A06:LX/0XD7;

    const/4 v7, 0x0

    if-eqz v6, :cond_39

    iget-object v1, v3, LX/0M3V;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tg7;

    iget-object v1, v4, LX/0Tg7;->A04:Ljava/util/List;

    if-eqz v1, :cond_39

    iget-object v14, v6, LX/0XD7;->A02:Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_39

    iget-object v10, v4, LX/0Tg7;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0Tg7;->A00:Ljava/lang/String;

    iget-object v12, v6, LX/0XD7;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0Tg7;->A03:Ljava/lang/String;

    const/16 v25, 0x0

    new-instance v6, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v6 .. v27}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v5, v3, LX/0M3V;->A02:LX/06et;

    iget-object v7, v3, LX/0M3V;->A0B:Ljava/lang/String;

    int-to-long v9, v1

    move-object v8, v12

    invoke-static/range {v5 .. v10}, LX/0Zcg;->A01(LX/06et;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, v4, LX/0Tg7;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0M3V;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    const/4 v7, 0x1

    new-instance v3, LX/0Q3L;

    move-object v5, v12

    move-object v8, v4

    move v4, v1

    invoke-direct/range {v3 .. v8}, LX/0Q3L;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_39
    const v1, 0xd720f0c

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x48d75e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZVN;

    iget-object v2, v1, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v1, v2, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    invoke-virtual {v1}, LX/0C7t;->A0i()LX/0Q3D;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v2, v1}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_3a
    :goto_e
    const v1, 0x96dd68a

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v2}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v3

    iget-object v2, v3, LX/0ZVM;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0ZVM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0ZVM;->A01(Lcom/instagram/common/session/UserSession;LX/0ZVM;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_40
    const v0, -0x7c8176ca

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZVN;

    iget-object v1, v1, LX/0ZVN;->A07:LX/0K8Y;

    invoke-virtual {v1}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0ZVM;->A07(Z)V

    const v1, -0x1d8f099c

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x1c20091a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZTN;

    iget-object v1, v1, LX/0ZTN;->A01:LX/0K8Y;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v5, -0x1

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0K8Y;->A3f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, -0x22fb8673

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x4f462192

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZTN;

    iget-object v3, v1, LX/0ZTN;->A01:LX/0K8Y;

    iget-object v1, v3, LX/0K8Y;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    :cond_3c
    const-string v2, ""

    :cond_3d
    const-string v1, "ig_search_multi_turn_search_airplane"

    invoke-virtual {v3, v2, v1}, LX/0K8Y;->A3g(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x7fc202aa

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x7683843e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZTN;

    iget-object v1, v1, LX/0ZTN;->A01:LX/0K8Y;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v5, -0x1

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0K8Y;->A3f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, -0x53c5e799

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x66202f89

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v1, v2, LX/0K9x;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    :cond_3e
    const-string v1, ""

    :cond_3f
    invoke-static {v2, v1}, LX/0K9x;->A0R(LX/0K9x;Ljava/lang/String;)V

    const v1, -0x48b9ecd5

    goto/16 :goto_0

    :pswitch_45
    const v0, -0xcc71796

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v1, v2, LX/0K9x;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    :cond_40
    const-string v1, ""

    :cond_41
    invoke-static {v2, v1}, LX/0K9x;->A0R(LX/0K9x;Ljava/lang/String;)V

    const v1, 0x5e8ea0e8

    goto/16 :goto_0

    :cond_42
    const-string v0, "callback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    const-string v0, "callback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
