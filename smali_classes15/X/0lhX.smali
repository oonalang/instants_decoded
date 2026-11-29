.class public abstract LX/0lhX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/0oas;
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v12, p0

    move-object/from16 v10, p2

    invoke-static {v10, v12}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x7f0b2878

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2874

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    instance-of v0, v4, Lcom/instagram/tagging/widget/TagsLayout;

    if-eqz v0, :cond_1

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8109ae000638a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/tagging/widget/TagsLayout;

    new-instance p2, LX/0obv;

    move-object/from16 v0, p2

    invoke-direct {v0, v4}, LX/0obv;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    :goto_0
    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    if-eqz v0, :cond_0

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8109ae000638a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    new-instance v7, LX/0obs;

    invoke-direct {v7, v10, v3}, LX/0obs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V

    :cond_0
    const v0, 0x7f0b3548

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, 0x7f0b075b

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b0759

    invoke-static {v11, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object p1

    const v0, 0x7f0b1f8b

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b075a

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b1bac

    invoke-static {v11, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v4, LX/0hyP;

    invoke-direct {v4, v0}, LX/0hyP;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v20, LX/0aQ4;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v11, v0, LX/0aQ4;->A00:Landroid/view/View;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0lgH;->A01:LX/0lgH;

    const v0, 0x7f0b1b5d

    invoke-static {v11, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lgH;->A00(Landroid/view/ViewStub;)LX/0ibi;

    move-result-object v19

    const v0, 0x7f0b3542

    invoke-static {v11, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v18, LX/0iiz;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0iiz;-><init>(Landroid/view/ViewStub;)V

    const v1, 0x7f0b2869

    new-instance v17, LX/0cez;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v10, v1}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x7f0b2867

    new-instance v13, LX/0cez;

    invoke-direct {v13, v11, v10, v0}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x7f0b114e

    new-instance v3, LX/0cez;

    invoke-direct {v3, v11, v10, v0}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    new-instance v15, LX/0hZn;

    invoke-direct {v15, v11}, LX/0hZn;-><init>(Landroid/view/View;)V

    new-instance v2, LX/0izM;

    invoke-direct {v2, v11}, LX/0izM;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1148

    invoke-static {v11, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v12, v0}, LX/0fsP;->A00(Landroid/content/Context;Landroid/view/ViewStub;)LX/0ikO;

    move-result-object v16

    const v0, 0x7f0b2866

    new-instance v12, LX/0cez;

    invoke-direct {v12, v11, v10, v0}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x7f0b18f6

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v10, LX/0Tjt;

    invoke-direct {v10, v0}, LX/0Tjt;-><init>(Landroid/view/View;)V

    const v0, 0x2c02f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b04df

    invoke-static {v11, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0onj;

    invoke-direct {v0, v1}, LX/0onj;-><init>(Landroid/view/ViewStub;)V

    const v1, 0x7f0b33af

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/base/IgView;

    move-object/from16 v1, p1

    invoke-static {v9, v8, v14, v6, v1}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v1, 0x15

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0oas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0oas;->A07:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v6, v1, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object/from16 v9, p1

    iput-object v9, v1, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v9, p0

    iput-object v9, v1, LX/0oas;->A00:Landroid/view/View;

    iput-object v5, v1, LX/0oas;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v4, v1, LX/0oas;->A04:LX/0hyP;

    move-object/from16 v9, v20

    iput-object v9, v1, LX/0oas;->A08:LX/0aQ4;

    move-object/from16 v9, v19

    iput-object v9, v1, LX/0oas;->A0L:LX/0ibi;

    move-object/from16 v9, v18

    iput-object v9, v1, LX/0oas;->A0J:LX/0iiz;

    iput-object v15, v1, LX/0oas;->A0F:LX/0hZn;

    move-object/from16 v9, v16

    iput-object v9, v1, LX/0oas;->A0I:LX/0ikO;

    iput-object v12, v1, LX/0oas;->A0B:LX/0cez;

    iput-object v10, v1, LX/0oas;->A0H:LX/0Tjt;

    iput-object v0, v1, LX/0oas;->A0M:LX/0onj;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0oas;->A06:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v11, v1, LX/0oas;->A02:Lcom/instagram/common/ui/base/IgView;

    iput-boolean v8, v1, LX/0oas;->A0O:Z

    new-instance v9, LX/0bfB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0bfB;->A04:LX/0obv;

    iput-object v7, v9, LX/0bfB;->A00:LX/0obs;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0bfB;->A01:LX/0cez;

    iput-object v2, v9, LX/0bfB;->A05:LX/0izM;

    iput-object v13, v9, LX/0bfB;->A02:LX/0cez;

    iput-object v3, v9, LX/0bfB;->A03:LX/0cez;

    iput-object v9, v1, LX/0oas;->A0C:LX/0bfB;

    new-instance v0, LX/0ooa;

    invoke-direct {v0}, LX/0ooa;-><init>()V

    iput-object v0, v5, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0E:LX/0xdk;

    const v2, 0x7f0b1143

    const-string v0, "carousel_video_view"

    invoke-virtual {v6, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, LX/0mzd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mzd;->A00:LX/0hyP;

    iput-boolean v8, v2, LX/0mzd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0oas;->A03:LX/11yh;

    const/16 v2, 0x1b

    new-instance v0, LX/0LeF;

    invoke-direct {v0, v1, v2}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0oas;->A0N:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 p2, v7

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/0ljG;Lcom/instagram/common/session/UserSession;LX/0yon;LX/15zg;LX/0mln;LX/0ncA;LX/0SYy;ZZ)V
    .locals 27

    move-object/from16 v19, p1

    const/4 v6, 0x0

    const/4 v9, 0x4

    move-object/from16 v0, p5

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v20}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6bc3ec11

    const-string v0, "CarouselVideoViewBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v17, "Required value was null."

    if-eqz v2, :cond_37

    :try_start_1
    check-cast v2, LX/0oas;

    iget-object v8, v2, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810495007914b4L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    const/4 v0, 0x0

    move-object/from16 v3, p8

    if-nez p8, :cond_1

    iget-object v2, v2, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v1, -0x63aeba

    invoke-static {v0, v2, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x5ef3830f

    goto/16 :goto_1c

    :cond_1
    :try_start_2
    iget-object v5, v2, LX/0oas;->A0A:LX/0mln;

    move-object/from16 v7, p6

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_3

    iget-object v1, v2, LX/0oas;->A09:LX/0ypm;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1, v0, v6}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_2
    iput-object v0, v2, LX/0oas;->A09:LX/0ypm;

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v0, v1}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_3
    iget-object v10, v2, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iget-object v1, v3, LX/0SYy;->A0M:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v1, v20

    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    move/from16 v16, v1

    if-eqz v1, :cond_4

    move-object/from16 v24, v20

    check-cast v24, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v5, v3, LX/0SYy;->A0Q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    move-object/from16 v24, v0

    goto :goto_0

    :goto_1
    if-eqz v24, :cond_5

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    const-wide v11, 0x8114b20002733dL

    invoke-static {v1, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0oas;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KN0;

    const/16 v22, 0x12

    new-instance v1, LX/0kac;

    move-object/from16 v21, v1

    move-object/from16 v23, p5

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4, v5, v1}, LX/0KN0;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    iget-object v1, v2, LX/0oas;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KN0;

    invoke-virtual {v1}, LX/0KN0;->A00()V

    :goto_2
    iput-object v7, v2, LX/0oas;->A0A:LX/0mln;

    const/4 v1, 0x1

    invoke-virtual {v7, v2, v0, v1}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iget-boolean v5, v3, LX/0SYy;->A0a:Z

    move-object/from16 v18, p2

    if-eqz v5, :cond_a

    iput-object v0, v2, LX/0oas;->A01:LX/0ljG;

    :goto_3
    iget-object v13, v2, LX/0oas;->A0H:LX/0Tjt;

    iget-object v12, v3, LX/0SYy;->A0G:LX/0G1Z;

    invoke-interface/range {p5 .. p5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    if-eqz v12, :cond_9

    iget-object v11, v12, LX/0G1Z;->A04:Ljava/lang/String;

    :goto_4
    move-object/from16 v5, v20

    invoke-static {v5, v4, v14, v11, v1}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v5

    invoke-static {v7, v12, v13, v5}, LX/0an2;->A00(LX/0mln;LX/0G1Z;LX/0Tjt;I)V

    iget-object v5, v2, LX/0oas;->A0G:LX/10ze;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/10ze;->Ey3()V

    :cond_6
    iget-object v5, v3, LX/0SYy;->A0F:LX/0SSP;

    iget-object v5, v5, LX/0SSP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pyz;

    iput-object v11, v2, LX/0oas;->A0G:LX/10ze;

    new-instance v5, LX/0mAm;

    invoke-direct {v5, v1, v4, v11}, LX/0mAm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static/range {v20 .. v20}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v11, v2, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v5, 0x1f

    invoke-static {v11, v5, v3, v2}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iput-boolean v1, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v11, -0x1

    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v12, v2, LX/0oas;->A07:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static/range {v20 .. v20}, LX/0lxa;->A06(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v2, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_6

    :cond_8
    invoke-static {v12, v11}, LX/0130;->A1H(Landroid/view/View;I)V

    goto :goto_5

    :cond_9
    move-object v11, v0

    goto :goto_4

    :cond_a
    move-object/from16 v5, v18

    iput-object v5, v2, LX/0oas;->A01:LX/0ljG;

    goto :goto_3

    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05()V

    :cond_b
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_c

    iget-object v5, v3, LX/0SYy;->A0J:Ljava/lang/Integer;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_7
    iput v5, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v5, v13, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_c

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x10

    iput v5, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v11, v3, LX/0SYy;->A02:F

    iput v11, v12, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;->A00:F

    iput v11, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v5, v3, LX/0SYy;->A0F:LX/0SSP;

    iget-object v12, v5, LX/0SSP;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v14, v3, LX/0SYy;->A0X:Z

    invoke-virtual {v8, v14}, LX/04bt;->setForceFillTextureScaling(Z)V

    iget-object v12, v5, LX/0SSP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v13, 0x7f0b19f8

    new-instance v12, LX/0A1l;

    invoke-direct {v12, v6, v7, v3, v2}, LX/0A1l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    new-instance v12, LX/0mzp;

    invoke-direct {v12, v7, v1}, LX/0mzp;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v10, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v15, v13, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput v6, v7, LX/0mln;->A0e:I

    iget-object v13, v3, LX/0SYy;->A09:LX/0G51;

    iget-object v12, v3, LX/0SYy;->A0I:Ljava/lang/Boolean;

    invoke-static {v12, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_8

    :cond_d
    const/4 v5, -0x1

    goto :goto_7

    :goto_8
    const/4 v12, 0x1

    if-eqz v14, :cond_f

    :cond_e
    const/4 v12, 0x0

    :cond_f
    move-object/from16 v14, p5

    invoke-static {v14, v10, v13, v12}, LX/0aj1;->A00(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;Z)V

    iget-object v12, v2, LX/0oas;->A08:LX/0aQ4;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v13, v3, LX/0SYy;->A06:I

    iget v12, v7, LX/0mln;->A0A:I

    if-eq v13, v12, :cond_10

    const v12, 0x301fa074

    invoke-static {v10, v6, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_9
    iget-object v10, v2, LX/0oas;->A04:LX/0hyP;

    invoke-static {v10}, LX/0jdN;->A00(LX/0hyP;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v10

    goto :goto_a

    :cond_10
    const v12, 0x30009

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0idP;

    iget-object v14, v2, LX/0oas;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-object v12, v3, LX/0SYy;->A0D:LX/0Zd8;

    iget-object v13, v5, LX/0SSP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0SJw;

    move-object/from16 v22, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    invoke-virtual/range {v21 .. v26}, LX/0idP;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V

    goto :goto_9

    :goto_a
    if-eqz v10, :cond_11

    const v12, -0x1e90c25f

    const-string v10, "bindVideoCaptions"

    invoke-static {v10, v12}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_11
    :try_start_3
    iget-object v13, v2, LX/0oas;->A04:LX/0hyP;

    iget-boolean v10, v3, LX/0SYy;->A0f:Z

    if-eqz v10, :cond_14

    iget-object v10, v13, LX/0hyP;->A03:LX/06kp;

    invoke-virtual {v10}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_12

    invoke-static {v10, v9}, LX/0Te3;->A07(Landroid/view/View;I)V

    :cond_12
    iput-boolean v1, v13, LX/0hyP;->A02:Z

    invoke-interface/range {p4 .. p4}, LX/0ykn;->CeM()LX/0ykm;

    move-result-object v10

    iput-object v10, v13, LX/0hyP;->A01:LX/0ykm;

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget-object v12, v3, LX/0SYy;->A0C:LX/0G6p;

    const v10, 0x7f07002f

    if-eqz v12, :cond_13

    const v10, 0x7f070007

    :cond_13
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v13, LX/0hyP;->A00:I

    goto :goto_b

    :cond_14
    iput-object v0, v13, LX/0hyP;->A01:LX/0ykm;

    iput-boolean v6, v13, LX/0hyP;->A02:Z

    :goto_b
    invoke-static {v13}, LX/0jdN;->A00(LX/0hyP;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v10

    if-eqz v10, :cond_15

    const v10, -0x27b9fd56

    invoke-static {v10}, LX/06lw;->A00(I)V

    :cond_15
    if-eqz p2, :cond_16

    invoke-static {}, LX/0968;->A0b()LX/0lb4;

    move-result-object v13

    iget-object v12, v3, LX/0SYy;->A0A:LX/0THi;

    move-object/from16 v10, v18

    invoke-virtual {v13, v10, v12, v7}, LX/0lb4;->A00(LX/0ljG;LX/0THi;LX/0mln;)V

    :cond_16
    iget-boolean v10, v7, LX/0mln;->A44:Z

    if-eqz v10, :cond_17

    iget-object v12, v2, LX/0oas;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v10, -0x702dae7e

    invoke-static {v12, v9, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v12, v6}, Lcom/instagram/ui/mediaactions/MediaActionsView;->setShouldShowCountdownTimer(Z)V

    :cond_17
    const-string v10, "setCarouselContentDescription"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v9

    if-eqz v9, :cond_18

    const v9, -0x64e29639

    invoke-static {v10, v9}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18
    :try_start_5
    iget-object v13, v5, LX/0SSP;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v12, v2, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v9, v3, LX/0SYy;->A0O:Ljava/lang/String;

    invoke-interface {v13, v12, v10, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, -0x195bbccf

    invoke-static {v9}, LX/06lw;->A00(I)V

    :cond_19
    if-eqz p10, :cond_1e

    invoke-static {v4}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-boolean v9, v3, LX/0SYy;->A0U:Z

    if-eqz v9, :cond_1b

    if-eqz v10, :cond_1d

    iget-object v13, v3, LX/0SYy;->A08:LX/0krO;

    if-eqz v16, :cond_1e

    if-eqz v13, :cond_1e

    iget-object v9, v2, LX/0oas;->A0K:LX/083V;

    if-nez v9, :cond_1a

    invoke-static/range {v20 .. v20}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    sget-object v10, LX/0oj1;->A0C:LX/0MsM;

    move-object/from16 v9, v20

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v8, p5

    invoke-virtual {v10, v0, v9, v8, v4}, LX/0MsM;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;)LX/0oj1;

    move-result-object v9

    check-cast v19, Landroid/view/ViewGroup;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v8, v19

    invoke-static {v12, v8, v9, v4}, LX/0MTf;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0oj1;Lcom/instagram/common/session/UserSession;)LX/083V;

    move-result-object v9

    iput-object v9, v2, LX/0oas;->A0K:LX/083V;

    :cond_1a
    iget-object v8, v13, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v8}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8

    invoke-static {v8, v9}, LX/0MTf;->A01(Lcom/instagram/common/bloks/BloksParseResult;LX/083V;)V

    goto :goto_c

    :cond_1b
    if-eqz v10, :cond_1c

    iget-object v8, v2, LX/0oas;->A0K:LX/083V;

    if-eqz v8, :cond_1e

    iget-object v9, v8, LX/083V;->A03:LX/0JEs;

    const v8, -0x7683ff05

    invoke-static {v9, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_1c
    sget-object v9, LX/0lgH;->A01:LX/0lgH;

    iget-object v8, v2, LX/0oas;->A0L:LX/0ibi;

    invoke-virtual {v9, v8}, LX/0lgH;->A03(LX/0ibi;)V

    goto :goto_c

    :cond_1d
    sget-object v21, LX/0lgH;->A01:LX/0lgH;

    iget-object v9, v2, LX/0oas;->A0L:LX/0ibi;

    iget-object v12, v5, LX/0SSP;->A0C:LX/07xo;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface/range {p4 .. p4}, LX/0ypl;->Cdo()LX/12bz;

    move-result-object v8

    invoke-interface {v12, v10, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0SPh;

    const/16 v8, 0x8

    new-array v8, v8, [F

    move-object/from16 v22, p5

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v26, v1

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    invoke-virtual/range {v21 .. v30}, LX/0lgH;->A02(LX/06fb;LX/0SPh;LX/0ibi;[FZZZZZ)V

    :cond_1e
    :goto_c
    iget-object v9, v2, LX/0oas;->A0J:LX/0iiz;

    new-instance v8, LX/0oav;

    invoke-direct {v8, v1, v2, v3}, LX/0oav;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SYy;->A0B:LX/0ZIa;

    move-object/from16 v21, p5

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move/from16 v26, v6

    invoke-static/range {v20 .. v26}, LX/0lkX;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0yom;LX/0ZIa;LX/0iiz;Z)V

    iget-object v1, v5, LX/0SSP;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0oas;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    invoke-static {v9, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-boolean v1, v3, LX/0SYy;->A0Z:Z

    if-eqz v1, :cond_21

    iget-object v1, v2, LX/0oas;->A09:LX/0ypm;

    if-eqz v1, :cond_1f

    invoke-virtual {v7, v1, v0, v6}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_1f
    iput-object v0, v2, LX/0oas;->A09:LX/0ypm;

    const/4 v8, 0x6

    new-instance v1, LX/0obf;

    invoke-direct {v1, v2, v8}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v0, v6}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iput-object v1, v2, LX/0oas;->A09:LX/0ypm;

    const/16 v1, 0x1e

    invoke-static {v9, v1, v3, v2}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    :goto_d
    iget-object v8, v3, LX/0SYy;->A0A:LX/0THi;

    iget-boolean v1, v3, LX/0SYy;->A0W:Z

    if-eqz v1, :cond_28

    iget-boolean v1, v3, LX/0SYy;->A0e:Z

    if-eqz v1, :cond_28

    iget-object v10, v3, LX/0SYy;->A0K:Ljava/lang/String;

    iget-object v1, v3, LX/0SYy;->A0C:LX/0G6p;

    const/4 v15, 0x1

    if-nez v1, :cond_22

    goto :goto_e

    :cond_21
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :goto_e
    const/4 v15, 0x0

    :cond_22
    iget-boolean v1, v3, LX/0SYy;->A0a:Z

    if-nez v1, :cond_24

    iget-boolean v1, v8, LX/0THi;->A02:Z

    if-nez v1, :cond_23

    iget-boolean v1, v8, LX/0THi;->A01:Z

    if-eqz v1, :cond_24

    :cond_23
    const/4 v14, 0x1

    goto :goto_f

    :cond_24
    const/4 v14, 0x0

    :goto_f
    const v1, 0x2c02e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v2, LX/0oas;->A0M:LX/0onj;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0lgs;->A01(LX/0mln;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v8, v9, LX/0onj;->A03:Landroid/view/ViewStub;

    if-eqz v8, :cond_25

    const v1, 0x638cb4a4

    invoke-static {v8, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_25
    :goto_10
    iget-object v8, v9, LX/0onj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_2b

    const v1, -0x8254df6

    invoke-static {v0, v8, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f040800

    invoke-static {v12, v0}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v1, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const v0, 0x7f140405

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f0406d0

    invoke-static {v12, v0}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v8, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2a

    goto :goto_11

    :cond_26
    invoke-virtual {v9}, LX/0onj;->A00()V

    goto :goto_10

    :goto_11
    if-nez v15, :cond_27

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    :goto_13
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070009

    if-eqz v14, :cond_29

    const v0, 0x7f0700b6

    goto :goto_14

    :cond_28
    iget-object v0, v2, LX/0oas;->A0M:LX/0onj;

    invoke-virtual {v0}, LX/0onj;->A00()V

    goto :goto_15

    :cond_29
    :goto_14
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07002f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2a
    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0O:LX/0R9I;

    invoke-virtual {v1, v8, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_2b
    invoke-virtual {v7, v9}, LX/0mln;->A0Q(LX/0ypm;)V

    :goto_15
    iget-boolean v0, v3, LX/0SYy;->A0c:Z

    iget-object v8, v2, LX/0oas;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v0, :cond_2d

    const v0, -0x3903ed7e

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v0, v3, LX/0SYy;->A05:I

    if-lez v0, :cond_2c

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    int-to-float v1, v0

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2c
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v0, v3, LX/0SYy;->A00:D

    invoke-static {v6, v0, v1}, LX/0BSg;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x729fdbb2

    invoke-static {v1, v8, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_16
    iget-boolean v0, v3, LX/0SYy;->A0V:Z

    if-eqz v0, :cond_30

    goto :goto_17

    :cond_2d
    const v0, 0x72d887d3

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_16

    :goto_17
    move-object/from16 v14, p7

    if-eqz p7, :cond_2f

    iget-object v1, v2, LX/0oas;->A0C:LX/0bfB;

    iget-object v0, v1, LX/0bfB;->A01:LX/0cez;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0cez;->A0B()V

    iget-object v1, v1, LX/0bfB;->A05:LX/0izM;

    if-eqz v1, :cond_38

    iget-boolean v0, v3, LX/0SYy;->A0d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0izM;->A01(Z)V

    iget v0, v3, LX/0SYy;->A01:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    cmpg-float v0, v0, v11

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    goto :goto_18

    :cond_2e
    :try_start_7
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1e

    :cond_2f
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1e

    :cond_30
    iget-object v0, v2, LX/0oas;->A0C:LX/0bfB;

    iget-object v0, v0, LX/0bfB;->A05:LX/0izM;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0izM;->A00()V

    move-object/from16 p2, v20

    move-object/from16 p3, v4

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    invoke-static/range {p2 .. p8}, LX/0lhX;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0yon;LX/15zg;LX/0mln;LX/0SYy;LX/0oas;)V

    goto :goto_19

    :goto_18
    xor-int/lit8 v20, v0, 0x1

    sget-object v10, LX/0QIu;->A00:LX/0QIu;

    iget-object v0, v1, LX/0izM;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v11

    iget-boolean v9, v3, LX/0SYy;->A0Y:Z

    iget-object v8, v3, LX/0SYy;->A0L:Ljava/lang/String;

    iget-object v7, v3, LX/0SYy;->A0S:Ljava/util/Map;

    iget-object v6, v3, LX/0SYy;->A0T:Ljava/util/Map;

    iget-object v1, v3, LX/0SYy;->A0R:Ljava/util/Map;

    iget-object v0, v3, LX/0SYy;->A0E:LX/00XL;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v19, v9

    move-object v12, v4

    move-object v13, v0

    move-object v15, v8

    invoke-virtual/range {v10 .. v20}, LX/0QIu;->A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/00XL;LX/0ncA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V

    :goto_19
    iget-object v7, v3, LX/0SYy;->A0L:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_31

    iget-object v7, v3, LX/0SYy;->A0M:Ljava/lang/String;

    :cond_31
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v3, LX/0SYy;->A0S:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1a

    :cond_32
    iget-object v0, v3, LX/0SYy;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_33
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0QKE;->A00:LX/0QKE;

    invoke-virtual {v0, v4, v7, v6}, LX/0QKE;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_34
    iget-object v2, v2, LX/0oas;->A0F:LX/0hZn;

    iget-object v1, v5, LX/0SSP;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0SYy;->A0d:Z

    invoke-static {v2, v1, v0}, LX/0fmA;->A00(LX/0hZn;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x53c5e84f    # 1.7000121E12f

    :goto_1c
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_35
    return-void

    :cond_36
    :try_start_8
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x27be91c0

    goto :goto_1d

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x4c1828e6

    :goto_1d
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_1e

    :cond_37
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1e

    :cond_38
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_39
    :goto_1e
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x154c54b5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3a
    throw v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0yon;LX/15zg;LX/0mln;LX/0SYy;LX/0oas;)V
    .locals 20

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x309e2ea0

    const-string v0, "bindTagIndicator"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v13, p6

    iget-object v4, v13, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v6

    const v3, 0x7f0b19f6

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v0, v13, LX/0oas;->A0C:LX/0bfB;

    iget-object v2, v0, LX/0bfB;->A01:LX/0cez;

    if-eqz v2, :cond_6

    sget-object v14, LX/0aIy;->A00:LX/0aIy;

    const/4 v0, 0x1

    new-instance v1, LX/0ong;

    move-object/from16 v11, p4

    invoke-direct {v1, v11, v0}, LX/0ong;-><init>(LX/0mln;I)V

    move-object/from16 v9, p2

    invoke-interface {v9}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v16

    move-object/from16 v12, p5

    iget-object v0, v12, LX/0SYy;->A0F:LX/0SSP;

    iget-object v0, v0, LX/0SSP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View$OnClickListener;

    iget-object v0, v12, LX/0SYy;->A0C:LX/0G6p;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/0aIy;->A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V

    iget-object v0, v13, LX/0oas;->A0C:LX/0bfB;

    iget-object v5, v0, LX/0bfB;->A02:LX/0cez;

    iget-object v0, v12, LX/0SYy;->A0H:LX/0S14;

    invoke-interface {v9}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v2

    invoke-static {v0, v11, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S14;->A01:LX/0yck;

    instance-of v0, v1, LX/0Uk3;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Uk7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Uk7;

    iget-object v0, v1, LX/0Uk7;->A00:LX/0S1P;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/0cez;->A0B()V

    :cond_3
    :goto_1
    iget-object v2, v13, LX/0oas;->A0B:LX/0cez;

    invoke-interface {v9}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v1

    iget-object v0, v12, LX/0SYy;->A0F:LX/0SSP;

    iget-object v0, v0, LX/0SSP;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGv;

    invoke-static {v7, v1, v2, v0}, LX/0fdX;->A00(Landroid/content/Context;LX/0Zkm;LX/0cez;LX/0SGv;)V

    if-nez v6, :cond_4

    const/4 v6, 0x0

    new-instance v5, LX/0A1m;

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v13}, LX/0A1m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3dbc4dc9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method
