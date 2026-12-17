.class public final LX/0NO6;
.super LX/0YbI;
.source ""

# interfaces
.implements LX/0TAb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0pkq;

.field public A03:LX/0UCM;

.field public A04:LX/0Q0m;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0PXR;

.field public A08:LX/0TkC;

.field public A09:LX/0Xc1;

.field public A0A:LX/0Xc1;

.field public A0B:LX/0Wg0;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    check-cast v6, LX/0Azi;

    check-cast v0, LX/0FI8;

    invoke-static {v6, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    move-object/from16 v39, v1

    invoke-static/range {v39 .. v39}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget v2, v7, LX/0NO6;->A01:I

    invoke-static {v1, v2}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v2, v7, LX/0NO6;->A00:I

    invoke-static {v1, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v4, v0, LX/0FI8;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v4}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    iget-object v3, v7, LX/0NO6;->A02:LX/0pkq;

    iget-object v1, v6, LX/0Azi;->A01:LX/0R12;

    move-object/from16 v38, v1

    iget-object v2, v7, LX/0NO6;->A05:LX/06ey;

    iget-object v8, v7, LX/0NO6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3, v2, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0cdg;

    invoke-direct {v11, v3, v1, v2, v8}, LX/0cdg;-><init>(LX/0pkq;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v7, LX/0NO6;->A0B:LX/0Wg0;

    iget-object v6, v6, LX/0Azi;->A02:LX/0Ulq;

    iget-boolean v3, v7, LX/0NO6;->A0D:Z

    iget-boolean v2, v7, LX/0NO6;->A0E:Z

    iget-object v1, v7, LX/0NO6;->A0C:Ljava/lang/String;

    move-object/from16 v12, v38

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0SLB;->A00(LX/0R12;LX/0Ulq;Lcom/instagram/common/session/UserSession;LX/0Wg0;Ljava/lang/String;ZZ)LX/0HUY;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-boolean v2, v9, LX/0Wg0;->A01:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0HUY;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v8}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v6

    :cond_0
    invoke-static {v1, v6}, LX/0Xc1;->A01(LX/0HUY;Z)LX/0kJl;

    move-result-object v3

    instance-of v2, v3, LX/0IW2;

    if-eqz v2, :cond_1

    move-object v2, v3

    check-cast v2, LX/0IW2;

    iget-object v2, v2, LX/0IW2;->A00:LX/0Ulq;

    if-eqz v2, :cond_1

    iget v8, v2, LX/0Ulq;->A00:I

    const v2, 0x7f1306f4

    if-ne v8, v2, :cond_1

    iget-boolean v2, v9, LX/0Wg0;->A04:Z

    const/4 v10, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    if-nez v6, :cond_3

    iget-boolean v2, v1, LX/0HUY;->A0I:Z

    const/16 v19, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    if-eqz v10, :cond_26

    move-object v2, v3

    check-cast v2, LX/0IW2;

    iget-object v8, v2, LX/0IW2;->A00:LX/0Ulq;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0IVw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0IVw;->A00:LX/0Ulq;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v8, v1, LX/0HUY;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v15, v8

    iget-object v8, v1, LX/0HUY;->A0A:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-boolean v8, v1, LX/0HUY;->A0E:Z

    move/from16 v18, v8

    if-eqz v10, :cond_5

    sget-object v3, LX/0dIk;->A00:LX/0dIk;

    :cond_5
    iget-object v8, v1, LX/0HUY;->A0C:Ljava/util/List;

    move-object/from16 v17, v8

    iget-object v12, v1, LX/0HUY;->A00:LX/0Jac;

    iget-object v8, v1, LX/0HUY;->A06:Ljava/lang/String;

    move-object/from16 v37, v8

    iget-object v8, v1, LX/0HUY;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v32

    iget-boolean v8, v1, LX/0HUY;->A0K:Z

    move/from16 v34, v8

    if-nez v6, :cond_6

    iget-boolean v8, v9, LX/0Wg0;->A03:Z

    const/16 v35, 0x1

    if-nez v8, :cond_7

    :cond_6
    const/16 v35, 0x0

    :cond_7
    const/4 v9, 0x0

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v8, LX/0UBI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x4

    new-instance v10, LX/0ovC;

    invoke-direct {v10, v11, v13}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, LX/0UBI;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x2

    new-instance v10, LX/0lfy;

    invoke-direct {v10, v11, v13}, LX/0lfy;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, LX/0UBI;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x5

    new-instance v10, LX/0ovC;

    invoke-direct {v10, v7, v13}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, LX/0UBI;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x1c

    new-instance v10, LX/0Sqb;

    invoke-direct {v10, v11, v13}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, LX/0UBI;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/0HiI;

    iget-object v10, v7, LX/0NO6;->A08:LX/0TkC;

    move-object/from16 v36, v10

    const/16 v13, 0xc

    new-instance v16, LX/0pJe;

    move-object/from16 v10, v16

    invoke-direct {v10, v11, v13}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v36

    iget-object v10, v10, LX/0TkC;->A00:LX/0lge;

    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/0lge;->EdF()V

    :cond_8
    iget-object v10, v0, LX/0FI8;->A08:LX/0Ph7;

    if-eqz v12, :cond_25

    instance-of v11, v12, LX/0Omb;

    if-eqz v11, :cond_9

    move-object v11, v12

    check-cast v11, LX/0Omb;

    if-eqz v11, :cond_9

    iget-object v13, v11, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_9

    const v11, 0x6e9b03c7

    invoke-static {v13, v11, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    const/16 v11, 0x44

    new-instance v13, LX/0otC;

    invoke-direct {v13, v11}, LX/0otC;-><init>(I)V

    const v11, -0x2b6a2226

    invoke-static {v14, v13, v11}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v13

    const/4 v11, 0x1

    const/4 v14, 0x1

    if-eq v13, v11, :cond_a

    :cond_9
    const/4 v14, 0x0

    :cond_a
    const v11, 0x200c5

    const v13, 0x200c5

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0RBb;

    const v11, 0x200c4

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R2z;

    invoke-virtual {v11, v12}, LX/0R2z;->A00(LX/0Jac;)LX/0CZK;

    move-result-object v22

    move-object/from16 v11, v36

    iget-object v12, v11, LX/0TkC;->A01:LX/06ey;

    const/16 v11, 0x8

    new-array v11, v11, [F

    const/16 v25, 0x1

    move-object/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-virtual/range {v20 .. v29}, LX/0RBb;->A02(LX/06ey;LX/0CZK;LX/0Ph7;[FZZZZZ)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RBb;

    if-eqz v14, :cond_24

    invoke-virtual {v11, v10}, LX/0RBb;->A04(LX/0Ph7;)V

    :goto_1
    iget-object v10, v8, LX/0UBI;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_2
    const/16 v11, 0xb

    new-instance v12, LX/0bEl;

    move-object/from16 v10, v36

    invoke-direct {v12, v10, v11}, LX/0bEl;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_23

    sget-object v10, LX/0TkC;->A02:LX/16zO;

    iput-object v10, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    :cond_c
    :goto_3
    if-eqz v15, :cond_d

    iput-object v12, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    move-object/from16 v10, v36

    iget-object v11, v10, LX/0TkC;->A01:LX/06ey;

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    const/16 v28, 0x1

    new-instance v10, LX/0HuV;

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v27, v9

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v10, -0x6c4e4d19

    invoke-static {v4, v5, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v10, v0, LX/0FI8;->A09:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06kj;

    const/16 v15, 0x8

    invoke-virtual {v10, v15}, LX/06kj;->A02(I)V

    move-object/from16 v10, v33

    invoke-virtual {v4, v10}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0P9d;)V

    invoke-static {v4}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v30

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v33

    move-object/from16 v31, v37

    invoke-static/range {v30 .. v35}, LX/0SKw;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v10, 0x35

    invoke-static {v4, v10, v8, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    if-nez v6, :cond_22

    const/4 v11, 0x3

    new-instance v10, LX/0YnZ;

    move-object/from16 v6, v16

    invoke-direct {v10, v11, v0, v6}, LX/0YnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v19, :cond_21

    sget-object v6, LX/0PCn;->A0J:LX/0PCn;

    :goto_4
    invoke-virtual {v4, v6}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    :goto_5
    if-eqz v18, :cond_20

    sget-object v6, LX/0PCn;->A0A:LX/0PCn;

    invoke-virtual {v4, v6}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSecondaryIcon(LX/0PCn;)V

    :goto_6
    iget-object v13, v0, LX/0FI8;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    instance-of v6, v3, LX/0IW2;

    if-eqz v6, :cond_1b

    check-cast v3, LX/0IW2;

    iget-object v6, v0, LX/0FI8;->A01:Landroid/widget/TextView;

    iget-object v10, v3, LX/0IW2;->A00:LX/0Ulq;

    if-eqz v10, :cond_1f

    invoke-static {v6}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0Rku;->A00(Landroid/content/res/Resources;LX/0Ulq;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f1311bf

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v6

    const-string v3, "android_purge_26_q2_ClipsGridItemBinderActionHandler_handlePrimaryLabelImpression"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v8, LX/0UBI;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_e

    invoke-static {v3, v6}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_e
    const v3, -0x3b799197

    :goto_7
    invoke-static {v13, v5, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_8
    iget-object v6, v0, LX/0FI8;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v11, v2, LX/0IVw;

    if-eqz v11, :cond_1a

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v3

    float-to-int v10, v3

    :goto_9
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-nez v8, :cond_18

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_a
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    if-eqz v11, :cond_10

    const v3, 0x7f0811b1

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    check-cast v2, LX/0IVw;

    iget-object v2, v2, LX/0IVw;->A00:LX/0Ulq;

    invoke-static {v3, v2}, LX/0Rku;->A00(Landroid/content/res/Resources;LX/0Ulq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v2, 0x382e0889

    :goto_b
    invoke-static {v6, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_c
    iget-object v6, v0, LX/0FI8;->A0B:LX/0mbU;

    sget-object v13, LX/0FI8;->A0E:[LX/1Lzn;

    const/4 v3, 0x1

    aget-object v2, v13, v3

    invoke-interface {v6, v0, v2}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const v2, -0x5ca4c06e

    invoke-static {v8, v15, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v17, :cond_27

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, -0x11af86f0

    const-string v2, "itas-android"

    invoke-virtual {v11, v2, v8}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v2, v5, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v8

    new-instance v2, LX/0GTS;

    invoke-direct {v2, v8, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    instance-of v3, v2, LX/0dFk;

    if-eqz v3, :cond_11

    const v2, 0x7f08121a

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0407c5

    invoke-static {v3, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v2, -0x311e2d07

    goto :goto_b

    :cond_11
    instance-of v3, v2, LX/0dEm;

    if-eqz v3, :cond_12

    const v2, 0x7f080cf6

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0407c5

    invoke-static {v3, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v2, 0x2d048c38

    goto :goto_b

    :cond_12
    instance-of v3, v2, LX/0dGm;

    if-eqz v3, :cond_13

    const v2, 0x7f08107c

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v2, 0x5c294224

    goto/16 :goto_b

    :cond_13
    instance-of v3, v2, LX/0dHm;

    if-eqz v3, :cond_14

    const v2, 0x7f081114

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x2a934c29

    goto/16 :goto_b

    :cond_14
    instance-of v3, v2, LX/0dGl;

    if-eqz v3, :cond_15

    const v2, 0x7f081028

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, -0x138d13a1

    goto/16 :goto_b

    :cond_15
    instance-of v3, v2, LX/0IVx;

    if-eqz v3, :cond_17

    check-cast v2, LX/0IVx;

    iget-boolean v3, v2, LX/0IVx;->A00:Z

    const v2, 0x7f081076

    if-eqz v3, :cond_16

    const v2, 0x7f080be9

    :cond_16
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, -0x79e7aed8

    goto/16 :goto_b

    :cond_17
    instance-of v2, v2, LX/0dFm;

    if-eqz v2, :cond_2d

    const v2, -0x3d78ddf9

    invoke-static {v6, v15, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_18
    iget v3, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v10, :cond_19

    iget v3, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v10, :cond_f

    :cond_19
    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_a

    :cond_1a
    const/4 v10, -0x2

    goto/16 :goto_9

    :cond_1b
    instance-of v6, v3, LX/0IWJ;

    if-eqz v6, :cond_1e

    check-cast v3, LX/0IWJ;

    const-string v6, "android_purge_26_q2_ClipsGridItemViewBinder_maybeBindCreatorInfoPrimaryLabel"

    invoke-static {v6}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v12, v0, LX/0FI8;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v11, v0, LX/0FI8;->A01:Landroid/widget/TextView;

    iget-object v10, v3, LX/0IWJ;->A01:Ljava/lang/String;

    if-eqz v10, :cond_1d

    iget-object v6, v3, LX/0IWJ;->A00:Ljava/lang/String;

    if-nez v6, :cond_1c

    const-string v6, ""

    :cond_1c
    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    new-instance v16, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v14, v16

    invoke-direct {v14, v6, v10}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v6, v36

    iget-object v6, v6, LX/0TkC;->A01:LX/06ey;

    move-object/from16 v21, v6

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    const/4 v14, 0x1

    new-instance v6, LX/0HuV;

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v25, v9

    move/from16 v26, v14

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v6, -0x6cf9f6da

    invoke-static {v12, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v3, LX/0IWJ;->A02:Ljava/lang/String;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v6, LX/0YkA;

    invoke-direct {v6, v10, v8, v14}, LX/0YkA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, -0x4b2b31e6

    goto/16 :goto_7

    :cond_1d
    const v3, -0x3ec6bfa3

    invoke-static {v12, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v3, 0x5cd6aefd

    goto :goto_e

    :cond_1e
    instance-of v3, v3, LX/0dIk;

    if-eqz v3, :cond_2e

    const v3, 0x3656ed9b

    goto :goto_e

    :cond_1f
    const v3, 0x6769e107

    :goto_e
    invoke-static {v13, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_20
    sget-object v19, LX/0P1b;->A06:LX/0P1b;

    const/16 v22, -0x1

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v18 .. v26}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08(Landroid/graphics/drawable/Drawable;LX/0P1b;LX/0PCn;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v4}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H()V

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v6, LX/0PCn;->A0D:LX/0PCn;

    goto/16 :goto_4

    :cond_23
    iget-object v11, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    sget-object v10, LX/0TkC;->A02:LX/16zO;

    if-ne v11, v10, :cond_c

    iput-object v9, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v11, v10}, LX/0RBb;->A05(LX/0Ph7;)V

    goto/16 :goto_1

    :cond_25
    const v11, 0x200c5

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RBb;

    invoke-virtual {v11, v10}, LX/0RBb;->A03(LX/0Ph7;)V

    goto/16 :goto_2

    :cond_26
    invoke-static {v1, v9, v6}, LX/0Xc1;->A00(LX/0HUY;LX/0Wg0;Z)LX/0kHm;

    move-result-object v2

    goto/16 :goto_0

    :cond_27
    const/4 v10, 0x0

    :cond_28
    iget-object v2, v0, LX/0FI8;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v8, -0x71ff75b3

    invoke-static {v2, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v10, :cond_2a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2a

    const/4 v12, 0x3

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v16

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    move-object/from16 v8, v36

    iget-object v8, v8, LX/0TkC;->A01:LX/06ey;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    invoke-static/range {v17 .. v17}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v25

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v8

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v3

    invoke-virtual/range {v16 .. v28}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v17 .. v17}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v8

    invoke-static {v2}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v8, -0x2

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x5e303c5f

    invoke-static {v2, v5, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2a
    iget-object v8, v0, LX/0FI8;->A00:Landroid/widget/TextView;

    const v2, -0x64777de2

    invoke-static {v8, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v9, v4, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Ljava/lang/String;

    iput-object v9, v4, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v2, v0, LX/0FI8;->A06:LX/06kj;

    invoke-virtual {v2, v15}, LX/06kj;->A02(I)V

    iget-object v8, v7, LX/0NO6;->A03:LX/0UCM;

    invoke-virtual {v0}, LX/0894;->A06()I

    move-result v12

    sget-object v4, LX/0GXT;->A00:LX/0bk1;

    move-object/from16 v2, v38

    invoke-virtual {v2, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_30

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "thumb_"

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v2, 0x71e80844

    invoke-interface {v9, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2b

    const v2, -0x5b74610b

    invoke-interface {v9, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2b
    new-instance v11, LX/0SiA;

    move-object/from16 v2, v38

    invoke-direct {v11, v3, v2, v4}, LX/0SiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0UCM;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0UCM;->A00:LX/0aQN;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v2

    :goto_10
    new-instance v9, LX/0QCX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0QCX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0QCX;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_2f

    goto :goto_11

    :cond_2c
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    :try_start_0
    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    :cond_2f
    :goto_12
    iput-object v2, v9, LX/0QCX;->A00:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v10, v9, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0UCM;->A01:LX/0Ouk;

    invoke-virtual {v4, v2}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v8, v8, LX/0UCM;->A02:LX/06il;

    invoke-virtual {v4}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v4

    move-object/from16 v2, v39

    invoke-virtual {v8, v2, v4}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_30
    if-eqz v35, :cond_39

    iget-object v2, v7, LX/0NO6;->A07:LX/0PXR;

    const/4 v9, 0x0

    iget-object v4, v1, LX/0HUY;->A00:LX/0Jac;

    const/4 v7, 0x0

    if-eqz v4, :cond_37

    invoke-interface {v4}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v8

    if-eqz v8, :cond_37

    const v4, -0x4cc90327

    invoke-static {v8, v4, v5}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v8, 0x1

    :goto_13
    iget-boolean v4, v1, LX/0HUY;->A0H:Z

    if-eqz v4, :cond_32

    if-eqz v8, :cond_31

    const v4, 0x110b35c9

    invoke-interface {v9, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_31
    const-string v4, "EARLY_ACCESS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_33

    :cond_32
    const/4 v8, 0x0

    :cond_33
    iget-object v7, v1, LX/0HUY;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_38

    iget-boolean v4, v1, LX/0HUY;->A0N:Z

    if-eqz v4, :cond_38

    if-nez v8, :cond_38

    aget-object v3, v13, v3

    invoke-interface {v6, v0, v3}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v0, LX/0FI8;->A0A:LX/0mbU;

    aget-object v3, v13, v5

    invoke-interface {v4, v0, v3}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0b2153

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x4c03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v1, v1, LX/0HUY;->A0M:Z

    const v0, 0x7f081030

    if-eqz v1, :cond_34

    const v0, 0x7f080d99

    :cond_34
    invoke-static {v3, v7, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0S9v;

    iget v0, v4, LX/0S9v;->A0M:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_35

    iget-object v0, v2, LX/0PXR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811369000b6d03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    iput v3, v4, LX/0S9v;->A0M:I

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_35
    const v0, 0xd97b15b

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_36
    return-void

    :cond_37
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_38
    aget-object v1, v13, v3

    invoke-interface {v6, v0, v1}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x7fd637e2

    goto :goto_14

    :cond_39
    aget-object v1, v13, v3

    invoke-interface {v6, v0, v1}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x3cad0d66

    :goto_14
    invoke-static {v1, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final Gh9(II)V
    .locals 0

    iput p1, p0, LX/0NO6;->A01:I

    iput p2, p0, LX/0NO6;->A00:I

    return-void
.end method
