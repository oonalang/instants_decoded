.class public final LX/0GDM;
.super LX/0Li5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C9C;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Trl;

.field public A07:Lcom/instagram/user/model/User;

.field public A08:LX/0Pzg;

.field public A09:LX/0OrA;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0Uex;LX/0HjS;LX/0Cug;LX/0GDM;LX/03Q9;)V
    .locals 30

    move-object/from16 v8, p5

    iget-object v5, v8, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0JQN;->A00(Lcom/instagram/feed/media/Media;)LX/07WX;

    move-result-object v0

    move-object/from16 v9, p2

    invoke-static {v0, v9}, LX/0NbH;->A0G(LX/07WX;LX/021P;)Z

    move-result v16

    iget-object v4, v8, LX/0Cug;->A0X:LX/0Iks;

    move-object/from16 v7, p6

    iget-object v3, v7, LX/0GDM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v5, v0}, LX/0Iks;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Gm4;)LX/0Cl3;

    move-result-object v26

    move-object/from16 v6, p7

    iget-object v2, v6, LX/03Q9;->A0I:LX/0IBV;

    iget-object v1, v2, LX/0IBV;->A01:LX/0Pso;

    move-object/from16 v29, p1

    move-object/from16 v17, p3

    if-eqz v1, :cond_0

    if-eqz v16, :cond_8

    iget-object v1, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0Ld0;

    invoke-direct {v0, v1}, LX/0Ld0;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/0KGj;->A00(LX/0Ld0;)V

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/0Cug;->A12:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0Cug;->A1F:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0Cug;->A1B:Z

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0MnP;->A01(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v12, v6, LX/03Q9;->A09:Lcom/instagram/common/ui/base/IgView;

    if-eqz v12, :cond_1

    const v0, 0x248b6fc0

    invoke-static {v12, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v0, v8, LX/0Cug;->A01:D

    invoke-static {v11, v0, v1}, LX/0213;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x24e52009

    invoke-static {v1, v12, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    :goto_1
    iget-object v12, v6, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v11

    const v1, 0x7f0b1a11

    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    iget-object v0, v2, LX/0IBV;->A05:LX/0Li3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Li3;->A00()V

    :cond_2
    iget-object v13, v2, LX/0IBV;->A00:LX/0Psi;

    move-object/from16 v2, p0

    if-eqz v13, :cond_3

    invoke-static {v2}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v15

    iget-object v14, v8, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v29

    invoke-virtual {v15, v0, v2, v14, v9}, LX/0Mia;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, LX/0MZs;->A00:LX/0MZs;

    iget-object v14, v4, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Iks;->A04:LX/021P;

    iget-object v4, v4, LX/0Iks;->A02:LX/0Uiu;

    invoke-virtual {v15, v14, v5, v4, v0}, LX/0MZs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CKK;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/0LzB;->A01(LX/0CKK;LX/0Psi;Z)V

    :cond_3
    :goto_2
    invoke-static {v3, v2, v8}, LX/0KKA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cug;)Z

    move-result v0

    if-nez v11, :cond_5

    if-nez v0, :cond_4

    if-eqz v16, :cond_5

    :cond_4
    new-instance v0, LX/0Orm;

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

    invoke-direct/range {v13 .. v22}, LX/0Orm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v9, v13, v10}, LX/0LzB;->A00(LX/021P;LX/0Psi;Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v6, LX/03Q9;->A09:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_1

    const v0, 0x7f5a2bb5    # 2.8999864E38f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    iget-object v12, v6, LX/03Q9;->A0A:LX/0LIi;

    iget-object v0, v7, LX/0GDM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v11

    sget-object v23, LX/0MZr;->A00:LX/0MZr;

    iget-object v10, v7, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    invoke-interface {v0, v10, v12, v8, v11}, LX/0Uex;->Dh5(Lcom/instagram/common/session/UserSession;LX/0LIi;LX/0Cug;I)LX/0Pzj;

    move-result-object v27

    iget-object v11, v7, LX/0GDM;->A08:LX/0Pzg;

    iget-object v0, v11, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v25

    iget-object v0, v11, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v20

    move-object/from16 v18, v10

    move-object/from16 v19, v29

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    invoke-interface/range {v17 .. v22}, LX/0Uex;->Dh6(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ufb;LX/0Pso;LX/0Cug;)Landroid/view/View$OnClickListener;

    move-result-object v24

    move-object/from16 v28, v1

    invoke-virtual/range {v23 .. v28}, LX/0MZr;->A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(LX/0Uiu;LX/0Uex;LX/0HjS;LX/0Cug;LX/03Q9;I)V
    .locals 45

    const/16 v16, 0x1

    const/4 v10, 0x0

    move-object/from16 v43, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v3, v16

    move-object/from16 v2, v43

    invoke-static {v10, v3, v1, v0, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x4

    move-object/from16 v44, p1

    move/from16 v3, v20

    move-object/from16 v2, v44

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_0

    const v3, -0x41f22b39

    const-string v2, "MediaViewBinder#bindView"

    invoke-static {v2, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v1, LX/0894;->A0I:Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type com.instagram.ui.framework.litho.incrementalmount.NestedLithoAwareFrameLayout"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/031U;

    move/from16 v2, v16

    iput-boolean v2, v3, LX/031U;->A02:Z

    iget-object v13, v0, LX/0Cug;->A0F:LX/021P;

    iget-object v2, v1, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object/from16 v40, v2

    iget-object v3, v0, LX/0Cug;->A0f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v2, v0, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v38, v2

    invoke-static {v2, v13}, LX/0Mos;->A00(Lcom/instagram/feed/media/Media;LX/021P;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v2, p0

    if-nez v3, :cond_1

    iget-object v3, v2, LX/0GDM;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    iget-object v5, v2, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81148900027348L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v7, 0xa

    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x3388b735

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v8, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0Awy;

    invoke-direct {v3, v4}, LX/0Awy;-><init>(LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v1, LX/03Q9;->A0V:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ifi;

    invoke-virtual {v3}, LX/0Ifi;->A00()V

    goto :goto_1

    :cond_2
    iget-object v3, v1, LX/03Q9;->A0V:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ifi;

    new-instance v3, LX/0Sxl;

    invoke-direct {v3, v7, v0, v2}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6, v3}, LX/0Ifi;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v14, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v14}, LX/0JQn;->A00(Lcom/instagram/feed/media/Media;)LX/0Aoh;

    move-result-object v4

    iget-object v3, v2, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v3

    invoke-static {v3, v4, v13}, LX/0NbH;->A0C(Lcom/instagram/common/session/UserSession;LX/0Aoh;LX/021P;)Z

    iget-object v5, v1, LX/03Q9;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v6, -0x2

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    :goto_2
    sget-object v31, LX/0NIx;->A00:LX/0NIx;

    iget v7, v13, LX/021P;->A0B:I

    iget-object v3, v2, LX/0GDM;->A00:Landroid/content/Context;

    move-object/from16 v37, v3

    const/16 v17, 0x0

    move-object v6, v3

    move-object/from16 v4, v39

    move-object/from16 v3, v38

    invoke-static {v6, v4, v3, v7, v10}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v36

    invoke-static {v4, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8206ec00350fe5L

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v26

    goto :goto_3

    :cond_4
    const/4 v4, -0x1

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v4, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :goto_3
    const-wide/16 v6, 0x0

    cmp-long v3, v26, v6

    if-nez v3, :cond_5

    const-wide/16 v26, 0x0

    :cond_5
    invoke-virtual {v1}, LX/03Q9;->A0I()V

    invoke-static/range {v37 .. v37}, LX/0MsY;->A00(Landroid/content/Context;)Z

    move-result v3

    move/from16 v41, p6

    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    iget-object v7, v0, LX/0Cug;->A0P:LX/09RV;

    iget v6, v13, LX/021P;->A0B:I

    const/16 v4, 0x18

    new-instance v3, LX/0Stl;

    invoke-direct {v3, v4, v2, v0}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v39

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move/from16 v35, v6

    invoke-virtual/range {v31 .. v36}, LX/0NIx;->A05(Lcom/instagram/common/session/UserSession;LX/09RV;Lkotlin/jvm/functions/Function0;IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v28

    :try_start_1
    invoke-static/range {v39 .. v39}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    iget-object v3, v2, LX/0GDM;->A08:LX/0Pzg;

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    iget-object v3, v3, LX/0Prb;->A1E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Pqv;

    iget-object v3, v2, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NIx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    move-object/from16 v21, v43

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v25, v41

    invoke-interface/range {v21 .. v30}, LX/0Uex;->Dh3(LX/0Pqv;LX/0Cug;LX/03Q9;IJZZZ)LX/0Uaf;

    move-result-object v6

    iget-object v3, v1, LX/03Q9;->A0U:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    new-instance v3, LX/0NhN;

    invoke-direct {v3, v4, v6, v13, v2}, LX/0NhN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iget-object v6, v0, LX/0Cug;->A0P:LX/09RV;

    iget v5, v13, LX/021P;->A0B:I

    const/16 v4, 0x19

    new-instance v3, LX/0Stl;

    invoke-direct {v3, v4, v2, v0}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v39

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move/from16 v35, v5

    invoke-virtual/range {v31 .. v36}, LX/0NIx;->A05(Lcom/instagram/common/session/UserSession;LX/09RV;Lkotlin/jvm/functions/Function0;IZ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v28

    :try_start_2
    invoke-static/range {v39 .. v39}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    iget-object v3, v2, LX/0GDM;->A08:LX/0Pzg;

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    iget-object v3, v3, LX/0Prb;->A1E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Pqv;

    iget-object v3, v2, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NIx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    move-object/from16 v21, v43

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v25, v41

    invoke-interface/range {v21 .. v30}, LX/0Uex;->Dh3(LX/0Pqv;LX/0Cug;LX/03Q9;IJZZZ)LX/0Uaf;

    move-result-object v5

    iget-object v3, v1, LX/03Q9;->A0U:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x3

    new-instance v4, LX/0NhN;

    move/from16 v3, v18

    invoke-direct {v4, v3, v5, v13, v2}, LX/0NhN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v13, LX/021P;->A10:LX/0LAs;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    iput v3, v4, LX/0LAs;->A01:I

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    iput v3, v4, LX/0LAs;->A00:I

    const/16 v30, 0x0

    const v4, -0x5d14990c

    const-string v15, "itas-android"

    move-object/from16 v3, v38

    invoke-static {v3, v15, v4, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v3, v19

    invoke-static {v15, v3, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0ARD;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v4, 0x5

    new-instance v7, LX/0Qfe;

    invoke-direct {v7, v3, v4}, LX/0Qfe;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0GkS;->A03:LX/0GkS;

    move-object/from16 v5, v40

    move-object/from16 v4, v44

    move-object/from16 v3, v39

    invoke-virtual {v5, v7, v4, v3, v6}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GkS;)V

    iget v4, v0, LX/0Cug;->A03:F

    iput v4, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-boolean v3, v0, LX/0Cug;->A0t:Z

    if-eqz v3, :cond_7

    const v4, 0x7f04079c

    move-object/from16 v3, v37

    invoke-static {v3, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v5

    const v4, -0x1a8d3fc5

    move-object/from16 v3, v40

    invoke-static {v3, v5, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_7
    iget-object v3, v1, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object v12, v3

    iget-object v8, v0, LX/0Cug;->A0X:LX/0Iks;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8, v3, v14}, LX/0Iks;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v24

    iget-object v3, v2, LX/0GDM;->A08:LX/0Pzg;

    move-object/from16 v34, v3

    invoke-static/range {v34 .. v34}, LX/0Pzg;->A00(LX/0Pzg;)LX/0Htu;

    move-result-object v26

    iget-object v5, v0, LX/0Cug;->A0d:Ljava/lang/String;

    new-instance v4, LX/0Sym;

    move/from16 v6, v18

    move-object/from16 v3, v43

    invoke-direct {v4, v6, v0, v3, v2}, LX/0Sym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Sym;

    move/from16 v7, v20

    invoke-direct {v6, v7, v0, v3, v2}, LX/0Sym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/0N2V;->A03:LX/0N2V;

    move-object/from16 v21, v12

    move-object/from16 v23, v44

    move-object/from16 v25, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    invoke-static/range {v21 .. v29}, LX/0KJx;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0N2V;LX/0Uiu;LX/0HTY;LX/021P;LX/0Htu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v1, LX/03Q9;->A0S:LX/0Pzp;

    if-eqz v5, :cond_e

    iget-boolean v3, v0, LX/0Cug;->A1F:Z

    if-eqz v3, :cond_d

    iget-object v7, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0JQN;->A00(Lcom/instagram/feed/media/Media;)LX/07WX;

    move-result-object v3

    invoke-static {v3, v13}, LX/0NbH;->A0G(LX/07WX;LX/021P;)Z

    move-result v9

    iget-object v6, v0, LX/0Cug;->A0X:LX/0Iks;

    iget-object v4, v2, LX/0GDM;->A00:Landroid/content/Context;

    move-object/from16 v3, v17

    invoke-virtual {v6, v4, v7, v3}, LX/0Iks;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Gm4;)LX/0Cl3;

    move-result-object v4

    const v3, 0x20092

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0Ji6;->A00(Lcom/instagram/feed/media/Media;)LX/0Btx;

    move-result-object v3

    invoke-static {v3}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v27

    if-nez v9, :cond_a

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_4

    :goto_6
    const/16 v29, 0x0

    if-eqz v4, :cond_b

    :cond_a
    const/16 v29, 0x1

    :cond_b
    iget-boolean v3, v0, LX/0Cug;->A0z:Z

    if-eqz v3, :cond_c

    const/16 v30, 0x1

    :cond_c
    iget-object v3, v0, LX/0Cug;->A0F:LX/021P;

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move/from16 v28, v10

    invoke-static/range {v25 .. v30}, LX/0Mpp;->A00(LX/021P;LX/0Pzp;Ljava/lang/String;ZZZ)V

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, LX/0Pzp;->A00()V

    :cond_e
    :goto_7
    move-object/from16 v42, p3

    move-object/from16 v21, v39

    move-object/from16 v22, v44

    move-object/from16 v23, v13

    move-object/from16 v24, v43

    move-object/from16 v25, v42

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-static/range {v21 .. v28}, LX/0GDM;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0Uex;LX/0HjS;LX/0Cug;LX/0GDM;LX/03Q9;)V

    iget-object v6, v1, LX/03Q9;->A0I:LX/0IBV;

    iget-object v5, v6, LX/0IBV;->A02:LX/0Pso;

    if-eqz v5, :cond_f

    iget-object v11, v2, LX/0GDM;->A00:Landroid/content/Context;

    move/from16 v3, v16

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0JcF;->A00(LX/06cn;)LX/06Q1;

    move-result-object v3

    invoke-static {v3}, LX/0Je9;->A00(LX/06Q1;)Z

    move-result v4

    iget-object v3, v0, LX/0Cug;->A0X:LX/0Iks;

    if-eqz v4, :cond_14

    iget-object v9, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0Iks;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0IXM;

    iget-object v4, v3, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0LB1;

    invoke-direct {v7, v11, v4}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, LX/0Iks;->A04:LX/021P;

    iget-object v3, v3, LX/0Iks;->A02:LX/0Uiu;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    invoke-virtual/range {v21 .. v26}, LX/0IXM;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;)LX/0CHM;

    move-result-object v3

    new-instance v4, LX/0Drh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Drh;->A00:LX/0CHM;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    instance-of v3, v4, LX/0Drh;

    if-eqz v3, :cond_12

    check-cast v4, LX/0Drh;

    iget-object v9, v4, LX/0Drh;->A00:LX/0CHM;

    iget-object v3, v2, LX/0GDM;->A08:LX/0Pzg;

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v7

    move/from16 v3, v16

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v21, LX/0MZr;->A00:LX/0MZr;

    const/4 v3, 0x2

    new-instance v4, LX/0Pzi;

    invoke-direct {v4, v13, v3}, LX/0Pzi;-><init>(LX/021P;I)V

    iget-object v3, v9, LX/0CHM;->A01:LX/0Bxb;

    iget-object v3, v3, LX/0Bxb;->A00:LX/10AB;

    invoke-interface {v3, v7, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/view/View$OnClickListener;

    iget-object v3, v9, LX/0CHM;->A00:LX/0Cl3;

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-virtual/range {v21 .. v26}, LX/0MZr;->A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V

    :cond_f
    :goto_9
    iget-object v3, v6, LX/0IBV;->A03:LX/0Pso;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Pso;->A0B()V

    :cond_10
    iget-object v5, v6, LX/0IBV;->A04:LX/0Psm;

    if-eqz v5, :cond_11

    invoke-static/range {v39 .. v39}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v6

    move-object/from16 v4, v38

    invoke-virtual {v6, v4, v4}, LX/0Mia;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v25

    iget-object v3, v8, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0LXa;

    invoke-direct {v4, v3}, LX/0LXa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v8, LX/0Iks;->A04:LX/021P;

    invoke-virtual {v4, v14, v3}, LX/0LXa;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0Ccf;

    move-result-object v23

    iget-boolean v4, v2, LX/0GDM;->A0A:Z

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->CMO()LX/0phM;

    move-result-object v22

    move-object/from16 v21, v39

    move-object/from16 v24, v5

    move/from16 v26, v4

    invoke-static/range {v21 .. v26}, LX/0JnB;->A00(Lcom/instagram/common/session/UserSession;LX/0phM;LX/0Ccf;LX/0Psm;ZZ)V

    :cond_11
    move-object/from16 v3, v37

    invoke-virtual {v8, v3, v14}, LX/0Iks;->A06(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0CMu;

    move-result-object v9

    iget-object v7, v1, LX/03Q9;->A0H:LX/0Pso;

    iget-object v6, v2, LX/0GDM;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0GDM;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0GDM;->A08:LX/0Pzg;

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v3

    move/from16 v11, v16

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v11, v20

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v11, v9, LX/0CMu;->A03:Z

    if-nez v11, :cond_15

    goto :goto_a

    :cond_12
    instance-of v3, v4, LX/0Dri;

    if-eqz v3, :cond_13

    iget-object v3, v0, LX/0Cug;->A0X:LX/0Iks;

    iget-object v9, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Iks;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IYm;

    iget-object v5, v3, LX/0Iks;->A06:LX/0LB1;

    iget-object v4, v3, LX/0Iks;->A04:LX/021P;

    iget-object v3, v3, LX/0Iks;->A02:LX/0Uiu;

    invoke-virtual {v7, v9, v3, v4, v5}, LX/0IYm;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;)LX/0CCs;

    move-result-object v5

    iget-object v4, v6, LX/0IBV;->A02:LX/0Pso;

    iget-object v3, v2, LX/0GDM;->A08:LX/0Pzg;

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0Pso;->A0B()V

    goto/16 :goto_9

    :cond_13
    sget-object v3, LX/0Qxx;->A00:LX/0Qxx;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v5}, LX/0Pso;->A0B()V

    goto/16 :goto_9

    :cond_14
    iget-object v11, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Iks;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IYm;

    iget-object v7, v3, LX/0Iks;->A06:LX/0LB1;

    iget-object v4, v3, LX/0Iks;->A04:LX/021P;

    iget-object v3, v3, LX/0Iks;->A02:LX/0Uiu;

    invoke-virtual {v9, v11, v3, v4, v7}, LX/0IYm;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;)LX/0CCs;

    sget-object v4, LX/0Qxx;->A00:LX/0Qxx;

    goto/16 :goto_8

    :goto_a
    if-eqz v7, :cond_17

    invoke-virtual {v7}, LX/0Pso;->A0B()V

    goto :goto_d

    :cond_15
    if-eqz v7, :cond_17

    sget-object v21, LX/0MZr;->A00:LX/0MZr;

    iget-object v11, v9, LX/0CMu;->A01:LX/0BxJ;

    iget-object v11, v11, LX/0BxJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/view/View$OnClickListener;

    iget-object v11, v9, LX/0CMu;->A00:LX/0Cl3;

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v17

    move-object/from16 v26, v7

    invoke-virtual/range {v21 .. v26}, LX/0MZr;->A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V

    iget-boolean v3, v9, LX/0CMu;->A02:Z

    if-eqz v3, :cond_16

    const v3, 0x7f040786

    invoke-static {v4, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    :goto_b
    invoke-virtual {v7, v3}, LX/0Pso;->A0G(I)V

    goto :goto_c

    :cond_16
    invoke-static {v4}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v3

    goto :goto_b

    :goto_c
    if-eqz v6, :cond_17

    new-instance v4, LX/0Bbk;

    invoke-direct {v4, v6, v5}, LX/0Bbk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v7, LX/0Pso;->A0N:LX/06kj;

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v7

    sget-object v6, LX/08Lv;->A0E:LX/08Lv;

    invoke-virtual {v4, v12, v7, v6}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v5, v10}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v6, LX/09cS;->A03:LX/0Bay;

    sget-object v5, LX/09cS;->A04:[LX/1Lzn;

    move/from16 v4, v18

    move/from16 v3, v16

    invoke-static {v7, v6, v5, v4, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_17
    :goto_d
    const v3, 0x20080

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0LVj;

    iget-object v3, v1, LX/03Q9;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    move-object/from16 v29, v3

    iget-object v3, v0, LX/0Cug;->A0H:LX/0Glf;

    invoke-virtual {v8}, LX/0Iks;->A02()LX/0CVp;

    move-result-object v23

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v29

    move-object/from16 v26, v3

    invoke-virtual/range {v21 .. v26}, LX/0LVj;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0CVp;LX/021P;LX/0Uea;LX/0Glf;)V

    iget-object v7, v1, LX/03Q9;->A0O:LX/0Psn;

    if-eqz v7, :cond_24

    iget-object v9, v8, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0Iks;->A02:LX/0Uiu;

    move-object/from16 v26, v3

    iget-object v3, v8, LX/0Iks;->A04:LX/021P;

    move-object/from16 v25, v3

    move-object/from16 v3, v26

    move/from16 v4, v16

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v6

    const v3, -0x23a9dabb

    invoke-static {v14, v15, v3, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-interface/range {v26 .. v26}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v3, -0x360ce01f

    invoke-static {v5, v3, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0NTA;->A05(LX/06cn;LX/0NTA;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81066100062099L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_19

    :cond_18
    const/4 v12, 0x0

    :cond_19
    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81066100062099L

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v11, LX/0GoV;->A04:LX/0GoV;

    :goto_e
    const v3, -0x118c41c1

    invoke-static {v14, v15, v3, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v3, -0x51d80b92

    invoke-static {v4, v3, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x840661000e0161L

    invoke-static {v5, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v21

    const-wide/16 v3, 0x0

    cmpg-double v5, v21, v3

    const/16 v3, 0x39

    new-instance v4, LX/10Yu;

    invoke-direct {v4, v3}, LX/10Yu;-><init>(I)V

    const v3, 0x3fe8046a

    invoke-static {v6, v4, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v5, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    div-double/2addr v5, v3

    :cond_1a
    :goto_f
    const-wide v21, 0x408f400000000000L    # 1000.0

    mul-double v5, v5, v21

    double-to-long v3, v5

    move-wide/from16 v23, v3

    const v3, -0x56a350ac

    invoke-static {v14, v15, v3, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v3, v9}, LX/0NTA;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)D

    move-result-wide v5

    mul-double v5, v5, v21

    double-to-long v3, v5

    move-wide/from16 v21, v3

    const/16 v4, 0x37

    new-instance v9, LX/0pBN;

    move-object/from16 v3, v25

    invoke-direct {v9, v4, v3, v14}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x17

    new-instance v6, LX/0Rb5;

    move-object/from16 v4, v26

    invoke-direct {v6, v5, v4, v14, v3}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0CCq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0CCq;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0CCq;->A01:Lkotlin/jvm/functions/Function3;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0CSp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v9, LX/0CSp;->A04:Z

    iput-object v11, v9, LX/0CSp;->A03:LX/0GoV;

    move-wide/from16 v3, v23

    iput-wide v3, v9, LX/0CSp;->A01:J

    move-wide/from16 v3, v21

    iput-wide v3, v9, LX/0CSp;->A00:J

    iput-object v5, v9, LX/0CSp;->A02:LX/0CCq;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    iget-object v11, v3, LX/0Prb;->A0N:LX/0Tb5;

    invoke-virtual {v3}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v21

    move/from16 v3, v18

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v20

    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, v9, LX/0CSp;->A04:Z

    if-eqz v3, :cond_24

    iget-wide v5, v9, LX/0CSp;->A01:J

    iput-wide v5, v7, LX/0Psn;->A01:J

    iget-wide v3, v9, LX/0CSp;->A00:J

    move-wide/from16 v27, v3

    iput-wide v3, v7, LX/0Psn;->A00:J

    const/16 v3, 0x5f

    new-instance v4, LX/0NtG;

    invoke-direct {v4, v3, v11, v9}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, LX/0Psn;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x33

    new-instance v12, LX/0NgU;

    move v4, v3

    move-object/from16 v3, v21

    invoke-direct {v12, v4, v11, v9, v3}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v7, LX/0Psn;->A03:Landroid/view/View$OnClickListener;

    iget-object v3, v9, LX/0CSp;->A03:LX/0GoV;

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0Psn;->A0B:LX/0GoV;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v3, v16

    if-eq v4, v3, :cond_20

    const-string v9, "button"

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1e

    goto :goto_10

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v21

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v3

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    cmpg-double v3, v5, v21

    if-gez v3, :cond_1a

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    goto/16 :goto_f

    :cond_1c
    sget-object v11, LX/0GoV;->A05:LX/0GoV;

    goto/16 :goto_e

    :goto_10
    const/4 v3, 0x3

    if-ne v4, v3, :cond_23

    iget-object v3, v7, LX/0Psn;->A07:Landroid/view/ViewStub;

    invoke-static {v3, v7}, LX/0Psn;->A00(Landroid/view/ViewStub;LX/0Psn;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0Psn;->A04:Landroid/view/View;

    const v3, 0x7f0b17c6

    invoke-static {v4, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v4, v7, LX/0Psn;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v4, :cond_1d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    iget-object v3, v7, LX/0Psn;->A03:Landroid/view/View$OnClickListener;

    if-nez v3, :cond_22

    const-string v0, "onClick"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    iget-object v3, v7, LX/0Psn;->A06:Landroid/view/ViewStub;

    invoke-static {v3, v7}, LX/0Psn;->A00(Landroid/view/ViewStub;LX/0Psn;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0Psn;->A04:Landroid/view/View;

    const v3, 0x7f0b17c6

    invoke-static {v4, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v4, v7, LX/0Psn;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v4, :cond_1f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    iget-object v3, v7, LX/0Psn;->A03:Landroid/view/View$OnClickListener;

    if-nez v3, :cond_22

    const-string v0, "onClick"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    iget-object v3, v7, LX/0Psn;->A08:Landroid/view/ViewStub;

    invoke-static {v3, v7}, LX/0Psn;->A00(Landroid/view/ViewStub;LX/0Psn;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0Psn;->A04:Landroid/view/View;

    const v3, 0x7f0b141b

    invoke-static {v4, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v4, v7, LX/0Psn;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v4, :cond_21

    const-string v0, "gradientView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    const v3, 0x7f0b141c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v7, LX/0Psn;->A03:Landroid/view/View$OnClickListener;

    if-nez v3, :cond_22

    const-string v0, "onClick"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_1f

    :cond_22
    :try_start_3
    invoke-static {v3, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_23
    move-object/from16 v3, v17

    invoke-virtual {v13, v7, v3, v10}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget v3, v13, LX/021P;->A0i:I

    int-to-long v11, v3

    iget v3, v13, LX/021P;->A0M:I

    int-to-long v3, v3

    sub-long/2addr v3, v5

    cmp-long v7, v11, v3

    if-lez v7, :cond_24

    sget-object v3, LX/0Mj5;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Mj5;

    iget v4, v13, LX/021P;->A0M:I

    iget v3, v13, LX/021P;->A0i:I

    sub-int/2addr v4, v3

    int-to-long v3, v4

    sub-long/2addr v5, v3

    move-object/from16 v22, v13

    move-wide/from16 v23, v5

    move-wide/from16 v25, v27

    invoke-virtual/range {v21 .. v26}, LX/0Mj5;->A01(LX/021P;JJ)V

    :cond_24
    iget-boolean v3, v0, LX/0Cug;->A16:Z

    if-eqz v3, :cond_25

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Pzg;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_25
    iget-object v6, v1, LX/03Q9;->A0B:LX/0Orf;

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->CMJ()LX/0Tqc;

    move-result-object v5

    move-object/from16 v4, v43

    move-object/from16 v3, v39

    invoke-interface {v4, v3, v0}, LX/0Uex;->DgL(Lcom/instagram/common/session/UserSession;LX/0Cug;)Z

    move-result v11

    invoke-static {v3, v0}, LX/0MCf;->A01(Lcom/instagram/common/session/UserSession;LX/0Cug;)Z

    move-result v9

    invoke-virtual {v8, v14}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0NJb;->A05(LX/0DBf;)Z

    move-result v7

    :goto_12
    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Orf;->A00:LX/0LIi;

    iget-object v3, v4, LX/0LIi;->A03:LX/06kj;

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_27

    move/from16 v6, v20

    invoke-static {v3, v6}, LX/0Yc5;->A07(Landroid/view/View;I)V

    goto :goto_13

    :cond_26
    const/4 v7, 0x0

    goto :goto_12

    :cond_27
    :goto_13
    if-eqz v11, :cond_29

    move/from16 v3, v16

    iput-boolean v3, v4, LX/0LIi;->A02:Z

    iput-object v5, v4, LX/0LIi;->A01:LX/0Tqc;

    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v7, :cond_28

    const v3, 0x7f0700a7

    if-eqz v9, :cond_2a

    const v3, 0x7f0700a8

    goto :goto_14

    :cond_28
    const v3, 0x7f07002f

    if-eqz v9, :cond_2a

    const v3, 0x7f070007

    goto :goto_14

    :cond_29
    move-object/from16 v3, v17

    iput-object v3, v4, LX/0LIi;->A01:LX/0Tqc;

    iput-boolean v10, v4, LX/0LIi;->A02:Z

    goto :goto_15

    :cond_2a
    :goto_14
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, LX/0LIi;->A00:I

    :goto_15
    invoke-static {v4}, LX/0LvY;->A00(LX/0LIi;)V

    iget-object v4, v1, LX/03Q9;->A03:LX/0IeA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v12, "Required value was null."

    if-eqz v4, :cond_4a

    const v6, -0x4b1a8d3a

    :try_start_4
    invoke-virtual {v14, v15, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    move-object/from16 v3, v19

    invoke-static {v5, v15, v3, v6}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v6, v8, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0Iks;->A04:LX/021P;

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0MCj;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    iget-object v3, v3, LX/0Prb;->A1c:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nig;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0IeA;->A00()V

    const v3, -0x2fa7e611

    invoke-static {v14, v15, v3, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    iget-object v7, v1, LX/03Q9;->A02:LX/0KxV;

    iget-object v3, v8, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0LYc;

    invoke-direct {v11, v3}, LX/0LYc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v9, LX/0Ax3;

    invoke-direct {v9, v3}, LX/0Ax3;-><init>(LX/06cn;)V

    iget-object v6, v8, LX/0Iks;->A04:LX/021P;

    iget-object v3, v8, LX/0Iks;->A02:LX/0Uiu;

    const-string v24, "cta_extension_tap_on_media"

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v25, v17

    invoke-virtual/range {v20 .. v25}, LX/0LYc;->A00(LX/0Uiu;LX/021P;LX/0Ax3;Ljava/lang/String;Ljava/lang/String;)LX/0Ce6;

    move-result-object v6

    invoke-interface/range {v44 .. v44}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v3, v8, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0LYc;

    invoke-direct {v9, v3}, LX/0LYc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v5, LX/0Ax3;

    invoke-direct {v5, v3}, LX/0Ax3;-><init>(LX/06cn;)V

    iget-object v4, v8, LX/0Iks;->A04:LX/021P;

    iget-object v3, v8, LX/0Iks;->A02:LX/0Uiu;

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v20 .. v25}, LX/0LYc;->A00(LX/0Uiu;LX/021P;LX/0Ax3;Ljava/lang/String;Ljava/lang/String;)LX/0Ce6;

    move-result-object v3

    iget-object v5, v3, LX/0Ce6;->A04:Ljava/lang/String;

    move-object/from16 v4, v37

    move-object/from16 v3, v39

    invoke-static {v4, v3, v5}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v3

    invoke-static {v13, v6, v7, v3}, LX/0MxP;->A00(LX/021P;LX/0Ce6;LX/0KxV;I)V

    iget-object v5, v1, LX/03Q9;->A01:LX/021P;

    if-eqz v5, :cond_2c

    if-eq v5, v13, :cond_2c

    iget-object v4, v1, LX/03Q9;->A00:LX/0Trb;

    if-eqz v4, :cond_2b

    move-object/from16 v3, v17

    invoke-virtual {v5, v4, v3, v10}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_2b
    move-object/from16 v3, v17

    iput-object v3, v1, LX/03Q9;->A00:LX/0Trb;

    iget-object v3, v1, LX/03Q9;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v5, v3}, LX/021P;->A0Z(LX/0Uay;)V

    invoke-virtual {v5, v3}, LX/021P;->A0c(LX/0Uaz;)V

    iget-object v3, v1, LX/03Q9;->A06:LX/0LiX;

    invoke-virtual {v3}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/021P;->A0W(LX/0Mdi;)V

    move/from16 v4, v16

    move-object/from16 v3, v17

    invoke-virtual {v5, v1, v3, v4}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_2c
    iput-object v13, v1, LX/03Q9;->A01:LX/021P;

    move/from16 v4, v16

    move-object/from16 v3, v17

    invoke-virtual {v13, v1, v3, v4}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget-object v3, v1, LX/03Q9;->A0E:LX/0Hfc;

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_2d
    invoke-static/range {v37 .. v37}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v21

    iget-object v3, v2, LX/0GDM;->A09:LX/0OrA;

    if-eqz v3, :cond_2e

    move-object/from16 v25, v3

    :cond_2e
    iget-boolean v3, v2, LX/0GDM;->A0A:Z

    move-object/from16 v20, v37

    move-object/from16 v22, v44

    move-object/from16 v23, v39

    move-object/from16 v24, v38

    move/from16 v26, v3

    invoke-static/range {v20 .. v26}, LX/0NAy;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0OrA;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v6, v0, LX/0Cug;->A0g:Ljava/lang/String;

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2f

    move-object/from16 v3, v39

    invoke-static {v3, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x811532000075a3L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2f

    move-object/from16 v3, v38

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v7, v6, v3}, LX/0JDl;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_2f
    move-object/from16 v3, v40

    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v2, LX/0GDM;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_31

    new-instance v4, LX/0NfV;

    move-object/from16 v20, v4

    move/from16 v21, v41

    move/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v43

    move-object/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0NfV;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v0, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x45001f19

    invoke-virtual {v3, v15, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v15, v3, v5}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v5, v0, LX/0Cug;->A0F:LX/021P;

    iget-object v3, v5, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v3}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    move-object/from16 v3, v29

    invoke-static {v3, v4, v5, v6}, LX/0MCi;->A00(Landroid/view/View;LX/06cn;LX/021P;Z)V

    iget-boolean v3, v0, LX/0Cug;->A16:Z

    if-eqz v3, :cond_32

    iget-object v4, v5, LX/021P;->A1F:LX/0Gwj;

    sget-object v3, LX/0Gwj;->A0O:LX/0Gwj;

    if-eq v4, v3, :cond_32

    iget-object v4, v1, LX/03Q9;->A00:LX/0Trb;

    if-eqz v4, :cond_30

    move-object/from16 v3, v17

    invoke-virtual {v5, v4, v3, v10}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_30
    move-object/from16 v3, v17

    iput-object v3, v1, LX/03Q9;->A00:LX/0Trb;

    const/16 v3, 0x17

    new-instance v4, LX/0Prv;

    invoke-direct {v4, v1, v3}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v17

    invoke-virtual {v5, v4, v3, v10}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iput-object v4, v1, LX/03Q9;->A00:LX/0Trb;

    const/16 v21, 0x2

    new-instance v4, LX/0NfV;

    move-object/from16 v19, v4

    move/from16 v20, v41

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v43

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/0NfV;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    invoke-static {v4, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_31
    :goto_16
    iget-boolean v3, v2, LX/0GDM;->A0B:Z

    const/16 v19, 0x8

    if-eqz v3, :cond_33

    iget-boolean v3, v0, LX/0Cug;->A0y:Z

    goto :goto_17

    :cond_32
    move-object/from16 v4, v29

    move-object/from16 v3, v17

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_16

    :goto_17
    if-eqz v3, :cond_33

    goto :goto_18

    :cond_33
    iget-object v5, v1, LX/03Q9;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    move-object/from16 v4, v39

    move-object/from16 v3, v17

    invoke-virtual {v5, v4, v3}, Lcom/instagram/ui/mediaactions/LikeActionView;->A00(Lcom/instagram/common/session/UserSession;LX/0XZP;)V

    invoke-virtual {v13, v5}, LX/021P;->A0X(LX/0Uay;)V

    invoke-virtual {v13, v5}, LX/021P;->A0b(LX/0Uaz;)V

    iget-object v7, v1, LX/03Q9;->A06:LX/0LiX;

    invoke-virtual {v7}, LX/0LiX;->A00()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setMinimumWidth(I)V

    const v3, 0x20097

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0McR;

    iget-boolean v5, v0, LX/0Cug;->A0z:Z

    new-instance v4, LX/0Cxe;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v5, v10}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v6, v7, v4, v13}, LX/0McR;->A00(LX/0LiX;LX/0Cxe;LX/021P;)V

    sget-object v4, LX/0RBb;->A01:LX/0RBb;

    iget-object v3, v1, LX/03Q9;->A0R:LX/0Ph7;

    invoke-virtual {v4, v3}, LX/0RBb;->A03(LX/0Ph7;)V

    iget-object v6, v1, LX/03Q9;->A0G:LX/0Psk;

    if-eqz v6, :cond_34

    invoke-virtual {v8, v14}, LX/0Iks;->A04(Lcom/instagram/feed/media/Media;)LX/0Ctd;

    move-result-object v22

    iget-object v3, v2, LX/0GDM;->A04:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    const/16 v5, 0xd

    new-instance v4, LX/0Sam;

    move-object/from16 v3, v34

    invoke-direct {v4, v3, v5}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v39

    move-object/from16 v21, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    invoke-static/range {v20 .. v26}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ctd;LX/0Psk;LX/0Pzg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :goto_18
    iget-object v4, v0, LX/0Cug;->A0A:LX/0UHh;

    if-eqz v4, :cond_35

    move-object/from16 v3, v17

    invoke-static {v3, v4}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    iget-object v3, v1, LX/03Q9;->A0Q:LX/03I8;

    if-eqz v3, :cond_48

    invoke-static {v4, v3}, LX/0MCh;->A01(Lcom/instagram/common/bloks/BloksParseResult;LX/03I8;)V

    :cond_34
    :goto_19
    iget-object v3, v1, LX/03Q9;->A0M:LX/0Prt;

    move-object v15, v3

    if-eqz v3, :cond_38

    iget-object v9, v8, LX/0Iks;->A04:LX/021P;

    iget-object v3, v8, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v3

    iget-object v3, v8, LX/0Iks;->A02:LX/0Uiu;

    move-object/from16 v22, v3

    move/from16 v3, v16

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v4, v18

    move-object/from16 v3, v22

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v3, LX/03eV;->AAF:Ljava/lang/String;

    iget v3, v9, LX/021P;->A0B:I

    invoke-static {v14, v3}, LX/0koq;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v11, v4}, LX/0212;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_35
    sget-object v20, LX/0RBb;->A01:LX/0RBb;

    iget-object v4, v1, LX/03Q9;->A0R:LX/0Ph7;

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->CLl()LX/0Jae;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v21, LX/0R2z;->A00:LX/0R2z;

    invoke-static {v14}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v22

    iget-object v3, v8, LX/0Iks;->A04:LX/021P;

    const/16 v26, -0x1

    move-object/from16 v23, v17

    move-object/from16 v25, v3

    move/from16 v27, v10

    invoke-virtual/range {v21 .. v27}, LX/0R2z;->A01(LX/0Jac;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jae;LX/021P;IZ)LX/0CZK;

    move-result-object v22

    move/from16 v3, v19

    new-array v3, v3, [F

    move-object/from16 v21, v44

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v25, v16

    move/from16 v26, v10

    move/from16 v28, v10

    move/from16 v29, v10

    invoke-virtual/range {v20 .. v29}, LX/0RBb;->A02(LX/06ey;LX/0CZK;LX/0Ph7;[FZZZZZ)V

    goto :goto_19

    :cond_36
    const/4 v11, 0x0

    :cond_37
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v7

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    const/16 v3, 0x36

    new-instance v5, LX/0pBN;

    invoke-direct {v5, v3, v9, v14}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x29

    new-instance v4, LX/0Svj;

    invoke-direct {v4, v9, v3}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x1c

    new-instance v3, LX/0orM;

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    invoke-direct/range {v20 .. v25}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v9, LX/0CHZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0CHZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, LX/0CHZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/0CHZ;->A00:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0CNM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, LX/0CNM;->A03:Z

    iput-object v6, v4, LX/0CNM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v4, LX/0CNM;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/0CNM;->A01:LX/0CHZ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    iget-object v3, v3, LX/0Prb;->A0o:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Htv;

    iget-object v3, v2, LX/0GDM;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v20, v3

    move-object/from16 v21, v39

    move-object/from16 v22, v44

    move-object/from16 v23, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    invoke-static/range {v20 .. v26}, LX/0MCa;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0Htv;LX/0Prt;LX/0CNM;)V

    :cond_38
    iget-object v6, v1, LX/03Q9;->A05:LX/0Fqr;

    if-eqz v6, :cond_39

    iget-boolean v5, v0, LX/0Cug;->A10:Z

    iget-boolean v4, v0, LX/0Cug;->A17:Z

    iget-object v3, v0, LX/0Cug;->A0K:Lcom/instagram/user/model/User;

    invoke-static {v3, v5, v4}, LX/0Iza;->A00(Lcom/instagram/user/model/User;ZZ)LX/0BwR;

    move-result-object v5

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->A06()LX/0Ibk;

    move-result-object v4

    iget-object v3, v2, LX/0GDM;->A07:Lcom/instagram/user/model/User;

    invoke-static {v4, v5, v6, v3}, LX/0Izb;->A00(LX/0Ibk;LX/0BwR;LX/0Ijz;Lcom/instagram/user/model/User;)V

    :cond_39
    iget-object v4, v1, LX/03Q9;->A0P:LX/0Lb2;

    if-eqz v4, :cond_3a

    sget-object v27, LX/0MsX;->A00:LX/0MsX;

    new-instance v20, LX/0Prj;

    move/from16 v21, v41

    move/from16 v22, v16

    move-object/from16 v23, v43

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0Prj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Cug;->A0G:LX/0Gfh;

    move-object/from16 v28, v44

    move-object/from16 v29, v39

    move-object/from16 v30, v20

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v33, v10

    invoke-virtual/range {v27 .. v33}, LX/0MsX;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0naj;LX/0Gfh;LX/0Lb2;Z)V

    :cond_3a
    iget-object v4, v1, LX/03Q9;->A0N:LX/0LMb;

    if-eqz v4, :cond_3b

    invoke-virtual {v8, v14}, LX/0Iks;->A08(Lcom/instagram/feed/media/Media;)LX/0CdF;

    move-result-object v27

    invoke-virtual {v8, v14}, LX/0Iks;->A07(Lcom/instagram/feed/media/Media;)LX/0CdE;

    move-result-object v24

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->A0A()LX/0Uet;

    move-result-object v25

    move-object/from16 v20, v37

    move-object/from16 v21, v39

    move-object/from16 v22, v44

    move-object/from16 v23, v13

    move-object/from16 v26, v4

    invoke-static/range {v20 .. v27}, LX/0MCb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0CdE;LX/0Uet;LX/0LMb;LX/0CdF;)V

    :cond_3b
    iget-object v3, v1, LX/03Q9;->A0F:LX/0Prn;

    if-eqz v3, :cond_3c

    move-object/from16 v4, v39

    invoke-static {v4, v0}, LX/0MCf;->A00(Lcom/instagram/common/session/UserSession;LX/0Cug;)I

    move-result v5

    sget-object v20, LX/0Mrq;->A00:LX/0Mrq;

    invoke-virtual {v8, v14}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v25

    move-object/from16 v4, v37

    invoke-static {v4, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v33

    invoke-virtual/range {v34 .. v34}, LX/0Pzg;->A01()LX/0UeA;

    move-result-object v27

    move-object/from16 v5, v43

    move-object/from16 v4, v44

    invoke-interface {v5, v4, v0}, LX/0Uex;->Dh1(LX/0Uiu;LX/0Cug;)LX/0Ufa;

    move-result-object v26

    iget-object v4, v2, LX/0GDM;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v31

    invoke-virtual {v8, v14}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-static {v4}, LX/0NJb;->A03(LX/0DBf;)Z

    move-result v34

    :goto_1b
    iget-object v5, v2, LX/0GDM;->A06:LX/0Trl;

    sget-object v6, LX/04ln;->A0C:LX/04lq;

    move-object/from16 v4, v37

    invoke-virtual {v6, v4}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v36

    iget-object v4, v2, LX/0GDM;->A01:Landroidx/fragment/app/Fragment;

    const/16 v6, 0x374

    invoke-static {v6}, LX/0061;->A12(I)LX/0ino;

    move-result-object v32

    move-object/from16 v21, v4

    move-object/from16 v22, v39

    move-object/from16 v23, v44

    move-object/from16 v24, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move/from16 v35, v16

    move/from16 v37, v10

    move/from16 v38, v10

    invoke-virtual/range {v20 .. v38}, LX/0Mrq;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Ufa;LX/0UeA;LX/0Prn;LX/0Trl;LX/0Ua3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    :cond_3c
    iget-object v5, v1, LX/03Q9;->A08:Lcom/instagram/common/ui/base/IgView;

    if-eqz v5, :cond_3d

    const v4, -0x74f2f2c4

    move/from16 v3, v19

    invoke-static {v5, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3d
    iget-object v3, v1, LX/03Q9;->A0D:LX/0oaZ;

    if-eqz v3, :cond_3e

    move/from16 v1, v19

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_3e
    move-object/from16 v5, v43

    move-object/from16 v4, v40

    move-object/from16 v3, v39

    move-object/from16 v1, v44

    invoke-interface {v5, v4, v3, v1, v0}, LX/0Uex;->Dhy(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Cug;)V

    sget-object v4, LX/0UXl;->A00:LX/0UXl;

    sget-object v3, LX/0HHl;->A09:LX/0HHl;

    move-object/from16 v1, v40

    invoke-virtual {v4, v1, v3}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Media Item "

    move/from16 v1, v41

    invoke-static {v3, v4, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v40

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3f
    iget-boolean v1, v0, LX/0Cug;->A0s:Z

    if-nez v1, :cond_40

    sget-boolean v1, LX/04wA;->A00:Z

    if-eqz v1, :cond_40

    iget-object v3, v0, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    sget-object v7, LX/0MsY;->A00:LX/0MsY;

    iget-object v6, v2, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0GDM;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0KKp;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0AWB;

    move-result-object v4

    :goto_1c
    iget-object v3, v2, LX/0GDM;->A00:Landroid/content/Context;

    const v1, 0x7f040d92

    invoke-static {v3, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v3

    move-object/from16 v1, v42

    iget v1, v1, LX/0HjS;->A00:I

    add-int/2addr v3, v1

    iget-object v1, v2, LX/0GDM;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v1

    :goto_1d
    add-int/2addr v3, v1

    invoke-virtual {v7, v5, v6, v4, v3}, LX/0MsY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AWB;I)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual/range {v40 .. v40}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v40 .. v40}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_40
    iget-boolean v1, v0, LX/0Cug;->A0l:Z

    if-eqz v1, :cond_42

    iget-object v3, v2, LX/0GDM;->A03:LX/0C9C;

    if-nez v3, :cond_41

    iget-object v1, v2, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0C9C;

    invoke-direct {v3, v1}, LX/0C9C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v2, LX/0GDM;->A03:LX/0C9C;

    :cond_41
    invoke-virtual {v3}, LX/0C9C;->A0j()V

    :cond_42
    iget-object v5, v0, LX/0Cug;->A0X:LX/0Iks;

    iget-object v4, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LXa;

    invoke-direct {v3, v1}, LX/0LXa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0Iks;->A04:LX/021P;

    invoke-virtual {v3, v4, v1}, LX/0LXa;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0Ccf;

    move-result-object v1

    iget-object v1, v1, LX/0Ccf;->A04:LX/0COp;

    iget-object v3, v1, LX/0COp;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Cug;->A0F:LX/021P;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    sget-object v3, LX/0NIj;->A00:LX/0NIj;

    iget-object v1, v2, LX/0GDM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Cug;->A0f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/0NIj;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1e

    :cond_43
    const/4 v1, 0x0

    goto :goto_1d

    :cond_44
    const/4 v4, 0x0

    goto :goto_1c

    :cond_45
    const/16 v34, 0x0

    goto/16 :goto_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_46
    :goto_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x491c9bac    # 641466.75f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_47
    return-void

    :cond_48
    :try_start_5
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f

    :cond_49
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_1f

    :cond_4a
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1f
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x4165409f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4b
    throw v1
.end method
