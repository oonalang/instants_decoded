.class public abstract LX/0MxH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/0Pre;
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v16, p0

    move-object/from16 v11, p2

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x7f0b2890

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b288c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    instance-of v0, v4, Lcom/instagram/tagging/widget/TagsLayout;

    if-eqz v0, :cond_1

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8109a30006382bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/tagging/widget/TagsLayout;

    new-instance p2, LX/0Psm;

    move-object/from16 v0, p2

    invoke-direct {v0, v4}, LX/0Psm;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    :goto_0
    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    if-eqz v0, :cond_0

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8109a30006382bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    new-instance v7, LX/0Psi;

    invoke-direct {v7, v11, v3}, LX/0Psi;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V

    :cond_0
    const v0, 0x7f0b3576

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, 0x7f0b0761

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b075f

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1fa0

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0760

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b1bc8

    invoke-static {v10, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v5, LX/0LIi;

    invoke-direct {v5, v0}, LX/0LIi;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0Hfc;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v10, v0, LX/0Hfc;->A00:Landroid/view/View;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0RBb;->A01:LX/0RBb;

    const v0, 0x7f0b1b7b

    invoke-static {v10, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v20

    const v0, 0x7f0b3570

    invoke-static {v10, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v19, LX/0Lb2;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0Lb2;-><init>(Landroid/view/ViewStub;)V

    const v1, 0x7f0b2881    # 1.84973E38f

    new-instance v18, LX/0Pso;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v11, v1}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x7f0b287f

    new-instance v4, LX/0Pso;

    invoke-direct {v4, v10, v11, v0}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x7f0b115c

    new-instance v3, LX/0Pso;

    invoke-direct {v3, v10, v11, v0}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    new-instance v15, LX/0KxT;

    invoke-direct {v15, v10}, LX/0KxT;-><init>(Landroid/view/View;)V

    new-instance v2, LX/0Li3;

    invoke-direct {v2, v10}, LX/0Li3;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1156

    invoke-static {v10, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0KKM;->A00(Landroid/content/Context;Landroid/view/ViewStub;)LX/0Ld2;

    move-result-object v17

    const v0, 0x7f0b287e

    new-instance v1, LX/0Pso;

    invoke-direct {v1, v10, v11, v0}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v10}, LX/0KxV;->A00(Landroid/view/View;)LX/0KxV;

    move-result-object v16

    const v0, 0x20093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b04e0

    invoke-static {v10, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v11, LX/0Pzp;

    invoke-direct {v11, v0}, LX/0Pzp;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b33dc

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    invoke-static {v9, v8, v14, v13, v12}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v9, 0x15

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Pre;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0Pre;->A07:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v13, v9, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v12, v9, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v10, p1

    iput-object v10, v9, LX/0Pre;->A00:Landroid/view/View;

    iput-object v6, v9, LX/0Pre;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v5, v9, LX/0Pre;->A04:LX/0LIi;

    move-object/from16 v10, p0

    iput-object v10, v9, LX/0Pre;->A08:LX/0Hfc;

    move-object/from16 v10, v20

    iput-object v10, v9, LX/0Pre;->A0L:LX/0Ph7;

    move-object/from16 v10, v19

    iput-object v10, v9, LX/0Pre;->A0J:LX/0Lb2;

    iput-object v15, v9, LX/0Pre;->A0F:LX/0KxT;

    move-object/from16 v10, v17

    iput-object v10, v9, LX/0Pre;->A0I:LX/0Ld2;

    iput-object v1, v9, LX/0Pre;->A0B:LX/0Pso;

    move-object/from16 v1, v16

    iput-object v1, v9, LX/0Pre;->A0H:LX/0KxV;

    iput-object v11, v9, LX/0Pre;->A0M:LX/0Pzp;

    move-object/from16 v1, p3

    iput-object v1, v9, LX/0Pre;->A06:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v9, LX/0Pre;->A02:Lcom/instagram/common/ui/base/IgView;

    iput-boolean v8, v9, LX/0Pre;->A0O:Z

    new-instance v1, LX/0IBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0IBV;->A04:LX/0Psm;

    iput-object v7, v1, LX/0IBV;->A00:LX/0Psi;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0IBV;->A01:LX/0Pso;

    iput-object v2, v1, LX/0IBV;->A05:LX/0Li3;

    iput-object v4, v1, LX/0IBV;->A02:LX/0Pso;

    iput-object v3, v1, LX/0IBV;->A03:LX/0Pso;

    iput-object v1, v9, LX/0Pre;->A0C:LX/0IBV;

    new-instance v0, LX/0QAM;

    invoke-direct {v0}, LX/0QAM;-><init>()V

    iput-object v0, v6, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0E:LX/0Thj;

    const v1, 0x7f0b1151

    const-string v0, "carousel_video_view"

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/0Orf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Orf;->A00:LX/0LIi;

    iput-boolean v8, v1, LX/0Orf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Pre;->A03:LX/0Ucg;

    const/16 v1, 0x33

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, v9, v1}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0Pre;->A0N:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    move-object/from16 p2, v7

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/0LiX;Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClI;ZZ)V
    .locals 29

    move-object/from16 v20, p1

    const/4 v7, 0x0

    const/16 v18, 0x4

    move-object/from16 v28, p5

    move-object/from16 v1, v28

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 p0, p4

    invoke-static/range {p0 .. p0}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6bc3ec11

    const-string v0, "CarouselVideoViewBinder.bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v17, "Required value was null."

    if-eqz v2, :cond_33

    :try_start_1
    check-cast v2, LX/0Pre;

    iget-object v9, v2, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81048e00791471L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    const/4 v0, 0x0

    move-object/from16 v3, p8

    if-nez p8, :cond_1

    iget-object v2, v2, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v1, -0x63aeba

    invoke-static {v0, v2, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x5ef3830f

    goto/16 :goto_1e

    :cond_1
    :try_start_2
    iget-object v5, v2, LX/0Pre;->A0A:LX/021P;

    move-object/from16 v8, p6

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_3

    iget-object v1, v2, LX/0Pre;->A09:LX/0Trb;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1, v0, v7}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_2
    iput-object v0, v2, LX/0Pre;->A09:LX/0Trb;

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v0, v1}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_3
    iget-object v1, v2, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    iget-object v5, v3, LX/0ClI;->A0M:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    instance-of v5, v6, Landroidx/fragment/app/FragmentActivity;

    move/from16 v16, v5

    if-eqz v5, :cond_4

    move-object/from16 v23, v6

    check-cast v23, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v12, v3, LX/0ClI;->A0Q:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_4
    move-object/from16 v23, v0

    goto :goto_0

    :goto_1
    if-eqz v23, :cond_5

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v10, 0x81148900027348L

    invoke-static {v5, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09TP;

    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    const v5, -0x4a7221c2    # -1.057E-6f

    invoke-interface {v10, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v5, LX/0Awy;

    invoke-direct {v5, v10}, LX/0Awy;-><init>(LX/06cn;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v5, v2, LX/0Pre;->A0N:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ifi;

    invoke-virtual {v5}, LX/0Ifi;->A00()V

    goto :goto_3

    :cond_6
    iget-object v5, v2, LX/0Pre;->A0N:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ifi;

    const/16 v22, 0x1b

    new-instance v5, LX/0ozM;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v28

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v26}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4, v11, v5}, LX/0Ifi;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iput-object v8, v2, LX/0Pre;->A0A:LX/021P;

    const/4 v10, 0x1

    invoke-virtual {v8, v2, v0, v10}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget-boolean v5, v3, LX/0ClI;->A0a:Z

    move-object/from16 v19, p2

    if-eqz v5, :cond_7

    iput-object v0, v2, LX/0Pre;->A01:LX/0LiX;

    :goto_4
    iget-object v12, v2, LX/0Pre;->A0H:LX/0KxV;

    iget-object v11, v3, LX/0ClI;->A0G:LX/0Ce6;

    invoke-interface/range {v28 .. v28}, LX/06ey;->getModuleName()Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object/from16 v5, v19

    iput-object v5, v2, LX/0Pre;->A01:LX/0LiX;

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_8

    goto :goto_6

    :cond_8
    move-object v5, v0

    goto :goto_7

    :goto_6
    iget-object v5, v11, LX/0Ce6;->A04:Ljava/lang/String;

    :goto_7
    invoke-static {v6, v4, v5}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v5

    invoke-static {v8, v11, v12, v5}, LX/0MxP;->A00(LX/021P;LX/0Ce6;LX/0KxV;I)V

    iget-object v5, v2, LX/0Pre;->A0G:LX/0Uaf;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0Uaf;->Eis()V

    :cond_9
    iget-object v5, v3, LX/0ClI;->A0F:LX/0Ck2;

    iget-object v5, v5, LX/0Ck2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Qxn;

    iput-object v11, v2, LX/0Pre;->A0G:LX/0Uaf;

    const/16 v5, 0xa

    invoke-static {v9, v5, v11, v4}, LX/0NiC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v11, v2, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v5, 0x30

    invoke-static {v11, v5, v3, v2}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iput-boolean v10, v9, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v12, -0x1

    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v11, v2, LX/0Pre;->A07:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_8
    invoke-static {v6}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v2, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_9

    :cond_b
    invoke-static {v11, v12}, LX/0113;->A13(Landroid/view/View;I)V

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v5, v3, LX/0ClI;->A0J:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_a
    iput v5, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v5, v13, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_d

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x10

    iput v5, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_d
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v15, v3, LX/0ClI;->A02:F

    iput v15, v11, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;->A00:F

    iput v15, v9, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v5, v3, LX/0ClI;->A0F:LX/0Ck2;

    iget-object v11, v5, LX/0Ck2;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v14, v3, LX/0ClI;->A0X:Z

    invoke-virtual {v9, v14}, LX/04bs;->setForceFillTextureScaling(Z)V

    iget-object v11, v5, LX/0Ck2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v13, 0x7f0b1a13

    new-instance v11, LX/05bB;

    invoke-direct {v11, v7, v8, v3, v2}, LX/05bB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    new-instance v12, LX/0Oro;

    invoke-direct {v12, v8, v10}, LX/0Oro;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v11, v13, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput v7, v8, LX/021P;->A0e:I

    iget-object v11, v3, LX/0ClI;->A09:LX/0HTY;

    move-object/from16 v21, v11

    iget-object v11, v3, LX/0ClI;->A0I:Ljava/lang/Boolean;

    invoke-static {v11, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_b

    :cond_e
    const/4 v5, -0x1

    goto :goto_a

    :goto_b
    const/4 v12, 0x1

    if-eqz v14, :cond_10

    :cond_f
    const/4 v12, 0x0

    :cond_10
    move-object/from16 v13, v28

    move-object/from16 v11, v21

    invoke-static {v13, v1, v11, v12}, LX/0Xgs;->A00(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;Z)V

    iget-object v11, v2, LX/0Pre;->A08:LX/0Hfc;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v12, v3, LX/0ClI;->A06:I

    iget v11, v8, LX/021P;->A0A:I

    if-eq v12, v11, :cond_11

    const v11, 0x301fa074

    invoke-static {v1, v7, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_c
    iget-object v1, v2, LX/0Pre;->A04:LX/0LIi;

    invoke-static {v1}, LX/0LvY;->A00(LX/0LIi;)V

    move-object/from16 v1, p0

    invoke-static {v6, v1, v3, v2}, LX/0MxH;->A03(Landroid/content/Context;LX/0Ujf;LX/0ClI;LX/0Pre;)V

    goto :goto_d

    :cond_11
    const v11, 0x20080

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0LVj;

    iget-object v13, v2, LX/0Pre;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-object v11, v3, LX/0ClI;->A0D:LX/0Glf;

    iget-object v12, v5, LX/0Ck2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0CVp;

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    invoke-virtual/range {v21 .. v26}, LX/0LVj;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0CVp;LX/021P;LX/0Uea;LX/0Glf;)V

    goto :goto_c

    :goto_d
    if-eqz p2, :cond_12

    const v1, 0x20097

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0McR;

    iget-object v11, v3, LX/0ClI;->A0A:LX/0Cxe;

    move-object/from16 v1, v19

    invoke-virtual {v12, v1, v11, v8}, LX/0McR;->A00(LX/0LiX;LX/0Cxe;LX/021P;)V

    :cond_12
    iget-boolean v1, v8, LX/021P;->A45:Z

    if-eqz v1, :cond_13

    iget-object v12, v2, LX/0Pre;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v11, -0x702dae7e

    move/from16 v1, v18

    invoke-static {v12, v1, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v12, v7}, Lcom/instagram/ui/mediaactions/MediaActionsView;->setShouldShowCountdownTimer(Z)V

    :cond_13
    const-string v11, "setCarouselContentDescription"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x64e29639

    invoke-static {v11, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    :try_start_3
    iget-object v13, v5, LX/0Ck2;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v12, v2, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v1, v3, LX/0ClI;->A0O:Ljava/lang/String;

    invoke-interface {v13, v12, v11, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x195bbccf

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_15
    if-eqz p10, :cond_1a

    invoke-static {v4}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-boolean v1, v3, LX/0ClI;->A0U:Z

    if-eqz v1, :cond_17

    if-eqz v11, :cond_19

    iget-object v12, v3, LX/0ClI;->A08:LX/0SmF;

    if-eqz v16, :cond_1a

    if-eqz v12, :cond_1a

    iget-object v9, v2, LX/0Pre;->A0K:LX/03I8;

    if-nez v9, :cond_16

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    move-object v9, v6

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v1, v28

    invoke-static {v4, v9, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v1, v4, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v9

    check-cast v20, Landroid/view/ViewGroup;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-static {v11, v1, v9, v4}, LX/0MCh;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0ony;Lcom/instagram/common/session/UserSession;)LX/03I8;

    move-result-object v9

    iput-object v9, v2, LX/0Pre;->A0K:LX/03I8;

    :cond_16
    iget-object v1, v12, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v1}, LX/0ily;->A01()LX/0UHh;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    invoke-static {v1, v9}, LX/0MCh;->A01(Lcom/instagram/common/bloks/BloksParseResult;LX/03I8;)V

    goto :goto_e

    :cond_17
    if-eqz v11, :cond_18

    iget-object v1, v2, LX/0Pre;->A0K:LX/03I8;

    if-eqz v1, :cond_1a

    iget-object v9, v1, LX/03I8;->A03:LX/0JIG;

    const v1, -0x7683ff05

    invoke-static {v9, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_e

    :cond_18
    sget-object v9, LX/0RBb;->A01:LX/0RBb;

    iget-object v1, v2, LX/0Pre;->A0L:LX/0Ph7;

    invoke-virtual {v9, v1}, LX/0RBb;->A03(LX/0Ph7;)V

    goto :goto_e

    :cond_19
    sget-object v18, LX/0RBb;->A01:LX/0RBb;

    iget-object v11, v2, LX/0Pre;->A0L:LX/0Ph7;

    iget-object v12, v5, LX/0Ck2;->A0C:LX/10AB;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0Tra;->CLl()LX/0Jae;

    move-result-object v1

    invoke-interface {v12, v9, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0CZK;

    const/16 v1, 0x8

    new-array v1, v1, [F

    move-object/from16 v19, v28

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 v23, v10

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-virtual/range {v18 .. v27}, LX/0RBb;->A02(LX/06ey;LX/0CZK;LX/0Ph7;[FZZZZZ)V

    :cond_1a
    :goto_e
    iget-object v11, v2, LX/0Pre;->A0J:LX/0Lb2;

    new-instance v9, LX/0Pri;

    invoke-direct {v9, v10, v2, v3}, LX/0Pri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ClI;->A0B:LX/0Gfh;

    move-object/from16 v18, v6

    move-object/from16 v19, v28

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move/from16 v24, v7

    invoke-static/range {v18 .. v24}, LX/0MsX;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0naj;LX/0Gfh;LX/0Lb2;Z)V

    iget-object v1, v5, LX/0Ck2;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0Pre;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    invoke-static {v10, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v3, LX/0ClI;->A0Z:Z

    if-eqz v1, :cond_1d

    iget-object v1, v2, LX/0Pre;->A09:LX/0Trb;

    if-eqz v1, :cond_1b

    invoke-virtual {v8, v1, v0, v7}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_1b
    iput-object v0, v2, LX/0Pre;->A09:LX/0Trb;

    const/16 v9, 0x11

    new-instance v1, LX/0Prv;

    invoke-direct {v1, v2, v9}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v0, v7}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iput-object v1, v2, LX/0Pre;->A09:LX/0Trb;

    const/16 v1, 0x2f

    invoke-static {v10, v1, v3, v2}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    :goto_f
    iget-object v10, v3, LX/0ClI;->A0A:LX/0Cxe;

    iget-boolean v1, v3, LX/0ClI;->A0W:Z

    if-eqz v1, :cond_24

    iget-boolean v1, v3, LX/0ClI;->A0e:Z

    if-eqz v1, :cond_24

    iget-object v1, v3, LX/0ClI;->A0K:Ljava/lang/String;

    iget-object v9, v3, LX/0ClI;->A0C:LX/0Cl3;

    const/4 v14, 0x1

    if-nez v9, :cond_1e

    goto :goto_10

    :cond_1d
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :goto_10
    const/4 v14, 0x0

    :cond_1e
    iget-boolean v9, v3, LX/0ClI;->A0a:Z

    if-nez v9, :cond_20

    iget-boolean v9, v10, LX/0Cxe;->A02:Z

    if-nez v9, :cond_1f

    iget-boolean v9, v10, LX/0Cxe;->A01:Z

    if-eqz v9, :cond_20

    :cond_1f
    const/4 v13, 0x1

    goto :goto_11

    :cond_20
    const/4 v13, 0x0

    :goto_11
    const v9, 0x20092

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v2, LX/0Pre;->A0M:LX/0Pzp;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0MnP;->A01(LX/021P;)Z

    move-result v10

    if-eqz v10, :cond_22

    iget-object v11, v9, LX/0Pzp;->A03:Landroid/view/ViewStub;

    if-eqz v11, :cond_21

    const v10, 0x638cb4a4

    invoke-static {v11, v7, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_21
    :goto_12
    iget-object v7, v9, LX/0Pzp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_27

    const v10, -0x8254df6

    invoke-static {v0, v7, v10}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f040800

    invoke-static {v11, v0}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v7, v10, v0, v10, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const v0, 0x7f140407

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f0406d0

    invoke-static {v11, v0}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v11, v7, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_26

    goto :goto_13

    :cond_22
    invoke-virtual {v9}, LX/0Pzp;->A00()V

    goto :goto_12

    :goto_13
    if-nez v14, :cond_23

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    :goto_15
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070009

    if-eqz v13, :cond_25

    const v0, 0x7f0700b6

    goto :goto_16

    :cond_24
    iget-object v0, v2, LX/0Pre;->A0M:LX/0Pzp;

    invoke-virtual {v0}, LX/0Pzp;->A00()V

    goto :goto_17

    :cond_25
    :goto_16
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07002f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_26
    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0O:LX/0HHl;

    invoke-virtual {v1, v7, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_27
    invoke-virtual {v8, v9}, LX/021P;->A0Q(LX/0Trb;)V

    :goto_17
    iget-boolean v0, v3, LX/0ClI;->A0c:Z

    iget-object v9, v2, LX/0Pre;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v0, :cond_29

    const v0, -0x3903ed7e

    invoke-static {v9, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget v0, v3, LX/0ClI;->A05:I

    if-lez v0, :cond_28

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    int-to-float v1, v0

    invoke-static {v9}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v0, v3, LX/0ClI;->A00:D

    invoke-static {v7, v0, v1}, LX/0213;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x729fdbb2

    invoke-static {v1, v9, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_18
    iget-boolean v0, v3, LX/0ClI;->A0V:Z

    if-eqz v0, :cond_2c

    goto :goto_19

    :cond_29
    const v0, 0x72d887d3

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_18

    :goto_19
    move-object/from16 v14, p7

    if-eqz p7, :cond_2b

    iget-object v1, v2, LX/0Pre;->A0C:LX/0IBV;

    iget-object v0, v1, LX/0IBV;->A01:LX/0Pso;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0Pso;->A0B()V

    iget-object v1, v1, LX/0IBV;->A05:LX/0Li3;

    if-eqz v1, :cond_34

    iget-boolean v0, v3, LX/0ClI;->A0d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Li3;->A01(Z)V

    iget v0, v3, LX/0ClI;->A01:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmpg-float v0, v0, v15

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    goto :goto_1a

    :cond_2a
    :try_start_5
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1f

    :cond_2b
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1f

    :cond_2c
    iget-object v0, v2, LX/0Pre;->A0C:LX/0IBV;

    iget-object v0, v0, LX/0IBV;->A05:LX/0Li3;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0Li3;->A00()V

    move-object v9, v6

    move-object v10, v4

    move-object/from16 v11, p0

    move-object/from16 v12, v28

    move-object v13, v8

    move-object v14, v3

    move-object v15, v2

    invoke-static/range {v9 .. v15}, LX/0MxH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0Uiu;LX/021P;LX/0ClI;LX/0Pre;)V

    goto :goto_1b

    :goto_1a
    xor-int/lit8 v20, v0, 0x1

    sget-object v10, LX/0ALC;->A00:LX/0ALC;

    iget-object v0, v1, LX/0Li3;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v11

    iget-boolean v9, v3, LX/0ClI;->A0Y:Z

    iget-object v8, v3, LX/0ClI;->A0L:Ljava/lang/String;

    iget-object v7, v3, LX/0ClI;->A0S:Ljava/util/Map;

    iget-object v6, v3, LX/0ClI;->A0T:Ljava/util/Map;

    iget-object v1, v3, LX/0ClI;->A0R:Ljava/util/Map;

    iget-object v0, v3, LX/0ClI;->A0E:LX/00XQ;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v19, v9

    move-object v12, v4

    move-object v13, v0

    move-object v15, v8

    invoke-virtual/range {v10 .. v20}, LX/0ALC;->A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/00XQ;LX/0Ovb;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    :goto_1b
    iget-object v7, v3, LX/0ClI;->A0L:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    iget-object v7, v3, LX/0ClI;->A0M:Ljava/lang/String;

    :cond_2d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v3, LX/0ClI;->A0S:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c

    :cond_2e
    iget-object v0, v3, LX/0ClI;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_2f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0NIj;->A00:LX/0NIj;

    invoke-virtual {v0, v4, v7, v6}, LX/0NIj;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_30
    iget-object v2, v2, LX/0Pre;->A0F:LX/0KxT;

    iget-object v1, v5, LX/0Ck2;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0ClI;->A0d:Z

    invoke-static {v2, v1, v0}, LX/0KIA;->A00(LX/0KxT;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x53c5e84f    # 1.7000121E12f

    :goto_1e
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_31
    return-void

    :cond_32
    :try_start_6
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x27be91c0

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_1f

    :cond_33
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1f

    :cond_34
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_35
    :goto_1f
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x154c54b5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_36
    throw v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0Uiu;LX/021P;LX/0ClI;LX/0Pre;)V
    .locals 20

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x309e2ea0

    const-string v0, "bindTagIndicator"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v13, p6

    iget-object v4, v13, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v6

    const v3, 0x7f0b1a11

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    iget-object v0, v13, LX/0Pre;->A0C:LX/0IBV;

    iget-object v2, v0, LX/0IBV;->A01:LX/0Pso;

    if-eqz v2, :cond_6

    sget-object v14, LX/0MZr;->A00:LX/0MZr;

    const/4 v0, 0x1

    new-instance v1, LX/0Pzi;

    move-object/from16 v11, p4

    invoke-direct {v1, v11, v0}, LX/0Pzi;-><init>(LX/021P;I)V

    move-object/from16 v9, p2

    invoke-interface {v9}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v16

    move-object/from16 v12, p5

    iget-object v0, v12, LX/0ClI;->A0F:LX/0Ck2;

    iget-object v0, v0, LX/0Ck2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View$OnClickListener;

    iget-object v0, v12, LX/0ClI;->A0C:LX/0Cl3;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/0MZr;->A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V

    iget-object v0, v13, LX/0Pre;->A0C:LX/0IBV;

    iget-object v5, v0, LX/0IBV;->A02:LX/0Pso;

    iget-object v0, v12, LX/0ClI;->A0H:LX/0CCo;

    invoke-interface {v9}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v2

    invoke-static {v0, v11, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CCo;->A01:LX/0Tnc;

    instance-of v0, v1, LX/0Drh;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Dri;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Dri;

    iget-object v0, v1, LX/0Dri;->A00:LX/0CCs;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/0Pso;->A0B()V

    :cond_3
    :goto_1
    iget-object v2, v13, LX/0Pre;->A0B:LX/0Pso;

    invoke-interface {v9}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v1

    iget-object v0, v12, LX/0ClI;->A0F:LX/0Ck2;

    iget-object v0, v0, LX/0Ck2;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMu;

    invoke-static {v7, v1, v2, v0}, LX/0KCb;->A00(Landroid/content/Context;LX/0Ufb;LX/0Pso;LX/0CMu;)V

    if-nez v6, :cond_4

    const/4 v6, 0x0

    new-instance v5, LX/05bC;

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v13}, LX/05bC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3dbc4dc9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x18ebb655

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static final A03(Landroid/content/Context;LX/0Ujf;LX/0ClI;LX/0Pre;)V
    .locals 4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1e90c25f

    const-string v0, "bindVideoCaptions"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p3, LX/0Pre;->A04:LX/0LIi;

    iget-boolean v0, p2, LX/0ClI;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0LIi;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Yc5;->A07(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0LIi;->A02:Z

    invoke-interface {p1}, LX/0Tqd;->CMJ()LX/0Tqc;

    move-result-object v0

    iput-object v0, v3, LX/0LIi;->A01:LX/0Tqc;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p2, LX/0ClI;->A0C:LX/0Cl3;

    const v0, 0x7f07002f

    if-eqz v1, :cond_3

    const v0, 0x7f070007

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0LIi;->A01:LX/0Tqc;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LIi;->A02:Z

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0LIi;->A00:I

    :goto_1
    invoke-static {v3}, LX/0LvY;->A00(LX/0LIi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27b9fd56

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c1828e6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method
