.class public final LX/0Sen;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Sen;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Hwe;

    const-string v6, "openAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FFLcom/instagram/urlsource/UrlSource;ZZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x7

    const-string v5, "openAd"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Hzd;

    const-string v6, "onWidgetNavigate(Landroid/view/View;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/urlsource/UrlSource;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x7

    const-string v5, "onWidgetNavigate"

    goto :goto_0

    :cond_1
    const-class v4, LX/0MkA;

    const-string v6, "maybeShowHeroToolTip(Landroid/view/View;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/mediainteractivity/tooltip/ClipsBaseTooltipViewBinder$MediaInteractivityTooltip;FFLkotlin/jvm/functions/Function8;)V"

    const/4 v7, 0x0

    const/4 v2, 0x7

    const-string v5, "maybeShowHeroToolTip"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v30, p6

    move-object/from16 v32, p7

    iget v2, v3, LX/0Sen;->$t:I

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    check-cast v7, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v17

    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v18

    check-cast v15, LX/0Gxb;

    invoke-static/range {v30 .. v30}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    invoke-static/range {v32 .. v32}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v7, v0, v3}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hwe;

    iget-object v1, v1, LX/0Hwe;->A02:LX/0MvI;

    sget-object v8, LX/0bBt;->A08:LX/0bBt;

    const/4 v4, 0x0

    const/16 v21, 0x0

    move-object v3, v1

    move-object v5, v7

    move-object v6, v0

    move-object v7, v4

    move-object v9, v15

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-virtual/range {v3 .. v21}, LX/0MvI;->A03(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0bBt;LX/0Gxb;LX/0Gga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, Landroid/view/View;

    check-cast v0, LX/0R12;

    check-cast v6, LX/0DHZ;

    check-cast v8, Lcom/instagram/api/schemas/AdLink;

    check-cast v15, LX/0Gxb;

    check-cast v30, Ljava/lang/String;

    check-cast v32, Ljava/lang/String;

    invoke-static {v7, v0, v6, v15}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Hzd;

    const/16 v20, 0x0

    const/4 v3, 0x2

    iget-boolean v1, v0, LX/0R12;->A12:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v19

    sget-object v1, LX/0Gxb;->A1n:LX/0Gxb;

    const/16 v18, 0x0

    if-ne v15, v1, :cond_1b

    invoke-static {v0}, LX/0MB9;->A01(LX/0R12;)LX/0CBi;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v9, v1, LX/0CBi;->A01:Ljava/util/List;

    if-eqz v9, :cond_1b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v8, :cond_11

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    :goto_1
    iget-object v1, v4, LX/0Hzd;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHZ;

    iget-wide v1, v1, LX/0DHZ;->A05:J

    const-wide/16 v11, 0x0

    cmp-long v10, v1, v11

    if-gtz v10, :cond_2

    iget-wide v1, v6, LX/0DHZ;->A05:J

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v10, v1, v11

    if-lez v10, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11, v1, v2}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v17

    :goto_2
    iget-object v10, v4, LX/0Hzd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0MoQ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v11, :cond_1a

    const/4 v1, 0x3

    if-lt v11, v1, :cond_1a

    invoke-static {v10}, LX/0MoQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0Gge;

    move-result-object v2

    sget-object v1, LX/0Gge;->A02:LX/0Gge;

    if-ne v2, v1, :cond_3

    move/from16 v1, v20

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81137900016d3fL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-wide v1, 0x81137900116d45L

    invoke-interface {v13, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_3
    move/from16 v1, v20

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81137900076d41L

    invoke-static {v12, v13, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v9, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v10}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_24

    add-int/lit8 v1, v1, -0x1

    int-to-long v1, v1

    invoke-static {v0, v10, v1, v2}, LX/0MpZ;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;J)V

    new-instance v9, LX/0MvS;

    invoke-direct {v9, v10}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBq;

    if-eqz v5, :cond_f

    iget-object v1, v1, LX/0CBq;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-ltz v2, :cond_4

    if-ge v2, v3, :cond_4

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v30

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBq;

    iget-object v11, v1, LX/0CBq;->A00:Ljava/lang/String;

    rsub-int/lit8 v12, v2, 0x1

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBq;

    iget-object v10, v1, LX/0CBq;->A00:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBq;

    iget-object v2, v1, LX/0CBq;->A01:Ljava/lang/String;

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBq;

    iget-object v1, v1, LX/0CBq;->A01:Ljava/lang/String;

    const-wide/16 v28, 0x1

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v31, v20

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    invoke-virtual/range {v21 .. v31}, LX/0MvS;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_4
    const-string v2, "tile"

    move-object/from16 v1, v17

    invoke-virtual {v9, v8, v2, v1}, LX/0MvS;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v4, LX/0Hzd;->A03:LX/0NDm;

    const/4 v2, 0x1

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v1, v7, Landroidx/fragment/app/FragmentActivity;

    const/16 v28, 0x0

    if-eqz v1, :cond_0

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    invoke-static {v7, v8}, LX/0NDm;->A02(Landroidx/fragment/app/FragmentActivity;LX/0NDm;)LX/0pge;

    move-result-object v1

    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gy;

    iget-boolean v1, v8, LX/0NDm;->A08:Z

    if-nez v1, :cond_0

    invoke-virtual {v4}, LX/00gy;->A11()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "clips_this_or_that_selection_surface"

    invoke-virtual {v4, v1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0Bl5;->A00:LX/0Poq;

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v9

    iget-object v4, v8, LX/0NDm;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Bl4;->A00:LX/0Qcw;

    invoke-static {v4, v9, v1}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    :goto_4
    iput-boolean v2, v8, LX/0NDm;->A08:Z

    iget-object v1, v8, LX/0NDm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qvl;

    iget-object v1, v1, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v25

    new-instance v1, LX/0lol;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move/from16 v30, v3

    invoke-direct/range {v21 .. v30}, LX/0lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v25, :cond_d

    invoke-interface/range {v25 .. v25}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NDm;->A01(Landroid/view/View;LX/0NDm;)Landroid/view/View;

    move-result-object v6

    :goto_5
    iget-object v0, v8, LX/0NDm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    iget-object v0, v8, LX/0NDm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :cond_6
    :goto_6
    const/4 v12, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v10, :cond_b

    if-lez v0, :cond_b

    const/4 v12, 0x1

    :cond_7
    div-int/lit8 v11, v10, 0x4

    if-ge v11, v2, :cond_8

    const/4 v11, 0x1

    :cond_8
    div-int/lit8 v10, v0, 0x4

    if-ge v10, v2, :cond_9

    const/4 v10, 0x1

    :cond_9
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    const/16 v14, 0x8

    new-instance v2, LX/0ibK;

    move-object v13, v2

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0ibK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Rpa;

    invoke-direct {v7, v9, v8, v2, v0}, LX/0Rpa;-><init>(Landroid/view/View;LX/0NDm;Lkotlin/jvm/functions/Function1;LX/05su;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-nez v12, :cond_12

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    const/4 v0, 0x0

    :cond_b
    if-nez v9, :cond_7

    new-instance v0, LX/0Rde;

    invoke-direct {v0, v1}, LX/0Rde;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_c
    move-object/from16 v9, v18

    goto :goto_6

    :cond_d
    move-object v6, v4

    goto :goto_5

    :cond_e
    move-object/from16 v29, v18

    goto/16 :goto_4

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_10
    move-object/from16 v17, v18

    goto/16 :goto_2

    :cond_11
    move-object/from16 v5, v18

    goto/16 :goto_1

    :goto_7
    :try_start_0
    invoke-static {v9}, LX/0NDm;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ibK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    instance-of v0, v6, Landroid/view/TextureView;

    if-eqz v0, :cond_14

    check-cast v6, Landroid/view/TextureView;

    invoke-virtual {v6, v11, v10}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0NDm;->A05(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_8
    invoke-virtual {v2, v1}, LX/0ibK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    invoke-static {v9}, LX/0NDm;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_8

    :cond_14
    instance-of v0, v6, Landroid/view/SurfaceView;

    if-eqz v0, :cond_19

    invoke-static {v11, v10}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v7

    check-cast v6, Landroid/view/SurfaceView;

    const/16 v11, 0xf

    new-instance v10, LX/0ozM;

    move-object v14, v8

    move-object v15, v2

    move-object v12, v7

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/10yJ;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, LX/10yJ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/10yJ;->getSurface()Landroid/view/Surface;

    move-result-object v8

    if-nez v8, :cond_16

    :cond_15
    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v8

    if-eqz v8, :cond_18

    :cond_16
    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_9

    :cond_17
    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    :try_start_1
    new-instance v0, LX/0NeZ;

    invoke-direct {v0, v10, v3}, LX/0NeZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v7, v0, v5}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v0, LX/0Rdg;

    invoke-direct {v0, v10}, LX/0Rdg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_18
    new-instance v0, LX/0Rdf;

    invoke-direct {v0, v10}, LX/0Rdf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_19
    invoke-static {v9}, LX/0NDm;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ibK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2, v4}, LX/0ibK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_25

    goto/16 :goto_0

    :cond_1a
    invoke-static {v9, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBq;

    if-eqz v5, :cond_20

    iget-object v1, v1, LX/0CBq;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-ltz v11, :cond_1b

    if-ge v11, v3, :cond_1b

    iget-object v12, v4, LX/0Hzd;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v13, 0x1

    invoke-static {v0, v12, v13, v14}, LX/0MpZ;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {v0, v12}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBq;

    iget-object v10, v1, LX/0CBq;->A00:Ljava/lang/String;

    rsub-int/lit8 v1, v11, 0x1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CBq;

    new-instance v2, LX/0MvS;

    invoke-direct {v2, v12}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/00I2;->A1T(I)Z

    move-result v42

    iget-object v1, v5, LX/0CBq;->A00:Ljava/lang/String;

    move-object/from16 v21, v1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CBq;

    iget-object v9, v1, LX/0CBq;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0CBq;->A01:Ljava/lang/String;

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v9

    move-object/from16 v39, v1

    move-wide/from16 v40, v13

    move/from16 v43, v20

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    invoke-virtual/range {v33 .. v43}, LX/0MvS;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    const-string v9, "tile_fullscreen"

    move-object/from16 v5, v17

    move-object/from16 v1, v16

    invoke-virtual {v2, v1, v9, v5}, LX/0MvS;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x1

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sput-object v1, LX/0MpZ;->A00:LX/0pge;

    new-instance v1, LX/0MvS;

    invoke-direct {v1, v12}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v10}, LX/0MB9;->A00(LX/0R12;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    if-eqz v11, :cond_1f

    const v10, -0x4a6a5aaa

    const-string v9, "ig4a-instagram-schema"

    move/from16 v3, v20

    invoke-static {v11, v9, v10, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v9

    sget-object v3, LX/0GqM;->A0B:LX/0GqM;

    if-ne v9, v3, :cond_1f

    invoke-static {v10}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    const-string v3, "instagram://extbrowser"

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_1e

    const-string v27, "external_browser"

    :goto_b
    const-string v23, "0"

    const-string v24, "fullscreen"

    const-string v25, "auto"

    const-string v26, "first"

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v21 .. v27}, LX/0MvS;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v5, v4, LX/0Hzd;->A02:LX/0LoG;

    sget-object v3, LX/0HHn;->A0I:LX/0HHn;

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-virtual {v5, v7, v3, v2, v1}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    if-eqz v8, :cond_1c

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    move-object/from16 v8, v18

    :cond_1d
    iget-object v1, v4, LX/0Hzd;->A01:LX/0MvI;

    sget-object v26, LX/0bBt;->A08:LX/0bBt;

    const/high16 v35, -0x40800000    # -1.0f

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move/from16 v36, v35

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    invoke-virtual/range {v21 .. v39}, LX/0MvI;->A03(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0bBt;LX/0Gxb;LX/0Gga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_0

    :cond_1e
    const-string v27, "app"

    goto :goto_b

    :cond_1f
    const-string v27, "iab"

    goto :goto_b

    :cond_20
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_a

    :cond_21
    check-cast v7, Landroid/view/View;

    check-cast v0, LX/0R12;

    check-cast v6, LX/0DHZ;

    check-cast v8, LX/0KwN;

    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static/range {v30 .. v30}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v7, v0, v6, v8}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0MkA;

    const/16 v30, 0x0

    iget-object v3, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    iget-object v11, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v11, :cond_26

    iget-object v2, v4, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Mf0;

    invoke-direct {v1, v2}, LX/0Mf0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v22, 0x0

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v14, v22

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move/from16 v18, v30

    move/from16 v19, v30

    invoke-virtual/range {v12 .. v19}, LX/0Mf0;->A01(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;ZZ)LX/0Cua;

    move-result-object v1

    iget-object v3, v1, LX/0Cua;->A08:LX/0IQM;

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v5, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v10, v4, LX/0MkA;->A06:LX/0Uiu;

    new-instance v1, LX/0LoG;

    invoke-direct {v1, v2, v10}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    const/16 v20, 0x3

    new-instance v29, LX/0QoR;

    move-object/from16 v14, v29

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v32

    move/from16 v18, v5

    move/from16 v19, v9

    invoke-direct/range {v14 .. v20}, LX/0QoR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    sget-object v12, LX/0NXA;->A01:LX/0NXA;

    if-eqz v3, :cond_22

    iget-object v4, v4, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v3}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_23

    :cond_22
    const-string v26, ""

    :cond_23
    sget-object v15, LX/0Guy;->A04:LX/0Guy;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v20

    move-object/from16 v21, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move-object v14, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v34}, LX/0NXA;->A0A(Landroid/graphics/PointF;Landroid/view/View;LX/0Guy;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0dPj;LX/0LoG;LX/09Cs;LX/0KwN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    goto/16 :goto_0

    :cond_24
    const-string v0, "This-or-That needs at least 2 contenders, got "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_25
    throw v1

    :cond_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
