.class public abstract LX/0aww;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0P17;LX/0plc;LX/0lN0;Ljava/lang/String;Ljava/lang/String;FIZZZ)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v15, p4

    invoke-static {v9, v10, v11, v15}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 p1, p2

    invoke-static/range {p1 .. p1}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0P17;->A03:Ljava/util/List;

    iget-object v1, v9, LX/0lN0;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0lN0;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v7, 0x0

    iput-object v7, v9, LX/0lN0;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9}, LX/0lN0;->A02()V

    iget-object v6, v9, LX/0lN0;->A04:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x4befd77d    # 3.1436538E7f

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v11}, LX/0Bpi;->A00(Lcom/instagram/common/session/UserSession;)LX/09NB;

    move-result-object v13

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0n2y;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/0iML;->A00(Ljava/lang/String;)LX/0pVa;

    move-result-object v3

    instance-of v0, v3, LX/0R1I;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0R1I;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0R1I;->A00:LX/0Y0K;

    :goto_0
    iput-object v0, v4, LX/0n2y;->A01:LX/0Y0K;

    iget-object v0, v4, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    iget-object v0, v4, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v13, v0}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    iget-object v0, v4, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v0}, LX/0qbH;->D8h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v13, v0}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciS;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0ciS;->A01:LX/03pG;

    :goto_1
    iget-object v12, v9, LX/0lN0;->A03:Landroid/content/Context;

    new-instance v0, LX/0Wn5;

    invoke-direct {v0, v12, v4}, LX/0Wn5;-><init>(Landroid/content/Context;LX/0n2y;)V

    iput-object v0, v9, LX/0lN0;->A02:LX/0Wn5;

    invoke-virtual {v9}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v0

    iget-object v1, v4, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v1}, LX/0qbH;->Dbd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, LX/0n2y;->A05()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v4, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v1}, LX/0qbH;->D8h()Ljava/lang/String;

    iget-object v1, v4, LX/0n2y;->A00:LX/0qbH;

    invoke-interface {v1}, LX/0qbH;->D8h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v13, v1}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v13

    const/4 v1, 0x1

    if-eqz v13, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5u;

    iput-boolean v1, v0, LX/0C5u;->A0B:Z

    invoke-virtual {v9}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v14

    iget-object v0, v10, LX/0P17;->A00:LX/0M26;

    iget-object v1, v0, LX/0M26;->A00:Lkotlin/jvm/functions/Function3;

    move/from16 v13, p6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v5, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v14, LX/0Wn5;->A00:I

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v9}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v14

    if-eqz v2, :cond_8

    const v1, 0x9a62a22    # 4.0002668E-33f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0HYB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iput-object v0, v14, LX/0Wn5;->A02:LX/0HYB;

    invoke-static {v14}, LX/0Wn5;->A00(LX/0Wn5;)V

    invoke-virtual {v9}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v0

    new-instance v14, LX/0ibg;

    move/from16 p6, p7

    move-object/from16 p3, v4

    move-object/from16 p2, v9

    move-object/from16 p0, v10

    move-object v15, v11

    invoke-direct/range {v14 .. v22}, LX/0ibg;-><init>(Lcom/instagram/common/session/UserSession;LX/0P17;LX/0plc;LX/0lN0;LX/0n2y;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0Wn5;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5u;

    iput-object v14, v0, LX/0C5u;->A09:LX/0ibg;

    iget-object v10, v9, LX/0lN0;->A07:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v9}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x1c049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v9}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0FwN;->A06:LX/0DbV;

    move/from16 v11, p10

    invoke-virtual {v0, v1, v2, v11}, LX/0DbV;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v3, LX/0nBZ;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, 0x4d09dcc5    # 1.4455918E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    move/from16 v2, p9

    if-eqz p8, :cond_7

    new-instance v1, LX/0lKk;

    move-object v14, v1

    move-object v15, v9

    move-object/from16 p0, v5

    move/from16 p1, v13

    move/from16 p2, v8

    move/from16 p3, v2

    invoke-direct/range {v14 .. v19}, LX/0lKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    iput-object v1, v9, LX/0lN0;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    iget-object v0, v9, LX/0lN0;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v9}, LX/0lN0;->A00()LX/0Wn5;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/0D17;

    invoke-direct {v1, v12}, LX/0D17;-><init>(Landroid/content/Context;)V

    iput-object v1, v9, LX/0lN0;->A01:LX/0D17;

    invoke-virtual {v4}, LX/0n2y;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0D17;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0lN0;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, v9, LX/0lN0;->A01:LX/0D17;

    if-eqz v1, :cond_c

    const v0, 0x55b7ce1b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_7
    iput-object v7, v9, LX/0lN0;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0oB4;

    invoke-direct {v0, v9, v5, v13, v2}, LX/0oB4;-><init>(LX/0lN0;Lcom/instagram/reels/interactive/Interactive;FZ)V

    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4}, LX/0n2y;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v11}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-virtual {v4}, LX/0n2y;->A01()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LX/00EX;

    invoke-direct {v2, v12, v0, v7}, LX/00EX;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_a
    move-object v2, v7

    goto/16 :goto_1

    :cond_b
    move-object v0, v7

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v0, "sliderParticleSystem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-virtual {v9}, LX/0lN0;->A01()V

    return-void
.end method
