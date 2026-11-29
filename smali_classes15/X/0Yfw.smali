.class public final LX/0Yfw;
.super LX/0jb5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/017W;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0fko;

.field public A07:Lcom/instagram/user/model/User;

.field public A08:LX/0one;

.field public A09:LX/0bnY;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/12zb;LX/0adb;LX/0TFC;LX/0Yfw;LX/0D2H;)V
    .locals 30

    move-object/from16 v8, p5

    iget-object v5, v8, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0dSN;->A00(Lcom/instagram/feed/media/Media;)LX/0GUB;

    move-result-object v0

    move-object/from16 v9, p2

    invoke-static {v0, v9}, LX/0b3l;->A0G(LX/0GUB;LX/0mln;)Z

    move-result v16

    iget-object v4, v8, LX/0TFC;->A0X:LX/0cZL;

    move-object/from16 v7, p6

    iget-object v3, v7, LX/0Yfw;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v5, v0}, LX/0cZL;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0QG0;)LX/0G6p;

    move-result-object v26

    move-object/from16 v6, p7

    iget-object v2, v6, LX/0D2H;->A0I:LX/0bfB;

    iget-object v1, v2, LX/0bfB;->A01:LX/0cez;

    move-object/from16 v29, p1

    move-object/from16 v17, p3

    if-eqz v1, :cond_0

    if-eqz v16, :cond_8

    invoke-static {v6}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ikM;

    invoke-direct {v0, v1}, LX/0ikM;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/0fkZ;->A00(LX/0ikM;)V

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/0TFC;->A12:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0TFC;->A1F:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0TFC;->A1B:Z

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0lgs;->A01(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v12, v6, LX/0D2H;->A09:Lcom/instagram/common/ui/base/IgView;

    if-eqz v12, :cond_1

    const v0, 0x248b6fc0

    invoke-static {v12, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v0, v8, LX/0TFC;->A01:D

    invoke-static {v11, v0, v1}, LX/0BSg;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x24e52009

    invoke-static {v1, v12, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    :goto_1
    iget-object v12, v6, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v11

    const v1, 0x7f0b19f6

    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v0, v2, LX/0bfB;->A05:LX/0izM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0izM;->A00()V

    :cond_2
    iget-object v13, v2, LX/0bfB;->A00:LX/0obs;

    move-object/from16 v2, p0

    if-eqz v13, :cond_3

    invoke-static {v2}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v15

    iget-object v14, v8, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v29

    invoke-virtual {v15, v0, v2, v14, v9}, LX/0aLZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, LX/0lBA;->A00:LX/0lBA;

    iget-object v14, v4, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0cZL;->A04:LX/0mln;

    iget-object v4, v4, LX/0cZL;->A02:LX/15zg;

    invoke-virtual {v15, v14, v5, v4, v0}, LX/0lBA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SEv;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/0jkP;->A01(LX/0SEv;LX/0obs;Z)V

    :cond_3
    :goto_2
    invoke-static {v3, v2, v8}, LX/0fr1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TFC;)Z

    move-result v0

    if-nez v11, :cond_5

    if-nez v0, :cond_4

    if-eqz v16, :cond_5

    :cond_4
    new-instance v0, LX/0mzn;

    move-object/from16 v15, p4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v29

    move-object v13, v0

    move v14, v10

    invoke-direct/range {v13 .. v22}, LX/0mzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v9, v13, v10}, LX/0jkP;->A00(LX/0mln;LX/0obs;Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v6, LX/0D2H;->A09:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_1

    const v0, 0x7f5a2bb5    # 2.8999864E38f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    iget-object v12, v6, LX/0D2H;->A0A:LX/0hyP;

    iget-object v0, v7, LX/0Yfw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v11

    sget-object v23, LX/0aIy;->A00:LX/0aIy;

    iget-object v10, v7, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    invoke-interface {v0, v10, v12, v8, v11}, LX/12zb;->Dwn(Lcom/instagram/common/session/UserSession;LX/0hyP;LX/0TFC;I)LX/0onh;

    move-result-object v27

    iget-object v11, v7, LX/0Yfw;->A08:LX/0one;

    iget-object v0, v11, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v25

    iget-object v0, v11, LX/0one;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v20

    move-object/from16 v18, v10

    move-object/from16 v19, v29

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    invoke-interface/range {v17 .. v22}, LX/12zb;->Dwo(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zkm;LX/0cez;LX/0TFC;)Landroid/view/View$OnClickListener;

    move-result-object v24

    move-object/from16 v28, v1

    invoke-virtual/range {v23 .. v28}, LX/0aIy;->A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(LX/15zg;LX/12zb;LX/0adb;LX/0TFC;LX/0D2H;I)V
    .locals 47

    const/16 v17, 0x1

    const-string v21, "Media Item "

    const/4 v8, 0x0

    move-object/from16 v45, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v3, v17

    move-object/from16 v2, v45

    invoke-static {v8, v3, v1, v0, v2}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x4

    move-object/from16 v46, p1

    move/from16 v3, v19

    move-object/from16 v2, v46

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_0

    const v3, -0x41f22b39

    const-string v2, "MediaViewBinder#bindView"

    invoke-static {v2, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v1, LX/0FVH;->A0I:Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type com.instagram.ui.framework.litho.incrementalmount.NestedLithoAwareFrameLayout"

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0G1M;

    move/from16 v2, v17

    iput-boolean v2, v3, LX/0G1M;->A02:Z

    iget-object v12, v0, LX/0TFC;->A0F:LX/0mln;

    iget-object v2, v1, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object/from16 v42, v2

    iget-object v3, v0, LX/0TFC;->A0f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v2, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v39, v2

    invoke-static {v2, v12}, LX/0lhu;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v2, p0

    if-nez v3, :cond_3

    iget-object v3, v2, LX/0Yfw;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_3

    iget-object v6, v2, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8114b20002733dL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, LX/0D2H;->A0V:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KN0;

    const/16 v4, 0x16

    new-instance v3, LX/0ka3;

    invoke-direct {v3, v4, v2, v0}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v7, v3}, LX/0KN0;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v11, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0xcca9980

    const-string v18, "itas-android"

    move-object/from16 v3, v18

    invoke-virtual {v11, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0RUC;

    invoke-direct {v4, v3}, LX/0RUC;-><init>(LX/06cp;)V

    iget-object v3, v2, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v3

    invoke-static {v3, v4, v12}, LX/0b3l;->A0D(Lcom/instagram/common/session/UserSession;LX/0RUC;LX/0mln;)Z

    iget-object v3, v1, LX/0D2H;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_1
    sget-object v32, LX/0lvJ;->A00:LX/0lvJ;

    iget v7, v12, LX/0mln;->A0B:I

    iget-object v4, v2, LX/0Yfw;->A00:Landroid/content/Context;

    move-object/from16 v38, v4

    const/16 v16, 0x0

    move-object v6, v4

    move-object/from16 v5, v41

    move-object/from16 v4, v39

    invoke-static {v6, v5, v4, v7, v8}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v37

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8206f60035100fL

    invoke-static {v6, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v27

    goto :goto_2

    :cond_2
    const/4 v4, -0x1

    invoke-static {v3, v4, v5}, LX/0130;->A1J(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    iget-object v3, v1, LX/0D2H;->A0V:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KN0;

    invoke-virtual {v3}, LX/0KN0;->A00()V

    goto :goto_0

    :goto_2
    const-wide/16 v5, 0x0

    cmp-long v4, v27, v5

    if-nez v4, :cond_4

    const-wide/16 v27, 0x0

    :cond_4
    invoke-virtual {v1}, LX/0D2H;->A0I()V

    invoke-static/range {v38 .. v38}, LX/0lkZ;->A00(Landroid/content/Context;)Z

    move-result v4

    move/from16 v43, p6

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    iget-object v7, v0, LX/0TFC;->A0P:LX/0J52;

    iget v6, v12, LX/0mln;->A0B:I

    const/16 v5, 0xf

    new-instance v4, LX/0uaI;

    invoke-direct {v4, v5, v0, v2}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v41

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move/from16 v36, v6

    invoke-virtual/range {v32 .. v37}, LX/0lvJ;->A05(Lcom/instagram/common/session/UserSession;LX/0J52;Lkotlin/jvm/functions/Function0;IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    invoke-static {v4}, LX/00M0;->A1T(I)Z

    move-result v29

    :try_start_1
    invoke-static/range {v41 .. v41}, LX/0gAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    iget-object v4, v2, LX/0Yfw;->A08:LX/0one;

    iget-object v4, v4, LX/0one;->A01:LX/0oao;

    iget-object v4, v4, LX/0oao;->A1E:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0oad;

    iget-object v4, v2, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lvJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    move-object/from16 v22, v45

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v26, v43

    invoke-interface/range {v22 .. v31}, LX/12zb;->Dwl(LX/0oad;LX/0TFC;LX/0D2H;IJZZZ)LX/10ze;

    move-result-object v6

    iget-object v4, v1, LX/0D2H;->A0U:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    new-instance v4, LX/0mAx;

    invoke-direct {v4, v5, v6, v12, v2}, LX/0mAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v6, v0, LX/0TFC;->A0P:LX/0J52;

    iget v5, v12, LX/0mln;->A0B:I

    const/16 v4, 0x10

    new-instance v3, LX/0uaI;

    invoke-direct {v3, v4, v0, v2}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v41

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move/from16 v36, v5

    invoke-virtual/range {v32 .. v37}, LX/0lvJ;->A05(Lcom/instagram/common/session/UserSession;LX/0J52;Lkotlin/jvm/functions/Function0;IZ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v3

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v29

    :try_start_2
    invoke-static/range {v41 .. v41}, LX/0gAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    iget-object v3, v2, LX/0Yfw;->A08:LX/0one;

    iget-object v3, v3, LX/0one;->A01:LX/0oao;

    iget-object v3, v3, LX/0oao;->A1E:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0oad;

    iget-object v3, v2, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lvJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    move-object/from16 v22, v45

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v26, v43

    invoke-interface/range {v22 .. v31}, LX/12zb;->Dwl(LX/0oad;LX/0TFC;LX/0D2H;IJZZZ)LX/10ze;

    move-result-object v4

    iget-object v3, v1, LX/0D2H;->A0U:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    new-instance v5, LX/0mAx;

    invoke-direct {v5, v3, v4, v12, v2}, LX/0mAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v42

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v12, LX/0mln;->A10:LX/0hda;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A6N()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    iput v4, v5, LX/0hda;->A01:I

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A6L()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_4
    iput v4, v5, LX/0hda;->A00:I

    const/16 v34, 0x0

    const v6, -0x5d14990c

    move-object/from16 v5, v39

    move-object/from16 v4, v18

    invoke-static {v5, v4, v6, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    sget-object v20, LX/0284;->A00:LX/0284;

    move-object/from16 v7, v20

    invoke-static {v4, v7, v6}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v6

    new-instance v4, LX/0JJV;

    invoke-direct {v4, v6, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v5, 0x7

    new-instance v9, LX/0Adv;

    invoke-direct {v9, v4, v5}, LX/0Adv;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0ZXk;->A03:LX/0ZXk;

    move-object/from16 v6, v42

    move-object/from16 v5, v46

    move-object/from16 v4, v41

    invoke-virtual {v6, v9, v5, v4, v7}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ZXk;)V

    iget v5, v0, LX/0TFC;->A03:F

    iput v5, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-boolean v4, v0, LX/0TFC;->A0t:Z

    if-eqz v4, :cond_6

    const v5, 0x7f04079c

    move-object/from16 v4, v38

    invoke-static {v4, v5}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v6

    const v5, -0x1a8d3fc5

    move-object/from16 v4, v42

    invoke-static {v4, v6, v5}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_6
    iget-object v4, v1, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v22, v4

    iget-object v10, v0, LX/0TFC;->A0X:LX/0cZL;

    invoke-static/range {v22 .. v22}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v10, v4, v11}, LX/0cZL;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v28

    iget-object v15, v2, LX/0Yfw;->A08:LX/0one;

    iget-object v4, v15, LX/0one;->A01:LX/0oao;

    iget-object v4, v4, LX/0oao;->A1W:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0huN;

    iget-object v9, v0, LX/0TFC;->A0d:Ljava/lang/String;

    const/16 v5, 0xa

    new-instance v6, LX/0jbo;

    move-object/from16 v4, v45

    invoke-direct {v6, v5, v4, v0, v2}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0xb

    new-instance v5, LX/0jbo;

    move/from16 v7, v24

    invoke-direct {v5, v7, v4, v0, v2}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, LX/06Ij;->A03:LX/06Ij;

    move-object/from16 v25, v22

    move-object/from16 v27, v46

    move-object/from16 v29, v12

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    invoke-static/range {v25 .. v33}, LX/0fqL;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/06Ij;LX/15zg;LX/0G51;LX/0mln;LX/0huN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v1, LX/0D2H;->A0S:LX/0onj;

    if-eqz v7, :cond_c

    iget-boolean v4, v0, LX/0TFC;->A1F:Z

    if-eqz v4, :cond_b

    iget-object v9, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0dSN;->A00(Lcom/instagram/feed/media/Media;)LX/0GUB;

    move-result-object v4

    invoke-static {v4, v12}, LX/0b3l;->A0G(LX/0GUB;LX/0mln;)Z

    move-result v13

    iget-object v6, v0, LX/0TFC;->A0X:LX/0cZL;

    iget-object v5, v2, LX/0Yfw;->A00:Landroid/content/Context;

    move-object/from16 v4, v16

    invoke-virtual {v6, v5, v9, v4}, LX/0cZL;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0QG0;)LX/0G6p;

    move-result-object v5

    const v4, 0x2c02e

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v32

    if-nez v13, :cond_9

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_3

    :goto_5
    if-eqz v5, :cond_a

    :cond_9
    const/16 v34, 0x1

    :cond_a
    iget-boolean v4, v0, LX/0TFC;->A0z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/00M0;->A1T(I)Z

    move-result v35

    :try_start_3
    iget-object v4, v0, LX/0TFC;->A0F:LX/0mln;

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move/from16 v33, v8

    invoke-static/range {v30 .. v35}, LX/0liS;->A00(LX/0mln;LX/0onj;Ljava/lang/String;ZZZ)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, LX/0onj;->A00()V

    :cond_c
    :goto_6
    move-object/from16 v44, p3

    move-object/from16 v25, v41

    move-object/from16 v26, v46

    move-object/from16 v27, v12

    move-object/from16 v28, v45

    move-object/from16 v29, v44

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    invoke-static/range {v25 .. v32}, LX/0Yfw;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/12zb;LX/0adb;LX/0TFC;LX/0Yfw;LX/0D2H;)V

    iget-object v7, v1, LX/0D2H;->A0I:LX/0bfB;

    iget-object v6, v7, LX/0bfB;->A02:LX/0cez;

    if-eqz v6, :cond_d

    iget-object v13, v2, LX/0Yfw;->A00:Landroid/content/Context;

    move/from16 v4, v17

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0dcr;->A00(LX/06cp;)LX/0F3a;

    move-result-object v4

    invoke-static {v4}, LX/0dds;->A00(LX/0F3a;)Z

    move-result v4

    iget-object v9, v0, LX/0TFC;->A0X:LX/0cZL;

    if-eqz v4, :cond_12

    iget-object v14, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0cZL;->A0A:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0bzb;

    iget-object v5, v9, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0heZ;

    invoke-direct {v4, v13, v5}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v9, LX/0cZL;->A04:LX/0mln;

    iget-object v9, v9, LX/0cZL;->A02:LX/15zg;

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    invoke-virtual/range {v25 .. v30}, LX/0bzb;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;)LX/0S8h;

    move-result-object v4

    new-instance v5, LX/0Uk3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Uk3;->A00:LX/0S8h;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    instance-of v4, v5, LX/0Uk3;

    if-eqz v4, :cond_10

    check-cast v5, LX/0Uk3;

    iget-object v9, v5, LX/0Uk3;->A00:LX/0S8h;

    iget-object v4, v2, LX/0Yfw;->A08:LX/0one;

    iget-object v4, v4, LX/0one;->A01:LX/0oao;

    invoke-virtual {v4}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v5

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v25, LX/0aIy;->A00:LX/0aIy;

    new-instance v4, LX/0ong;

    invoke-direct {v4, v12, v3}, LX/0ong;-><init>(LX/0mln;I)V

    iget-object v3, v9, LX/0S8h;->A01:LX/0Rpe;

    iget-object v3, v3, LX/0Rpe;->A00:LX/07xo;

    invoke-interface {v3, v5, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/view/View$OnClickListener;

    iget-object v3, v9, LX/0S8h;->A00:LX/0G6p;

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    invoke-virtual/range {v25 .. v30}, LX/0aIy;->A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V

    :cond_d
    :goto_8
    iget-object v3, v7, LX/0bfB;->A03:LX/0cez;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0cez;->A0B()V

    :cond_e
    iget-object v5, v7, LX/0bfB;->A04:LX/0obv;

    if-eqz v5, :cond_f

    invoke-static/range {v41 .. v41}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v6

    move-object/from16 v4, v39

    invoke-virtual {v6, v4, v4}, LX/0aLZ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v29

    iget-object v3, v10, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ieL;

    invoke-direct {v4, v3}, LX/0ieL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v10, LX/0cZL;->A04:LX/0mln;

    invoke-virtual {v4, v11, v3}, LX/0ieL;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SMD;

    move-result-object v27

    iget-boolean v3, v2, LX/0Yfw;->A0A:Z

    iget-object v4, v15, LX/0one;->A01:LX/0oao;

    invoke-virtual {v4}, LX/0oao;->CeR()LX/0liu;

    move-result-object v26

    move-object/from16 v25, v41

    move-object/from16 v28, v5

    move/from16 v30, v3

    invoke-static/range {v25 .. v30}, LX/0eSN;->A00(Lcom/instagram/common/session/UserSession;LX/0liu;LX/0SMD;LX/0obv;ZZ)V

    :cond_f
    move-object/from16 v3, v38

    invoke-virtual {v10, v3, v11}, LX/0cZL;->A06(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0SGv;

    move-result-object v9

    iget-object v7, v1, LX/0D2H;->A0H:LX/0cez;

    iget-object v6, v2, LX/0Yfw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Yfw;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0Yfw;->A08:LX/0one;

    iget-object v3, v3, LX/0one;->A01:LX/0oao;

    invoke-virtual {v3}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v3

    move/from16 v13, v17

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    move/from16 v13, v19

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v13, v9, LX/0SGv;->A03:Z

    if-nez v13, :cond_13

    goto :goto_9

    :cond_10
    instance-of v3, v5, LX/0Uk7;

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/0TFC;->A0X:LX/0cZL;

    iget-object v9, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0cZL;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0c0M;

    iget-object v5, v3, LX/0cZL;->A06:LX/0heZ;

    iget-object v4, v3, LX/0cZL;->A04:LX/0mln;

    iget-object v3, v3, LX/0cZL;->A02:LX/15zg;

    invoke-virtual {v6, v9, v3, v4, v5}, LX/0c0M;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;)LX/0S1P;

    move-result-object v5

    iget-object v4, v7, LX/0bfB;->A02:LX/0cez;

    iget-object v3, v2, LX/0Yfw;->A08:LX/0one;

    iget-object v3, v3, LX/0one;->A01:LX/0oao;

    invoke-virtual {v3}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0cez;->A0B()V

    goto/16 :goto_8

    :cond_11
    sget-object v3, LX/0pzh;->A00:LX/0pzh;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v6}, LX/0cez;->A0B()V

    goto/16 :goto_8

    :cond_12
    iget-object v14, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0cZL;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0c0M;

    iget-object v5, v9, LX/0cZL;->A06:LX/0heZ;

    iget-object v4, v9, LX/0cZL;->A04:LX/0mln;

    iget-object v9, v9, LX/0cZL;->A02:LX/15zg;

    invoke-virtual {v13, v14, v9, v4, v5}, LX/0c0M;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;)LX/0S1P;

    sget-object v5, LX/0pzh;->A00:LX/0pzh;

    goto/16 :goto_7

    :goto_9
    if-eqz v7, :cond_15

    invoke-virtual {v7}, LX/0cez;->A0B()V

    goto :goto_c

    :cond_13
    if-eqz v7, :cond_15

    sget-object v25, LX/0aIy;->A00:LX/0aIy;

    iget-object v13, v9, LX/0SGv;->A01:LX/0RpU;

    iget-object v13, v13, LX/0RpU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/view/View$OnClickListener;

    iget-object v13, v9, LX/0SGv;->A00:LX/0G6p;

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v16

    move-object/from16 v30, v7

    invoke-virtual/range {v25 .. v30}, LX/0aIy;->A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V

    iget-boolean v3, v9, LX/0SGv;->A02:Z

    if-eqz v3, :cond_14

    const v3, 0x7f040786

    invoke-static {v4, v3}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v3

    :goto_a
    invoke-virtual {v7, v3}, LX/0cez;->A0G(I)V

    goto :goto_b

    :cond_14
    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v3

    goto :goto_a

    :goto_b
    if-eqz v6, :cond_15

    new-instance v9, LX/0GdO;

    invoke-direct {v9, v6, v5}, LX/0GdO;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v7, LX/0cez;->A0M:LX/06kp;

    invoke-virtual {v3}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v6

    sget-object v4, LX/08NC;->A0E:LX/08NC;

    move-object/from16 v3, v22

    invoke-virtual {v9, v3, v6, v4}, LX/0GdO;->A02(Landroid/view/View;Landroid/view/View;LX/08NC;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v5, v8}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v7

    sget-object v6, LX/0AUh;->A03:LX/0YbN;

    sget-object v5, LX/0AUh;->A04:[LX/0lvl;

    const/4 v4, 0x3

    move/from16 v3, v17

    invoke-static {v7, v6, v5, v4, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_15
    :goto_c
    const v3, 0x30009

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0idP;

    iget-object v3, v1, LX/0D2H;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    move-object/from16 v31, v3

    iget-object v3, v0, LX/0TFC;->A0H:LX/0Zd8;

    invoke-virtual {v10}, LX/0cZL;->A02()LX/0SJw;

    move-result-object v27

    move-object/from16 v26, v22

    move-object/from16 v28, v12

    move-object/from16 v29, v31

    move-object/from16 v30, v3

    invoke-virtual/range {v25 .. v30}, LX/0idP;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V

    iget-object v7, v1, LX/0D2H;->A0O:LX/0obw;

    if-eqz v7, :cond_22

    iget-object v9, v10, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0cZL;->A02:LX/15zg;

    move-object/from16 v28, v3

    iget-object v3, v10, LX/0cZL;->A04:LX/0mln;

    move-object/from16 v27, v3

    move-object/from16 v4, v28

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v4

    const v5, -0x23a9dabb

    move-object/from16 v3, v18

    invoke-static {v11, v3, v5, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    invoke-interface/range {v28 .. v28}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v3, -0x360ce01f

    invoke-static {v6, v3, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0lxD;->A05(LX/06cp;LX/0lxD;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81066a000620eaL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81066a000620eaL

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v13, LX/0Zev;->A04:LX/0Zev;

    :goto_d
    const v4, -0x118c41c1

    move-object/from16 v3, v18

    invoke-static {v11, v3, v4, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v3, -0x51d80b92

    invoke-static {v4, v3, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x84066a000e0167L    # 3.5645781000656016E-306

    invoke-static {v5, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v22

    const-wide/16 v3, 0x0

    cmpg-double v5, v22, v3

    const/16 v3, 0x6d

    new-instance v4, LX/0waz;

    invoke-direct {v4, v3}, LX/0waz;-><init>(I)V

    const v3, 0x3fe8046a

    invoke-static {v6, v4, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v5, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    div-double/2addr v5, v3

    :cond_18
    :goto_e
    const-wide v22, 0x408f400000000000L    # 1000.0

    mul-double v5, v5, v22

    double-to-long v3, v5

    move-wide/from16 v25, v3

    const v4, -0x56a350ac

    move-object/from16 v3, v18

    invoke-static {v11, v3, v4, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    invoke-static {v3, v9}, LX/0lxD;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)D

    move-result-wide v5

    mul-double v5, v5, v22

    double-to-long v3, v5

    move-wide/from16 v22, v3

    const/16 v4, 0x7d

    new-instance v9, LX/0kbr;

    move-object/from16 v3, v27

    invoke-direct {v9, v4, v11, v3}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x22

    new-instance v6, LX/0kyn;

    move-object/from16 v4, v28

    invoke-direct {v6, v5, v4, v3, v11}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0S18;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0S18;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0S18;->A01:Lkotlin/jvm/functions/Function3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0SJq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v9, LX/0SJq;->A04:Z

    iput-object v13, v9, LX/0SJq;->A03:LX/0Zev;

    move-wide/from16 v3, v25

    iput-wide v3, v9, LX/0SJq;->A01:J

    move-wide/from16 v3, v22

    iput-wide v3, v9, LX/0SJq;->A00:J

    iput-object v5, v9, LX/0SJq;->A02:LX/0S18;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v15, LX/0one;->A01:LX/0oao;

    iget-object v14, v3, LX/0oao;->A0N:LX/0llq;

    invoke-virtual {v3}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v13

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    move/from16 v3, v19

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v9, LX/0SJq;->A04:Z

    if-eqz v3, :cond_22

    iget-wide v5, v9, LX/0SJq;->A01:J

    iput-wide v5, v7, LX/0obw;->A01:J

    iget-wide v3, v9, LX/0SJq;->A00:J

    move-wide/from16 v28, v3

    iput-wide v3, v7, LX/0obw;->A00:J

    new-instance v4, LX/0vam;

    move/from16 v3, v24

    invoke-direct {v4, v3, v14, v9}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, LX/0obw;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x1b

    new-instance v3, LX/0mAS;

    invoke-direct {v3, v4, v14, v13, v9}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0obw;->A03:Landroid/view/View$OnClickListener;

    iget-object v3, v9, LX/0SJq;->A03:LX/0Zev;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0obw;->A0B:LX/0Zev;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v3, v17

    if-eq v4, v3, :cond_1e

    const-string v9, "button"

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1c

    goto :goto_f

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v22

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v3

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    cmpg-double v3, v5, v22

    if-gez v3, :cond_18

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    goto/16 :goto_e

    :cond_1a
    sget-object v13, LX/0Zev;->A05:LX/0Zev;

    goto/16 :goto_d

    :goto_f
    const/4 v3, 0x3

    if-ne v4, v3, :cond_21

    iget-object v3, v7, LX/0obw;->A07:Landroid/view/ViewStub;

    invoke-static {v3, v7}, LX/0obw;->A00(Landroid/view/ViewStub;LX/0obw;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0obw;->A04:Landroid/view/View;

    const v3, 0x7f0b17a9

    invoke-static {v4, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v4, v7, LX/0obw;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v4, :cond_1b

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    iget-object v3, v7, LX/0obw;->A03:Landroid/view/View$OnClickListener;

    if-nez v3, :cond_20

    const-string v0, "onClick"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    iget-object v3, v7, LX/0obw;->A06:Landroid/view/ViewStub;

    invoke-static {v3, v7}, LX/0obw;->A00(Landroid/view/ViewStub;LX/0obw;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0obw;->A04:Landroid/view/View;

    const v3, 0x7f0b17a9

    invoke-static {v4, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v4, v7, LX/0obw;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v4, :cond_1d

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    iget-object v3, v7, LX/0obw;->A03:Landroid/view/View$OnClickListener;

    if-nez v3, :cond_20

    const-string v0, "onClick"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    iget-object v3, v7, LX/0obw;->A08:Landroid/view/ViewStub;

    invoke-static {v3, v7}, LX/0obw;->A00(Landroid/view/ViewStub;LX/0obw;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0obw;->A04:Landroid/view/View;

    const v3, 0x7f0b1400

    invoke-static {v4, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v4, v7, LX/0obw;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v4, :cond_1f

    const-string v0, "gradientView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    const v3, 0x7f0b1401

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v7, LX/0obw;->A03:Landroid/view/View$OnClickListener;

    if-nez v3, :cond_20

    const-string v0, "onClick"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_1e

    :cond_20
    :try_start_4
    invoke-static {v3, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_21
    move-object/from16 v3, v16

    invoke-virtual {v12, v7, v3, v8}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iget v3, v12, LX/0mln;->A0i:I

    int-to-long v13, v3

    iget v3, v12, LX/0mln;->A0M:I

    int-to-long v3, v3

    sub-long/2addr v3, v5

    cmp-long v7, v13, v3

    if-lez v7, :cond_22

    sget-object v3, LX/0leE;->A03:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0leE;

    iget v4, v12, LX/0mln;->A0M:I

    iget v3, v12, LX/0mln;->A0i:I

    sub-int/2addr v4, v3

    int-to-long v3, v4

    sub-long/2addr v5, v3

    move-object/from16 v23, v12

    move-wide/from16 v24, v5

    move-wide/from16 v26, v28

    invoke-virtual/range {v22 .. v27}, LX/0leE;->A01(LX/0mln;JJ)V

    :cond_22
    iget-boolean v3, v0, LX/0TFC;->A16:Z

    if-eqz v3, :cond_23

    iget-object v3, v15, LX/0one;->A02:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_23
    iget-object v6, v1, LX/0D2H;->A0B:LX/0mzd;

    iget-object v3, v15, LX/0one;->A01:LX/0oao;

    invoke-virtual {v3}, LX/0oao;->CeM()LX/0ykm;

    move-result-object v5

    move-object/from16 v4, v45

    move-object/from16 v3, v41

    invoke-interface {v4, v3, v0}, LX/12zb;->Dw3(Lcom/instagram/common/session/UserSession;LX/0TFC;)Z

    move-result v13

    invoke-static {v3, v0}, LX/0jzM;->A01(Lcom/instagram/common/session/UserSession;LX/0TFC;)Z

    move-result v9

    invoke-virtual {v10, v11}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/0az1;->A05(LX/0IPd;)Z

    move-result v7

    :goto_11
    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0mzd;->A00:LX/0hyP;

    iget-object v3, v6, LX/0hyP;->A03:LX/06kp;

    invoke-virtual {v3}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_25

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/0Te3;->A07(Landroid/view/View;I)V

    goto :goto_12

    :cond_24
    const/4 v7, 0x0

    goto :goto_11

    :cond_25
    :goto_12
    if-eqz v13, :cond_27

    move/from16 v3, v17

    iput-boolean v3, v6, LX/0hyP;->A02:Z

    iput-object v5, v6, LX/0hyP;->A01:LX/0ykm;

    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v7, :cond_26

    const v3, 0x7f0700a7

    if-eqz v9, :cond_28

    const v3, 0x7f0700a8

    goto :goto_13

    :cond_26
    const v3, 0x7f07002f

    if-eqz v9, :cond_28

    const v3, 0x7f070007

    goto :goto_13

    :cond_27
    move-object/from16 v3, v16

    iput-object v3, v6, LX/0hyP;->A01:LX/0ykm;

    iput-boolean v8, v6, LX/0hyP;->A02:Z

    goto :goto_14

    :cond_28
    :goto_13
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/0hyP;->A00:I

    :goto_14
    invoke-static {v6}, LX/0jdN;->A00(LX/0hyP;)V

    iget-object v7, v1, LX/0D2H;->A03:LX/0cIJ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v14, "Required value was null."

    if-eqz v7, :cond_48

    const v6, -0x4b1a8d3a

    :try_start_5
    move-object/from16 v3, v18

    invoke-static {v11, v3, v6, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v4, v6, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    iget-object v4, v10, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0cZL;->A04:LX/0mln;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0lqC;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v15, LX/0one;->A01:LX/0oao;

    iget-object v3, v3, LX/0oao;->A1c:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mNA;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0cIJ;->A00()V

    iget-object v13, v1, LX/0D2H;->A02:LX/0Tjt;

    invoke-virtual {v10, v11}, LX/0cZL;->A09(Lcom/instagram/feed/media/Media;)LX/0G1Z;

    move-result-object v9

    invoke-interface/range {v46 .. v46}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v11}, LX/0cZL;->A09(Lcom/instagram/feed/media/Media;)LX/0G1Z;

    move-result-object v3

    iget-object v6, v3, LX/0G1Z;->A04:Ljava/lang/String;

    move-object/from16 v5, v38

    move-object/from16 v4, v41

    move/from16 v3, v17

    invoke-static {v5, v4, v7, v6, v3}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    invoke-static {v12, v9, v13, v3}, LX/0an2;->A00(LX/0mln;LX/0G1Z;LX/0Tjt;I)V

    iget-object v5, v1, LX/0D2H;->A01:LX/0mln;

    if-eqz v5, :cond_2a

    if-eq v5, v12, :cond_2a

    iget-object v4, v1, LX/0D2H;->A00:LX/0ypm;

    if-eqz v4, :cond_29

    move-object/from16 v3, v16

    invoke-virtual {v5, v4, v3, v8}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_29
    move-object/from16 v3, v16

    iput-object v3, v1, LX/0D2H;->A00:LX/0ypm;

    iget-object v3, v1, LX/0D2H;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v5, v3}, LX/0mln;->A0Z(LX/0fbj;)V

    invoke-virtual {v5, v3}, LX/0mln;->A0c(LX/0fbk;)V

    iget-object v3, v1, LX/0D2H;->A06:LX/0ljG;

    iget-object v3, v3, LX/0ljG;->A01:LX/14ze;

    invoke-static {v3}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v5, v3}, LX/0mln;->A0W(LX/0Lzl;)V

    move-object/from16 v4, v16

    move/from16 v3, v17

    invoke-virtual {v5, v1, v4, v3}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_2a
    iput-object v12, v1, LX/0D2H;->A01:LX/0mln;

    move-object/from16 v4, v16

    move/from16 v3, v17

    invoke-virtual {v12, v1, v4, v3}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iget-object v3, v1, LX/0D2H;->A0E:LX/0aQ4;

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_2b
    invoke-static/range {v38 .. v38}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v23

    iget-object v3, v2, LX/0Yfw;->A09:LX/0bnY;

    const/16 v27, 0x0

    if-eqz v3, :cond_2c

    move-object/from16 v27, v3

    :cond_2c
    iget-boolean v3, v2, LX/0Yfw;->A0A:Z

    move-object/from16 v22, v38

    move-object/from16 v24, v46

    move-object/from16 v25, v41

    move-object/from16 v26, v39

    move/from16 v28, v3

    invoke-static/range {v22 .. v28}, LX/0as1;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bnY;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v6, v0, LX/0TFC;->A0g:Ljava/lang/String;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2d

    move-object/from16 v3, v41

    invoke-static {v3, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81155c00007592L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object/from16 v3, v39

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v7, v6, v3}, LX/0dCQ;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_2d
    move-object/from16 v3, v42

    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v2, LX/0Yfw;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2f

    new-instance v4, LX/0aNS;

    move-object/from16 v22, v4

    move/from16 v23, v43

    move/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v45

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/0aNS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    invoke-static {v4, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x45001f19

    move-object/from16 v3, v18

    invoke-static {v5, v3, v4, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    move-object/from16 v6, v20

    invoke-static {v6, v4, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    iget-object v4, v0, LX/0TFC;->A0F:LX/0mln;

    iget-object v3, v4, LX/0mln;->A4k:LX/0gFl;

    invoke-static {v3}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    move-object/from16 v3, v31

    invoke-static {v3, v5, v4, v6}, LX/0jzO;->A00(Landroid/view/View;LX/06cp;LX/0mln;Z)V

    iget-boolean v3, v0, LX/0TFC;->A16:Z

    if-eqz v3, :cond_30

    iget-object v5, v4, LX/0mln;->A1F:LX/0QG1;

    sget-object v3, LX/0QG1;->A0O:LX/0QG1;

    if-eq v5, v3, :cond_30

    iget-object v5, v1, LX/0D2H;->A00:LX/0ypm;

    if-eqz v5, :cond_2e

    move-object/from16 v3, v16

    invoke-virtual {v4, v5, v3, v8}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_2e
    move-object/from16 v3, v16

    iput-object v3, v1, LX/0D2H;->A00:LX/0ypm;

    const/16 v3, 0xc

    new-instance v5, LX/0obf;

    invoke-direct {v5, v1, v3}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v16

    invoke-virtual {v4, v5, v3, v8}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iput-object v5, v1, LX/0D2H;->A00:LX/0ypm;

    new-instance v4, LX/0aNS;

    move-object/from16 v22, v4

    move/from16 v24, v17

    invoke-direct/range {v22 .. v28}, LX/0aNS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v31

    invoke-static {v4, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2f
    :goto_15
    iget-boolean v3, v2, LX/0Yfw;->A0B:Z

    const/16 v19, 0x8

    if-eqz v3, :cond_31

    iget-boolean v3, v0, LX/0TFC;->A0y:Z

    goto :goto_16

    :cond_30
    move-object/from16 v4, v31

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_15

    :goto_16
    if-eqz v3, :cond_31

    goto :goto_17

    :cond_31
    iget-object v5, v1, LX/0D2H;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    move-object/from16 v4, v41

    move-object/from16 v3, v16

    invoke-virtual {v5, v4, v3}, Lcom/instagram/ui/mediaactions/LikeActionView;->A00(Lcom/instagram/common/session/UserSession;LX/0d12;)V

    invoke-virtual {v12, v5}, LX/0mln;->A0X(LX/0fbj;)V

    invoke-virtual {v12, v5}, LX/0mln;->A0b(LX/0fbk;)V

    iget-object v7, v1, LX/0D2H;->A06:LX/0ljG;

    invoke-static {v7}, LX/0ljG;->A00(LX/0ljG;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {}, LX/0968;->A0b()LX/0lb4;

    move-result-object v6

    iget-boolean v5, v0, LX/0TFC;->A0z:Z

    new-instance v4, LX/0THi;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v5, v8}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v6, v7, v4, v12}, LX/0lb4;->A00(LX/0ljG;LX/0THi;LX/0mln;)V

    sget-object v4, LX/0lgH;->A01:LX/0lgH;

    iget-object v3, v1, LX/0D2H;->A0R:LX/0ibi;

    invoke-virtual {v4, v3}, LX/0lgH;->A03(LX/0ibi;)V

    iget-object v5, v1, LX/0D2H;->A0G:LX/0obt;

    if-eqz v5, :cond_32

    invoke-virtual {v10, v11}, LX/0cZL;->A04(Lcom/instagram/feed/media/Media;)LX/0T3k;

    move-result-object v24

    iget-object v3, v2, LX/0Yfw;->A04:LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v27

    const/4 v4, 0x6

    new-instance v3, LX/0sno;

    invoke-direct {v3, v15, v4}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v41

    move-object/from16 v23, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v28, v3

    invoke-static/range {v22 .. v28}, LX/0dj2;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0T3k;LX/0obt;LX/0one;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :goto_17
    iget-object v4, v0, LX/0TFC;->A0A:LX/0Qr9;

    if-eqz v4, :cond_33

    move-object/from16 v3, v16

    invoke-static {v3, v4}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    iget-object v3, v1, LX/0D2H;->A0Q:LX/083V;

    if-eqz v3, :cond_46

    invoke-static {v4, v3}, LX/0MTf;->A01(Lcom/instagram/common/bloks/BloksParseResult;LX/083V;)V

    :cond_32
    :goto_18
    iget-object v3, v1, LX/0D2H;->A0M:LX/0obe;

    move-object/from16 v18, v3

    if-eqz v3, :cond_36

    iget-object v14, v10, LX/0cZL;->A04:LX/0mln;

    iget-object v3, v10, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v3

    iget-object v3, v10, LX/0cZL;->A02:LX/15zg;

    move-object/from16 v20, v3

    move/from16 v5, v17

    move-object/from16 v4, v25

    invoke-static {v5, v14, v4, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v3, LX/05Re;->AAg:Ljava/lang/String;

    iget v3, v14, LX/0mln;->A0B:I

    invoke-static {v11, v3}, LX/0ayu;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v3, v5}, LX/0BSg;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_33
    sget-object v22, LX/0lgH;->A01:LX/0lgH;

    iget-object v4, v1, LX/0D2H;->A0R:LX/0ibi;

    iget-object v3, v15, LX/0one;->A01:LX/0oao;

    invoke-virtual {v3}, LX/0oao;->Cdo()LX/12bz;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v23, LX/0ldV;->A00:LX/0ldV;

    invoke-static {v11}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v24

    iget-object v3, v10, LX/0cZL;->A04:LX/0mln;

    const/16 v28, -0x1

    move-object/from16 v25, v16

    move-object/from16 v27, v3

    move/from16 v29, v8

    invoke-virtual/range {v23 .. v29}, LX/0ldV;->A01(LX/0Fnn;Lcom/instagram/common/typedurl/ImageUrl;LX/12bz;LX/0mln;IZ)LX/0SPh;

    move-result-object v24

    move/from16 v3, v19

    new-array v3, v3, [F

    move-object/from16 v23, v46

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move/from16 v27, v17

    move/from16 v28, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-virtual/range {v22 .. v31}, LX/0lgH;->A02(LX/06fb;LX/0SPh;LX/0ibi;[FZZZZZ)V

    goto :goto_18

    :cond_34
    const/4 v3, 0x0

    :cond_35
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v9

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    const/16 v4, 0x7c

    new-instance v6, LX/0kbr;

    invoke-direct {v6, v4, v11, v14}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2b

    new-instance v5, LX/0BUf;

    invoke-direct {v5, v14, v4}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x1b

    new-instance v4, LX/0iel;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v20

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v27}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0S9O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0S9O;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0S9O;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0S9O;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0SHI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v4, LX/0SHI;->A03:Z

    iput-object v7, v4, LX/0SHI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v4, LX/0SHI;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0SHI;->A01:LX/0S9O;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v15, LX/0one;->A01:LX/0oao;

    iget-object v3, v3, LX/0oao;->A0o:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0RZY;

    iget-object v3, v2, LX/0Yfw;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v22, v3

    move-object/from16 v23, v41

    move-object/from16 v24, v46

    move-object/from16 v25, v12

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v28}, LX/0jxO;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0RZY;LX/0obe;LX/0SHI;)V

    :cond_36
    iget-object v6, v1, LX/0D2H;->A05:LX/0CiF;

    if-eqz v6, :cond_37

    iget-boolean v5, v0, LX/0TFC;->A10:Z

    iget-boolean v4, v0, LX/0TFC;->A17:Z

    iget-object v3, v0, LX/0TFC;->A0K:Lcom/instagram/user/model/User;

    invoke-static {v3, v5, v4}, LX/0IZl;->A00(Lcom/instagram/user/model/User;ZZ)LX/09CT;

    move-result-object v5

    iget-object v3, v15, LX/0one;->A01:LX/0oao;

    invoke-virtual {v3}, LX/0oao;->A08()LX/0YaK;

    move-result-object v4

    iget-object v3, v2, LX/0Yfw;->A07:Lcom/instagram/user/model/User;

    invoke-static {v4, v5, v6, v3}, LX/0MEn;->A01(LX/0YaK;LX/09CT;LX/0hDx;Lcom/instagram/user/model/User;)V

    :cond_37
    iget-object v4, v1, LX/0D2H;->A0P:LX/0iiz;

    if-eqz v4, :cond_38

    sget-object v29, LX/0lkX;->A00:LX/0lkX;

    new-instance v22, LX/0oaw;

    move/from16 v23, v43

    move/from16 v24, v17

    move-object/from16 v25, v45

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/0oaw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TFC;->A0G:LX/0ZIa;

    move-object/from16 v30, v46

    move-object/from16 v31, v41

    move-object/from16 v32, v22

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move/from16 v35, v8

    invoke-virtual/range {v29 .. v35}, LX/0lkX;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0yom;LX/0ZIa;LX/0iiz;Z)V

    :cond_38
    iget-object v4, v1, LX/0D2H;->A0N:LX/0iBy;

    if-eqz v4, :cond_39

    invoke-virtual {v10, v11}, LX/0cZL;->A08(Lcom/instagram/feed/media/Media;)LX/0SMU;

    move-result-object v29

    invoke-virtual {v10, v11}, LX/0cZL;->A07(Lcom/instagram/feed/media/Media;)LX/0SMT;

    move-result-object v26

    iget-object v3, v15, LX/0one;->A01:LX/0oao;

    invoke-virtual {v3}, LX/0oao;->A0C()LX/12yz;

    move-result-object v27

    move-object/from16 v22, v38

    move-object/from16 v23, v41

    move-object/from16 v24, v46

    move-object/from16 v25, v12

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v29}, LX/0jyM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0SMT;LX/12yz;LX/0iBy;LX/0SMU;)V

    :cond_39
    iget-object v3, v1, LX/0D2H;->A0F:LX/0cej;

    if-eqz v3, :cond_3a

    move-object/from16 v4, v41

    invoke-static {v4, v0}, LX/0jzM;->A00(Lcom/instagram/common/session/UserSession;LX/0TFC;)I

    move-result v5

    sget-object v22, LX/0aiW;->A00:LX/0aiW;

    invoke-virtual {v10, v11}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v27

    move-object/from16 v4, v38

    invoke-static {v4, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v35

    iget-object v4, v15, LX/0one;->A01:LX/0oao;

    invoke-static {v4}, LX/0oao;->A01(LX/0oao;)LX/0gAe;

    move-result-object v29

    move-object/from16 v5, v45

    move-object/from16 v4, v46

    invoke-interface {v5, v4, v0}, LX/12zb;->Dwj(LX/15zg;LX/0TFC;)LX/0gag;

    move-result-object v28

    iget-object v4, v2, LX/0Yfw;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v33

    invoke-virtual {v10, v11}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-static {v4}, LX/0az1;->A03(LX/0IPd;)Z

    move-result v36

    :goto_1a
    iget-object v5, v2, LX/0Yfw;->A06:LX/0fko;

    sget-object v6, LX/04lp;->A0C:LX/04lr;

    move-object/from16 v4, v38

    invoke-virtual {v6, v4}, LX/04lr;->A00(Landroid/content/Context;)Z

    move-result v38

    iget-object v4, v2, LX/0Yfw;->A01:Landroidx/fragment/app/Fragment;

    const/16 v6, 0x115

    invoke-static {v6}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v34

    move-object/from16 v23, v4

    move-object/from16 v24, v41

    move-object/from16 v25, v46

    move-object/from16 v26, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v16

    move/from16 v37, v17

    move/from16 v39, v8

    move/from16 v40, v8

    invoke-virtual/range {v22 .. v40}, LX/0aiW;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gag;LX/0gAe;LX/0cej;LX/0fko;LX/0ftN;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    :cond_3a
    iget-object v5, v1, LX/0D2H;->A08:Lcom/instagram/common/ui/base/IgView;

    if-eqz v5, :cond_3b

    const v4, -0x74f2f2c4

    move/from16 v3, v19

    invoke-static {v5, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3b
    iget-object v3, v1, LX/0D2H;->A0D:LX/18zP;

    if-eqz v3, :cond_3c

    move/from16 v1, v19

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    :cond_3c
    move-object/from16 v5, v45

    move-object/from16 v4, v42

    move-object/from16 v3, v41

    move-object/from16 v1, v46

    invoke-interface {v5, v4, v3, v1, v0}, LX/12zb;->Dxg(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0TFC;)V

    sget-object v4, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v3, LX/0R9I;->A09:LX/0R9I;

    move-object/from16 v1, v42

    invoke-virtual {v4, v1, v3}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_3d

    move-object/from16 v3, v21

    move/from16 v1, v43

    invoke-static {v3, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v42

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3d
    iget-boolean v1, v0, LX/0TFC;->A0s:Z

    if-nez v1, :cond_3e

    sget-boolean v1, LX/04wa;->A00:Z

    if-eqz v1, :cond_3e

    iget-object v3, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    sget-object v7, LX/0lkZ;->A00:LX/0lkZ;

    iget-object v6, v2, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Yfw;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0TIL;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0JL6;

    move-result-object v4

    :goto_1b
    iget-object v3, v2, LX/0Yfw;->A00:Landroid/content/Context;

    const v1, 0x7f040d92

    invoke-static {v3, v1}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v3

    move-object/from16 v1, v44

    iget v1, v1, LX/0adb;->A00:I

    add-int/2addr v3, v1

    iget-object v1, v2, LX/0Yfw;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/05oj;->A01(Landroid/app/Activity;)I

    move-result v1

    :goto_1c
    add-int/2addr v3, v1

    invoke-virtual {v7, v5, v6, v4, v3}, LX/0lkZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JL6;I)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3e
    iget-boolean v1, v0, LX/0TFC;->A0l:Z

    if-eqz v1, :cond_40

    iget-object v3, v2, LX/0Yfw;->A03:LX/017W;

    if-nez v3, :cond_3f

    iget-object v1, v2, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/017W;

    invoke-direct {v3, v1}, LX/017W;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v2, LX/0Yfw;->A03:LX/017W;

    :cond_3f
    invoke-virtual {v3}, LX/017W;->A0h()V

    :cond_40
    iget-object v5, v0, LX/0TFC;->A0X:LX/0cZL;

    iget-object v4, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ieL;

    invoke-direct {v3, v1}, LX/0ieL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0cZL;->A04:LX/0mln;

    invoke-virtual {v3, v4, v1}, LX/0ieL;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SMD;

    move-result-object v1

    iget-object v1, v1, LX/0SMD;->A04:LX/0SIC;

    iget-object v3, v1, LX/0SIC;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0TFC;->A0F:LX/0mln;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    sget-object v3, LX/0QKE;->A00:LX/0QKE;

    iget-object v1, v2, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TFC;->A0f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/0QKE;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1d

    :cond_41
    const/4 v1, 0x0

    goto :goto_1c

    :cond_42
    const/4 v4, 0x0

    goto :goto_1b

    :cond_43
    const/16 v36, 0x0

    goto/16 :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_44
    :goto_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x491c9bac    # 641466.75f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_45
    return-void

    :cond_46
    :try_start_6
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1e

    :cond_47
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_1e

    :cond_48
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1e
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x4165409f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_49
    throw v1
.end method
