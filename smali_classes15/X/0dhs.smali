.class public abstract LX/0dhs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Sva;LX/11yl;LX/0mBz;Ljava/lang/String;Ljava/lang/String;FIZZZ)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v15, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static {v12, v13, v15, v11}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 p1, p2

    invoke-static/range {p1 .. p1}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0Sva;->A03:Ljava/util/List;

    iget-object v1, v12, LX/0mBz;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v12, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v12, LX/0mBz;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12}, LX/0mBz;->A02()V

    iget-object v7, v12, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v7}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x4befd77d    # 3.1436538E7f

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v15}, LX/0JTn;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOQ;

    move-result-object v1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0Hjn;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/0klk;->A00(Ljava/lang/String;)LX/0xbl;

    move-result-object v4

    instance-of v0, v4, LX/0TpC;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0TpC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0TpC;->A00:LX/0Zdh;

    :goto_0
    iput-object v0, v5, LX/0Hjn;->A01:LX/0Zdh;

    iget-object v0, v5, LX/0Hjn;->A00:LX/05FU;

    iget-object v0, v0, LX/05FU;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/0MDP;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0Hjn;->A00:LX/05FU;

    iget-object v0, v0, LX/05FU;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib0;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0ib0;->A01:LX/00t2;

    :goto_1
    iget-object v3, v12, LX/0mBz;->A03:Landroid/content/Context;

    new-instance v0, LX/0YEE;

    invoke-direct {v0, v3, v5}, LX/0YEE;-><init>(Landroid/content/Context;LX/0Hjn;)V

    iput-object v0, v12, LX/0mBz;->A02:LX/0YEE;

    invoke-virtual {v12}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v0

    iget-object v10, v5, LX/0Hjn;->A00:LX/05FU;

    iget-object v10, v10, LX/05FU;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v5}, LX/0Hjn;->A04()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v5, LX/0Hjn;->A00:LX/05FU;

    iget-object v10, v10, LX/05FU;->A08:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-virtual {v1, v10}, LX/0MDP;->A0J(Ljava/lang/String;)Z

    move-result v10

    const/4 v1, 0x1

    if-eqz v10, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v0, LX/0YEE;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2H;

    iput-boolean v1, v0, LX/0C2H;->A0B:Z

    invoke-virtual {v12}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v14

    iget-object v0, v13, LX/0Sva;->A00:LX/0Ro8;

    iget-object v1, v0, LX/0Ro8;->A00:Lkotlin/jvm/functions/Function3;

    move/from16 v10, p6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v6, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v14, LX/0YEE;->A00:I

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v12}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v14

    if-eqz v2, :cond_8

    const v1, 0x9a62a22    # 4.0002668E-33f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H4r;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    iput-object v0, v14, LX/0YEE;->A02:LX/0H4r;

    invoke-static {v14}, LX/0YEE;->A03(LX/0YEE;)V

    invoke-virtual {v12}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v0

    new-instance v14, LX/0kyA;

    move/from16 p6, p7

    move-object/from16 p3, v5

    move-object/from16 p2, v12

    move-object/from16 p0, v13

    invoke-direct/range {v14 .. v22}, LX/0kyA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Sva;LX/11yl;LX/0mBz;LX/0Hjn;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0YEE;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2H;

    iput-object v14, v0, LX/0C2H;->A09:LX/0kyA;

    iget-object v11, v12, LX/0mBz;->A07:LX/14ze;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v12}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x1c07f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v12}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v1

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fgi;->A06:LX/0Cvq;

    move/from16 v13, p10

    invoke-virtual {v0, v1, v2, v13}, LX/0Cvq;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    invoke-static {v11}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v4, LX/0ogr;

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v1

    const v0, 0x4d09dcc5    # 1.4455918E8f

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-static {v11}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    move/from16 v2, p9

    if-eqz p8, :cond_7

    new-instance v1, LX/0mAc;

    move-object v11, v1

    move-object v13, v6

    move v14, v10

    move v15, v9

    move/from16 p0, v2

    invoke-direct/range {v11 .. v16}, LX/0mAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    iput-object v1, v12, LX/0mBz;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-interface {v7}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    iget-object v0, v12, LX/0mBz;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v12}, LX/0mBz;->A00()LX/0YEE;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/01T3;

    invoke-direct {v1, v3}, LX/01T3;-><init>(Landroid/content/Context;)V

    iput-object v1, v12, LX/0mBz;->A01:LX/01T3;

    iget-object v0, v5, LX/0Hjn;->A00:LX/05FU;

    iget-object v0, v0, LX/05FU;->A06:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string/jumbo v0, "\ud83d\ude0d"

    :cond_6
    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01T3;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0mBz;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v12, LX/0mBz;->A01:LX/01T3;

    if-eqz v1, :cond_c

    const v0, 0x55b7ce1b

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_7
    iput-object v8, v12, LX/0mBz;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-interface {v7}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0rdm;

    invoke-direct {v0, v12, v6, v10, v2}, LX/0rdm;-><init>(LX/0mBz;Lcom/instagram/reels/interactive/Interactive;FZ)V

    invoke-static {v1, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v5}, LX/0Hjn;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/00t2;

    invoke-direct {v0, v8, v8, v8}, LX/00t2;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;)V

    new-instance v2, LX/0WNJ;

    invoke-direct {v2, v0}, LX/03z6;-><init>(LX/05Wx;)V

    invoke-static {v15}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/03z6;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, LX/0Hjn;->A01()F

    move-result v0

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/03z6;->A01:Ljava/lang/Double;

    invoke-virtual {v2}, LX/03z6;->A00()LX/00t2;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    move-object v2, v8

    goto/16 :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0

    :cond_c
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v12}, LX/0mBz;->A01()V

    return-void
.end method
