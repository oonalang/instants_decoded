.class public final LX/0EHj;
.super LX/0cn3;
.source ""

# interfaces
.implements LX/0XAe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0lmA;

.field public A03:LX/0XJx;

.field public A04:LX/0Gsy;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Gnd;

.field public A08:LX/0LIW;

.field public A09:LX/0NBq;

.field public A0A:LX/0NBq;

.field public A0B:LX/0Mq7;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    check-cast v8, LX/0Os4;

    check-cast v0, LX/086q;

    invoke-static {v8, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v6, p0

    iget v2, v6, LX/0EHj;->A01:I

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/06ga;->A0k(Landroid/view/View;I)V

    iget v2, v6, LX/0EHj;->A00:I

    invoke-static {v1, v2}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget-object v2, v0, LX/086q;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, v6, LX/0EHj;->A02:LX/0lmA;

    iget-object v1, v8, LX/0Os4;->A01:LX/0Tox;

    move-object/from16 v40, v1

    iget-object v4, v6, LX/0EHj;->A05:LX/06fb;

    iget-object v7, v6, LX/0EHj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5, v4, v7}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0XHB;

    invoke-direct {v11, v5, v1, v4, v7}, LX/0XHB;-><init>(LX/0lmA;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v6, LX/0EHj;->A0B:LX/0Mq7;

    iget-object v8, v8, LX/0Os4;->A02:LX/08cR;

    iget-boolean v5, v6, LX/0EHj;->A0D:Z

    iget-boolean v4, v6, LX/0EHj;->A0E:Z

    iget-object v1, v6, LX/0EHj;->A0C:Ljava/lang/String;

    move-object/from16 v12, v40

    move-object v13, v8

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-static/range {v12 .. v18}, LX/0TDQ;->A00(LX/0Tox;LX/08cR;Lcom/instagram/common/session/UserSession;LX/0Mq7;Ljava/lang/String;ZZ)LX/0G71;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-boolean v4, v9, LX/0Mq7;->A01:Z

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    iget-object v5, v1, LX/0G71;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v8

    :cond_0
    invoke-static {v1, v8}, LX/0NBq;->A01(LX/0G71;Z)LX/0WeM;

    move-result-object v5

    instance-of v4, v5, LX/0CR1;

    if-eqz v4, :cond_1

    move-object v4, v5

    check-cast v4, LX/0CR1;

    iget-object v4, v4, LX/0CR1;->A00:LX/08cR;

    if-eqz v4, :cond_1

    iget v7, v4, LX/08cR;->A00:I

    const v4, 0x7f13070d

    if-ne v7, v4, :cond_1

    iget-boolean v4, v9, LX/0Mq7;->A04:Z

    const/4 v10, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v4, v1, LX/0G71;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v4

    iget-object v4, v1, LX/0G71;->A0A:Ljava/lang/String;

    move-object/from16 v35, v4

    move-object v7, v5

    if-nez v8, :cond_3

    iget-boolean v4, v1, LX/0G71;->A0I:Z

    const/16 v19, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    iget-boolean v4, v1, LX/0G71;->A0E:Z

    move/from16 v18, v4

    if-eqz v10, :cond_25

    sget-object v5, LX/0QLd;->A00:LX/0QLd;

    check-cast v7, LX/0CR1;

    iget-object v7, v7, LX/0CR1;->A00:LX/08cR;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0CQz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0CQz;->A00:LX/08cR;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v7, v1, LX/0G71;->A0C:Ljava/util/List;

    move-object/from16 v17, v7

    iget-object v12, v1, LX/0G71;->A00:LX/0Fnn;

    iget-object v7, v1, LX/0G71;->A06:Ljava/lang/String;

    move-object/from16 v39, v7

    iget-object v7, v1, LX/0G71;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v34

    iget-boolean v7, v1, LX/0G71;->A0K:Z

    move/from16 v36, v7

    if-nez v8, :cond_5

    iget-boolean v7, v9, LX/0Mq7;->A03:Z

    const/16 v37, 0x1

    if-nez v7, :cond_6

    :cond_5
    const/16 v37, 0x0

    :cond_6
    const/4 v9, 0x0

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/0LOF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v13, 0xf

    new-instance v10, LX/0ja0;

    invoke-direct {v10, v11, v13}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v7, LX/0LOF;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x4

    new-instance v13, LX/0jaR;

    move/from16 v10, v16

    invoke-direct {v13, v11, v10}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v7, LX/0LOF;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x10

    new-instance v10, LX/0ja0;

    invoke-direct {v10, v6, v13}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v7, LX/0LOF;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xa

    new-instance v10, LX/0hlo;

    invoke-direct {v10, v11, v13}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v7, LX/0LOF;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/0INg;

    iget-object v10, v6, LX/0EHj;->A08:LX/0LIW;

    move-object/from16 v38, v10

    const/16 v13, 0x27

    new-instance v15, LX/0kym;

    invoke-direct {v15, v11, v13}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v38

    iget-object v10, v10, LX/0LIW;->A00:LX/0Xbx;

    if-eqz v10, :cond_7

    invoke-interface {v10}, LX/0Xbx;->EsT()V

    :cond_7
    iget-object v10, v0, LX/086q;->A08:LX/0ibi;

    if-eqz v12, :cond_24

    instance-of v11, v12, LX/0anV;

    if-eqz v11, :cond_8

    move-object v11, v12

    check-cast v11, LX/0anV;

    if-eqz v11, :cond_8

    iget-object v13, v11, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_8

    const v11, 0x6e9b03c7

    invoke-static {v13, v11, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v14

    const/16 v11, 0xbb

    new-instance v13, LX/05Ub;

    invoke-direct {v13, v11}, LX/05Ub;-><init>(I)V

    const v11, -0x2b6a2226

    invoke-static {v14, v13, v11}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v13

    const/4 v11, 0x1

    const/4 v14, 0x1

    if-eq v13, v11, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    const v11, 0x3000e

    const v13, 0x3000e

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0lgH;

    const v11, 0x3000d

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ldV;

    invoke-virtual {v11, v12}, LX/0ldV;->A00(LX/0Fnn;)LX/0SPh;

    move-result-object v24

    move-object/from16 v11, v38

    iget-object v12, v11, LX/0LIW;->A01:LX/06fb;

    const/16 v11, 0x8

    new-array v11, v11, [F

    const/16 v27, 0x1

    move-object/from16 v23, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-virtual/range {v22 .. v31}, LX/0lgH;->A02(LX/06fb;LX/0SPh;LX/0ibi;[FZZZZZ)V

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lgH;

    if-eqz v14, :cond_23

    invoke-virtual {v11, v10}, LX/0lgH;->A04(LX/0ibi;)V

    :goto_1
    iget-object v10, v7, LX/0LOF;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_2
    new-instance v12, LX/0Oz2;

    move/from16 v11, v16

    move-object/from16 v10, v38

    invoke-direct {v12, v10, v11}, LX/0Oz2;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_22

    sget-object v10, LX/0LIW;->A02:LX/0glm;

    iput-object v10, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    :cond_b
    :goto_3
    if-eqz v20, :cond_c

    iput-object v12, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    move-object/from16 v10, v38

    iget-object v11, v10, LX/0LIW;->A01:LX/06fb;

    sget-object v28, LX/0L3K;->A06:LX/0L3K;

    const/16 v30, 0x1

    new-instance v10, LX/0IPJ;

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v29, v9

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-direct/range {v22 .. v33}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v10, -0x6c4e4d19

    invoke-static {v2, v3, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v10, v0, LX/086q;->A09:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06kp;

    const/16 v10, 0x8

    invoke-virtual {v11, v10}, LX/06kp;->A02(I)V

    move-object/from16 v11, v35

    invoke-virtual {v2, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0L4e;)V

    invoke-static {v2}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v32

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v35

    move-object/from16 v33, v39

    invoke-static/range {v32 .. v37}, LX/0fBC;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v11, 0x13

    invoke-static {v2, v11, v7, v0}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    if-nez v8, :cond_21

    const/4 v12, 0x5

    new-instance v11, LX/0Tzu;

    invoke-direct {v11, v12, v0, v15}, LX/0Tzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v19, :cond_20

    sget-object v8, LX/0QLX;->A0J:LX/0QLX;

    :goto_4
    invoke-virtual {v2, v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0QLX;)V

    :goto_5
    if-eqz v18, :cond_1f

    sget-object v8, LX/0QLX;->A0A:LX/0QLX;

    invoke-virtual {v2, v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSecondaryIcon(LX/0QLX;)V

    :goto_6
    iget-object v15, v0, LX/086q;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    instance-of v8, v5, LX/0CR1;

    if-eqz v8, :cond_1a

    check-cast v5, LX/0CR1;

    iget-object v8, v0, LX/086q;->A01:Landroid/widget/TextView;

    iget-object v11, v5, LX/0CR1;->A00:LX/08cR;

    if-eqz v11, :cond_1e

    invoke-static {v8}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0Ibq;->A00(Landroid/content/res/Resources;LX/08cR;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f1311b7

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v8

    const-string v5, "android_purge_26_q2_ClipsGridItemBinderActionHandler_handlePrimaryLabelImpression"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v7, LX/0LOF;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_d

    invoke-static {v5, v8}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_d
    const v5, -0x3b799197

    :goto_7
    invoke-static {v15, v3, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_8
    iget-object v7, v0, LX/086q;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v12, v4, LX/0CQz;

    if-eqz v12, :cond_19

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v5

    float-to-int v11, v5

    :goto_9
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-nez v8, :cond_17

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_a
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    if-eqz v12, :cond_f

    const v5, 0x7f0828cf

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v7}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    check-cast v4, LX/0CQz;

    iget-object v4, v4, LX/0CQz;->A00:LX/08cR;

    invoke-static {v5, v4}, LX/0Ibq;->A00(Landroid/content/res/Resources;LX/08cR;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v4, 0x382e0889

    :goto_b
    invoke-static {v7, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_c
    iget-object v5, v0, LX/086q;->A0B:LX/0Zwm;

    sget-object v15, LX/086q;->A0E:[LX/0lvl;

    const/16 v36, 0x1

    aget-object v4, v15, v36

    invoke-interface {v5, v0, v4}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const v4, -0x5ca4c06e

    invoke-static {v7, v10, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v17, :cond_26

    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v12}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0x11af86f0

    const-string v4, "itas-android"

    invoke-virtual {v8, v4, v7}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v4, v3, v7}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v7

    new-instance v4, LX/09UX;

    invoke-direct {v4, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    instance-of v5, v4, LX/0QKl;

    if-eqz v5, :cond_10

    const v4, 0x7f082938

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0407c5

    invoke-static {v5, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, -0x311e2d07

    goto :goto_b

    :cond_10
    instance-of v5, v4, LX/0QKk;

    if-eqz v5, :cond_11

    const v4, 0x7f08239e

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0407c5

    invoke-static {v5, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, 0x2d048c38

    goto :goto_b

    :cond_11
    instance-of v5, v4, LX/0QLa;

    if-eqz v5, :cond_12

    const v4, 0x7f08282c

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x5c294224

    goto/16 :goto_b

    :cond_12
    instance-of v5, v4, LX/0QKy;

    if-eqz v5, :cond_13

    const v4, 0x7f082733

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x2a934c29

    goto/16 :goto_b

    :cond_13
    instance-of v5, v4, LX/0QLb;

    if-eqz v5, :cond_14

    const v4, 0x7f082780

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0407c5

    invoke-static {v5, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, -0x138d13a1

    goto/16 :goto_b

    :cond_14
    instance-of v5, v4, LX/0CR0;

    if-eqz v5, :cond_16

    check-cast v4, LX/0CR0;

    iget-boolean v5, v4, LX/0CR0;->A00:Z

    const v4, 0x7f082789

    if-eqz v5, :cond_15

    const v4, 0x7f082282

    :cond_15
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, -0x1b25a047

    goto/16 :goto_b

    :cond_16
    instance-of v4, v4, LX/0QKm;

    if-eqz v4, :cond_28

    const v4, -0x79e7aed8

    invoke-static {v7, v10, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_17
    iget v5, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v5, v11, :cond_18

    iget v5, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v11, :cond_e

    :cond_18
    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_a

    :cond_19
    const/4 v11, -0x2

    goto/16 :goto_9

    :cond_1a
    instance-of v8, v5, LX/0CR2;

    if-eqz v8, :cond_1d

    check-cast v5, LX/0CR2;

    const-string v8, "android_purge_26_q2_ClipsGridItemViewBinder_maybeBindCreatorInfoPrimaryLabel"

    invoke-static {v8}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v13, v0, LX/086q;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v12, v0, LX/086q;->A01:Landroid/widget/TextView;

    iget-object v11, v5, LX/0CR2;->A01:Ljava/lang/String;

    if-eqz v11, :cond_1c

    iget-object v8, v5, LX/0CR2;->A00:Ljava/lang/String;

    if-nez v8, :cond_1b

    const-string v8, ""

    :cond_1b
    invoke-static {v8}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    new-instance v16, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v14, v16

    invoke-direct {v14, v8, v11}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v8, v38

    iget-object v8, v8, LX/0LIW;->A01:LX/06fb;

    move-object/from16 v18, v8

    sget-object v28, LX/0L3K;->A06:LX/0L3K;

    const/4 v14, 0x1

    new-instance v8, LX/0IPJ;

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v9

    move-object/from16 v27, v16

    move-object/from16 v29, v9

    move/from16 v30, v14

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-direct/range {v22 .. v33}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v8, -0x6cf9f6da

    invoke-static {v13, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v5, LX/0CR2;->A02:Ljava/lang/String;

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v8, 0x6

    new-instance v5, LX/0NuC;

    invoke-direct {v5, v11, v7, v8}, LX/0NuC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v15}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v5, -0x4b2b31e6

    goto/16 :goto_7

    :cond_1c
    const v5, -0x3ec6bfa3

    invoke-static {v13, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v5, 0x5cd6aefd

    goto :goto_e

    :cond_1d
    instance-of v5, v5, LX/0QLd;

    if-eqz v5, :cond_29

    const v5, 0x3656ed9b

    goto :goto_e

    :cond_1e
    const v5, 0x6769e107

    :goto_e
    invoke-static {v15, v10, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0K()V

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J()V

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v8, LX/0QLX;->A0D:LX/0QLX;

    goto/16 :goto_4

    :cond_22
    iget-object v11, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    sget-object v10, LX/0LIW;->A02:LX/0glm;

    if-ne v11, v10, :cond_b

    iput-object v9, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v11, v10}, LX/0lgH;->A05(LX/0ibi;)V

    goto/16 :goto_1

    :cond_24
    const v11, 0x3000e

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lgH;

    invoke-virtual {v11, v10}, LX/0lgH;->A03(LX/0ibi;)V

    goto/16 :goto_2

    :cond_25
    invoke-static {v1, v9, v8}, LX/0NBq;->A00(LX/0G71;LX/0Mq7;Z)LX/0Wdk;

    move-result-object v4

    goto/16 :goto_0

    :cond_26
    const/4 v11, 0x0

    :cond_27
    iget-object v4, v0, LX/086q;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v7, -0x71ff75b3

    invoke-static {v4, v7}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v11, :cond_2b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2b

    const/4 v14, 0x3

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v22

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    move-object/from16 v7, v38

    iget-object v7, v7, LX/0LIW;->A01:LX/06fb;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f070011

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v13, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v23, v13

    invoke-virtual/range {v22 .. v36}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v7

    invoke-static {v4}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v7, -0x2

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x5e303c5f

    invoke-static {v4, v3, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2b
    iget-object v7, v0, LX/086q;->A00:Landroid/widget/TextView;

    const v4, -0x64777de2

    invoke-static {v7, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v9, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v2, v0, LX/086q;->A06:LX/06kp;

    invoke-virtual {v2, v10}, LX/06kp;->A02(I)V

    iget-object v7, v6, LX/0EHj;->A03:LX/0XJx;

    invoke-virtual {v0}, LX/0FVH;->A06()I

    move-result v12

    sget-object v4, LX/0AmG;->A00:LX/0PFi;

    move-object/from16 v2, v40

    invoke-static {v2, v4}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v11, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "thumb_"

    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v2, 0x71e80844

    invoke-interface {v11, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_2c

    const v2, -0x5b74610b

    invoke-interface {v11, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2c
    const/4 v4, 0x2

    new-instance v11, LX/0vae;

    move-object/from16 v2, v40

    invoke-direct {v11, v4, v8, v2}, LX/0vae;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, LX/0XJx;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0XJx;->A00:LX/0cz0;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v2

    :goto_10
    new-instance v4, LX/0UGP;

    invoke-direct {v4, v8, v2, v11}, LX/0UGP;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v9}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v4

    iget-object v2, v7, LX/0XJx;->A01:LX/0nad;

    invoke-virtual {v4, v2}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v7, v7, LX/0XJx;->A02:LX/06is;

    invoke-virtual {v4}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v4

    move-object/from16 v2, v21

    invoke-virtual {v7, v2, v4}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_2d
    if-eqz v37, :cond_37

    iget-object v2, v6, LX/0EHj;->A07:LX/0Gnd;

    const/4 v8, 0x0

    iget-object v4, v1, LX/0G71;->A00:LX/0Fnn;

    const/4 v6, 0x0

    if-eqz v4, :cond_34

    invoke-interface {v4}, LX/0Fnn;->Cdp()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v9

    if-eqz v9, :cond_34

    const v7, -0x4cc90327

    const-string v4, "itas-android"

    invoke-interface {v9, v7, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_11
    iget-boolean v4, v1, LX/0G71;->A0H:Z

    if-eqz v4, :cond_2f

    if-eqz v7, :cond_2e

    const v4, 0x110b35c9

    invoke-interface {v8, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :cond_2e
    const/16 v4, 0x50

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_30

    :cond_2f
    const/4 v6, 0x0

    :cond_30
    iget-object v7, v1, LX/0G71;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_36

    iget-boolean v4, v1, LX/0G71;->A0N:Z

    if-eqz v4, :cond_36

    if-nez v6, :cond_36

    aget-object v4, v15, v36

    invoke-interface {v5, v0, v4}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v0, LX/086q;->A0A:LX/0Zwm;

    aget-object v4, v15, v3

    invoke-interface {v5, v0, v4}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0b213e

    invoke-static {v6, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x3c0b0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v1, v1, LX/0G71;->A0M:Z

    const v0, 0x7f08273b

    if-eqz v1, :cond_31

    const v0, 0x7f082445

    :cond_31
    invoke-static {v4, v7, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0F4E;

    iget v0, v5, LX/0F4E;->A0M:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_32

    iget-object v0, v2, LX/0Gnd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811392000b6d6eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iput v4, v5, LX/0F4E;->A0M:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    const v0, 0xd97b15b

    invoke-static {v6, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_33
    return-void

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_36
    aget-object v1, v15, v36

    invoke-interface {v5, v0, v1}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x7fd637e2

    goto :goto_12

    :cond_37
    aget-object v1, v15, v36

    invoke-interface {v5, v0, v1}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x3cad0d66

    :goto_12
    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0776

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/086q;

    invoke-direct {v2, v0}, LX/086q;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/086q;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v0, p0, LX/0EHj;->A0B:LX/0Mq7;

    iget v0, v0, LX/0Mq7;->A00:F

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    return-object v2
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Os4;

    return-object v0
.end method

.method public final Guo(II)V
    .locals 0

    iput p1, p0, LX/0EHj;->A01:I

    iput p2, p0, LX/0EHj;->A00:I

    return-void
.end method
