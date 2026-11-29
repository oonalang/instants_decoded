.class public final LX/0EHT;
.super LX/0cn3;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00ll;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0aDg;

.field public A05:LX/0JlL;


# direct methods
.method public static A00(LX/06kp;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 38

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v6, LX/08OW;

    check-cast v7, LX/086r;

    invoke-static {v6, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0EHT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0EHT;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0EHT;->A02:LX/06fb;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0EHT;->A04:LX/0aDg;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0EHT;->A05:LX/0JlL;

    move-object/from16 v22, v0

    const/4 v3, 0x0

    move-object/from16 v0, v37

    invoke-static {v1, v5, v4, v0}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v7, LX/086r;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v0, v7, LX/086r;->A0R:LX/0Nqn;

    iget-object v0, v0, LX/0Nqn;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getCurrentSpinnerProgressState()LX/0IG8;

    move-result-object v2

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0aDg;->A09:Ljava/util/Map;

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/086r;->A0T:LX/0Gtl;

    iget-object v8, v0, LX/0Gtl;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/0IJT;

    move-result-object v2

    :cond_0
    move-object/from16 v0, v36

    iget-object v0, v0, LX/0aDg;->A0A:Ljava/util/Map;

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v35, v0

    iput-object v0, v7, LX/086r;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v7, LX/086r;->A04:Landroid/view/ViewGroup;

    const v8, 0x7f04036e

    const v0, 0x7f060039

    invoke-static {v4, v8, v0}, LX/06kn;->A0T(Landroid/content/Context;II)I

    move-result v8

    const v0, 0x54659e79

    invoke-static {v2, v8, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-boolean v8, v6, LX/08OW;->A0o:Z

    const v0, -0x21e24fc5

    invoke-static {v2, v0, v8}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget v8, v6, LX/08OW;->A00:F

    const v0, -0x7940e511

    invoke-static {v2, v8, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v6, LX/08OW;->A0s:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual/range {v35 .. v35}, Lcom/instagram/model/direct/DirectThreadKey;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v6, LX/08OW;->A0T:Ljava/lang/String;

    iget v8, v6, LX/08OW;->A03:I

    invoke-virtual {v7}, LX/0FVH;->A07()I

    move-result v16

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v17, LX/08FG;

    move-object/from16 v10, v17

    move-object v13, v9

    move-object v14, v0

    move v15, v8

    invoke-direct/range {v10 .. v16}, LX/08FG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v18, LX/0vel;

    move-object/from16 v8, v18

    move v9, v3

    move-object v10, v7

    move-object/from16 v11, v36

    move-object/from16 v12, v17

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0vel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v6, LX/08OW;->A0t:Z

    move/from16 v16, v8

    const/16 v12, 0x8

    if-nez v8, :cond_56

    iget-object v8, v7, LX/086r;->A09:LX/06kp;

    invoke-virtual {v8, v12}, LX/06kp;->A02(I)V

    iget-object v10, v6, LX/08OW;->A0X:LX/06ah;

    iget v9, v6, LX/08OW;->A04:I

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/0Nu6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Nu6;->A01:Landroid/content/Context;

    iput-object v5, v11, LX/0Nu6;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v35

    iput-object v8, v11, LX/0Nu6;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v8, v36

    iput-object v8, v11, LX/0Nu6;->A06:LX/0aDg;

    move-object/from16 v8, v17

    iput-object v8, v11, LX/0Nu6;->A04:LX/08FG;

    iput-object v10, v11, LX/0Nu6;->A07:Ljava/util/List;

    iput v9, v11, LX/0Nu6;->A00:I

    iput-object v2, v11, LX/0Nu6;->A02:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-static {v1}, LX/03hu;->A00(I)J

    move-result-wide v8

    const/16 v13, 0xc

    new-instance v10, LX/0vtm;

    invoke-direct {v10, v11, v13}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v8, v9}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    new-instance v9, LX/0EAX;

    move-object/from16 v8, v18

    invoke-direct {v9, v8, v3}, LX/0EAX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    :goto_1
    iget-object v8, v6, LX/08OW;->A0B:LX/0Bsi;

    move-object/from16 v25, v8

    iget-object v8, v6, LX/08OW;->A0A:LX/0ECL;

    move-object/from16 v24, v8

    iget-object v8, v6, LX/08OW;->A0L:LX/0IG8;

    move-object/from16 v26, v8

    iget-object v14, v6, LX/08OW;->A0X:LX/06ah;

    iget-object v13, v7, LX/086r;->A0R:LX/0Nqn;

    iget-object v8, v7, LX/086r;->A07:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v34, v8

    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v8, v15, Landroid/view/View;

    if-eqz v8, :cond_54

    check-cast v15, Landroid/view/View;

    :goto_2
    iget-object v10, v7, LX/086r;->A0F:LX/06kp;

    iget-boolean v11, v6, LX/08OW;->A0b:Z

    iget-object v8, v6, LX/08OW;->A0C:LX/0B6C;

    iget-object v9, v8, LX/0B6C;->A01:LX/06ah;

    iget-object v8, v8, LX/0B6C;->A00:Ljava/lang/String;

    move-object/from16 v19, v37

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v13

    move-object/from16 v27, v36

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move-object/from16 v31, v18

    move/from16 v32, v16

    move/from16 v33, v11

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v33}, LX/0Fzg;->A00(Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06kp;LX/08FG;LX/0Nqn;LX/0ECL;LX/0Bsi;LX/0IG8;LX/0aDg;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v11, v6, LX/08OW;->A0D:LX/0BSq;

    iget-object v9, v7, LX/086r;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v8, v7, LX/086r;->A05:Landroid/widget/TextView;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v36

    invoke-static/range {v18 .. v24}, LX/0LTc;->A00(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/08FG;LX/0BSq;LX/08OW;LX/0aDg;)V

    if-eqz v11, :cond_51

    iget-boolean v8, v11, LX/0BSq;->A0I:Z

    if-ne v8, v1, :cond_51

    const v8, -0x236b8fce

    invoke-static {v9, v8}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v8, v7, LX/086r;->A0N:LX/18zP;

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v8, v13, LX/0FNI;

    if-eqz v8, :cond_3

    check-cast v13, LX/0FNI;

    invoke-virtual {v13}, LX/0FNI;->stop()V

    :cond_3
    invoke-static {v4}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v13

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v1, v8, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    move v15, v8

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v1, v8, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v14, v8

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v1, v8, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v13, v8

    invoke-static {v15, v14, v13}, LX/0OQw;->A00(III)LX/0HIB;

    move-result-object v14

    const v13, 0x7f040831

    const v8, 0x7f060340

    invoke-static {v4, v13, v8}, LX/06kn;->A0T(Landroid/content/Context;II)I

    move-result v8

    invoke-static {v4, v14, v8}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14}, LX/0FNI;->start()V

    const v8, -0x7a4bc8d2

    invoke-static {v9, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v11, LX/0BSq;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_53

    iget-object v11, v7, LX/086r;->A0O:LX/18zP;

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v8, "thread_row_typing_indicator"

    iput-object v8, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v8, LX/0IPJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v37

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-interface {v11, v3}, LX/18zP;->setVisibility(I)V

    :goto_3
    iget-object v13, v7, LX/086r;->A0D:LX/06kp;

    iget-object v11, v7, LX/086r;->A01:LX/06kp;

    iget-object v9, v7, LX/086r;->A02:LX/18zP;

    iget-object v8, v6, LX/08OW;->A0G:LX/082L;

    move-object/from16 v18, v4

    move-object/from16 v19, v34

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v24}, LX/0GAi;->A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/06kp;LX/06kp;LX/18zP;LX/082L;)V

    iget-boolean v8, v6, LX/08OW;->A0d:Z

    iget-object v9, v6, LX/08OW;->A0P:Ljava/lang/String;

    if-eqz v8, :cond_50

    invoke-virtual {v10, v3}, LX/06kp;->A02(I)V

    invoke-virtual {v10}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v8, 0x7f1337c3

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_4
    iget-object v8, v7, LX/086r;->A0K:LX/06kp;

    invoke-virtual {v8, v12}, LX/06kp;->A02(I)V

    invoke-static {v5}, LX/0KAo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_4f

    iget-object v11, v6, LX/08OW;->A0I:LX/0CHR;

    const v8, 0x7f070011

    if-eqz v11, :cond_5

    const v8, 0x7f070009

    :cond_5
    invoke-static {v5}, LX/0lgy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v4, v8}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    if-eqz v14, :cond_4e

    invoke-virtual {v2, v13, v10, v9, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_5
    iget-object v8, v7, LX/086r;->A0Q:LX/18zP;

    invoke-interface {v8, v12}, LX/18zP;->setVisibility(I)V

    iget-object v9, v7, LX/086r;->A0P:LX/18zP;

    iget-object v8, v7, LX/086r;->A0W:LX/0521;

    invoke-static {v9, v11, v8}, LX/0Inv;->A00(LX/18zP;LX/0CHR;LX/0521;)V

    :goto_6
    iget-object v11, v7, LX/086r;->A0M:LX/18zP;

    iget-object v8, v6, LX/08OW;->A0H:LX/0CHK;

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_4d

    iget-object v8, v8, LX/0CHK;->A00:LX/08BQ;

    iget v9, v8, LX/08BQ;->A00:I

    const/4 v8, 0x1

    if-ne v9, v8, :cond_4d

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f130d8d

    invoke-static {v9, v10, v8}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-interface {v11, v3}, LX/18zP;->setVisibility(I)V

    :goto_7
    iget v9, v6, LX/08OW;->A02:I

    if-eqz v9, :cond_4b

    iget-boolean v8, v6, LX/08OW;->A0u:Z

    if-nez v8, :cond_4b

    iget-object v8, v7, LX/086r;->A00:LX/06kp;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v9}, LX/06kp;->A02(I)V

    :cond_6
    :goto_8
    iget-object v9, v7, LX/086r;->A0B:LX/06kp;

    invoke-static {v5, v3}, LX/0LjC;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-nez v8, :cond_4a

    iget v8, v6, LX/08OW;->A01:I

    :goto_9
    invoke-virtual {v9, v8}, LX/06kp;->A02(I)V

    iget-boolean v8, v6, LX/08OW;->A0Z:Z

    iget-object v9, v7, LX/086r;->A0A:LX/06kp;

    if-eqz v8, :cond_49

    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v11

    const v8, -0x3d1f6b0c

    invoke-static {v11, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v10, LX/0aQ1;

    move-object/from16 v9, v35

    move-object/from16 v8, v36

    invoke-direct {v10, v1, v8, v9}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    :goto_a
    iget-object v8, v7, LX/086r;->A0H:LX/06kp;

    move-object/from16 v25, v8

    iget-object v8, v7, LX/086r;->A0C:LX/06kp;

    move-object/from16 v23, v8

    iget-object v8, v7, LX/086r;->A08:LX/06kp;

    move-object/from16 v22, v8

    iget-object v8, v7, LX/086r;->A0G:LX/06kp;

    move-object/from16 v21, v8

    iget-object v9, v7, LX/086r;->A0T:LX/0Gtl;

    iget-object v13, v7, LX/086r;->A0S:LX/0OfM;

    iget-object v8, v7, LX/086r;->A0V:LX/0Of6;

    move-object/from16 v20, v8

    iget-object v8, v7, LX/086r;->A0U:LX/0OfF;

    move-object/from16 v24, v8

    iget-object v8, v7, LX/086r;->A0E:LX/06kp;

    move-object/from16 v28, v8

    iget-object v8, v7, LX/086r;->A0J:LX/06kp;

    move-object/from16 v19, v8

    iget-object v8, v7, LX/086r;->A0I:LX/06kp;

    move-object/from16 v18, v8

    iget-object v11, v6, LX/08OW;->A0F:LX/0Jkd;

    iget-object v10, v6, LX/08OW;->A0E:LX/0SFB;

    invoke-static/range {v25 .. v25}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v15, v23

    move-object/from16 v14, v22

    move-object/from16 v8, v21

    invoke-static {v15, v14, v8, v9, v13}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v20

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v15, v28

    move-object/from16 v14, v19

    move-object/from16 v8, v18

    invoke-static {v15, v14, v8}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v12}, LX/06kp;->A02(I)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v12}, LX/06kp;->A02(I)V

    invoke-virtual/range {v22 .. v22}, LX/06kp;->A03()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual/range {v22 .. v22}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v14

    const-string v8, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v14, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-virtual {v14, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    move-object/from16 v8, v23

    invoke-virtual {v8, v12}, LX/06kp;->A02(I)V

    iget-object v14, v9, LX/0Gtl;->A00:Landroid/view/ViewGroup;

    if-eqz v14, :cond_9

    const v8, -0x6418fc56

    invoke-static {v14, v12, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v14, v13, LX/0OfM;->A01:Landroid/view/View;

    if-eqz v14, :cond_a

    const v8, -0x5f185376

    invoke-static {v14, v12, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    move-object/from16 v8, v24

    iget-object v14, v8, LX/0OfF;->A00:Landroid/view/View;

    if-eqz v14, :cond_b

    const v8, -0x57009544

    invoke-static {v14, v12, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    move-object/from16 v8, v25

    invoke-virtual {v8, v12}, LX/06kp;->A02(I)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v12}, LX/06kp;->A02(I)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v12}, LX/06kp;->A02(I)V

    if-nez v16, :cond_48

    instance-of v8, v11, LX/0Emb;

    if-eqz v8, :cond_22

    check-cast v11, LX/0Emb;

    instance-of v1, v10, LX/0BHM;

    if-eqz v1, :cond_f

    check-cast v10, LX/0BHM;

    if-eqz v10, :cond_f

    iget-boolean v1, v11, LX/0Emb;->A01:Z

    if-eqz v1, :cond_21

    sget-object v11, LX/0Dwr;->A02:LX/0Dwr;

    invoke-static {v11, v5, v10}, LX/0Fzh;->A00(LX/0Dwr;Lcom/instagram/common/session/UserSession;LX/0BHM;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v3}, LX/06kp;->A02(I)V

    const v1, 0x7f0823d4

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_20

    sget-object v1, LX/0NRj;->A01:LX/0NRj;

    const v8, 0x7f04082d

    const v1, 0x7f06028f

    invoke-static {v4, v8, v1}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_b
    invoke-virtual/range {v18 .. v18}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b2ee0

    invoke-static {v8, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    const-string v1, ""

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f07000a

    invoke-static {v8, v1}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v13

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f070015

    invoke-static {v8, v1}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v12

    invoke-static {v5}, LX/0lgy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v14, v12, v13, v3, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_c
    invoke-virtual {v14, v9, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    const/16 v0, 0x447

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x82072c000c10bdL

    invoke-static {v15, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    cmp-long v0, v8, v15

    if-gez v0, :cond_d

    const v0, 0x7f1323bd

    invoke-static {v4, v14, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v5}, LX/0lgy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v14, v12, v13, v12, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_d
    :goto_d
    invoke-virtual/range {v18 .. v18}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v12

    :goto_e
    new-instance v1, LX/0Lr1;

    move-object/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v36

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    invoke-static {v1, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    :goto_10
    const/16 v1, 0x8

    :goto_11
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/06kp;->A02(I)V

    :cond_f
    invoke-virtual/range {v36 .. v36}, LX/0aDg;->A06()LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e640002517fL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v10, v7, LX/086r;->A0L:LX/18zP;

    iget-object v13, v6, LX/08OW;->A0W:LX/06ah;

    invoke-interface {v10}, LX/18zP;->EEb()Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz v13, :cond_11

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    :goto_12
    invoke-static {v7}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-virtual {v0, v3, v1}, LX/0aDg;->A0B(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v6, LX/08OW;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x3c1cd

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    iget-boolean v0, v6, LX/08OW;->A0o:Z

    if-eqz v0, :cond_12

    invoke-static {v4, v5}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v36 .. v36}, LX/0aDg;->A07()V

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_14
    if-eqz v1, :cond_15

    if-eqz v13, :cond_11

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v20

    if-eqz v13, :cond_16

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5}, LX/0LZo;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v9, 0x0

    :cond_17
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810cc40006498aL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v14, 0x7f0e03fe

    if-eqz v0, :cond_18

    const v14, 0x7f0e0400

    :cond_18
    invoke-interface {v10, v3}, LX/18zP;->setVisibility(I)V

    if-eqz v9, :cond_1a

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0mIi;->A02(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v8, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v19

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    :goto_13
    move/from16 v0, v19

    if-ge v15, v0, :cond_1b

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LQ;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v15, v0, :cond_19

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    :goto_14
    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LCk;->A01(Landroid/content/Context;LX/08LQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v0, v0, v18

    int-to-double v0, v0

    cmpl-double v0, v0, v8

    if-gtz v0, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v18, v18, v0

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_13

    :cond_19
    invoke-static {v12, v5, v1, v14}, LX/0LCk;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/08LQ;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-static {v12, v10}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_14

    :cond_1a
    if-eqz v13, :cond_60

    const/4 v0, 0x2

    invoke-static {v12, v5, v13, v14, v0}, LX/0LCk;->A02(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;II)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v11, :cond_1c

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v12, v11, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_1c
    :goto_15
    invoke-static/range {v20 .. v20}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_11

    const-string v1, "tag_extra_label_view"

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-nez v8, :cond_1d

    move-object/from16 v0, v20

    invoke-virtual {v0, v14, v12, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132379    # 1.955807E38f

    invoke-static {v1, v9, v0}, LX/0138;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_1e
    invoke-virtual {v14, v12, v13, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_1f
    invoke-virtual {v14, v12, v13, v3, v13}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_c

    :cond_20
    move-object v9, v0

    goto/16 :goto_b

    :cond_21
    iget-boolean v0, v11, LX/0Emb;->A00:Z

    if-eqz v0, :cond_e

    sget-object v11, LX/0Dwr;->A05:LX/0Dwr;

    invoke-static {v11, v5, v10}, LX/0Fzh;->A00(LX/0Dwr;Lcom/instagram/common/session/UserSession;LX/0BHM;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    invoke-virtual/range {v19 .. v19}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v12

    goto/16 :goto_e

    :cond_22
    instance-of v8, v11, LX/0ElE;

    if-eqz v8, :cond_24

    check-cast v11, LX/0ElE;

    instance-of v0, v10, LX/0O8u;

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    invoke-virtual/range {v22 .. v22}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-virtual {v8, v1}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    const v1, 0x7f040790

    const v0, 0x7f06025d

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v9

    const v1, 0x7f04078f

    const v0, 0x7f06027a

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v8, v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    const v0, 0x7f132387

    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    const/4 v0, -0x1

    iput v0, v8, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00:I

    const/4 v9, 0x2

    new-instance v1, LX/0aQ1;

    move-object/from16 v0, v36

    invoke-direct {v1, v9, v0, v10}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    const v0, 0x7f132388

    invoke-static {v4, v8, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    iget-boolean v0, v11, LX/0ElE;->A00:Z

    if-eqz v0, :cond_40

    :cond_23
    const v0, 0x7f08298a

    :goto_16
    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    goto/16 :goto_10

    :cond_24
    instance-of v8, v11, LX/0ElI;

    if-eqz v8, :cond_25

    const v1, 0x3c057

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    check-cast v11, LX/0ElI;

    instance-of v1, v10, LX/0O8t;

    if-eqz v1, :cond_f

    if-eqz v10, :cond_f

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget v1, v11, LX/0ElI;->A00:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_e

    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, LX/06kp;->A02(I)V

    invoke-virtual/range {v23 .. v23}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v12

    const v1, 0x7f0b200f

    invoke-static {v12, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-static {v12}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget v1, v11, LX/0ElI;->A01:I

    invoke-static {v1, v8}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v13, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x5

    new-instance v1, LX/0aPz;

    move-object/from16 v0, v36

    invoke-direct {v1, v8, v0, v10}, LX/0aPz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v11, LX/0ElI;->A02:Ljava/lang/String;

    :goto_17
    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_25
    instance-of v8, v11, LX/0EmI;

    if-eqz v8, :cond_31

    check-cast v11, LX/0EmI;

    instance-of v8, v10, LX/0O9I;

    if-eqz v8, :cond_f

    check-cast v10, LX/0O9I;

    if-eqz v10, :cond_f

    const v8, 0x7f082284

    invoke-virtual {v4, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_e

    const/16 v9, 0xb

    new-instance v12, LX/0Lt9;

    move-object/from16 v8, v36

    invoke-direct {v12, v9, v10, v8}, LX/0Lt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v14, v11, LX/0EmI;->A01:Z

    iget-object v11, v11, LX/0EmI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v10, LX/0O9I;->A04:Ljava/lang/String;

    if-eqz v8, :cond_26

    iget-object v8, v10, LX/0O9I;->A06:Ljava/lang/String;

    const/4 v15, 0x1

    if-nez v8, :cond_27

    :cond_26
    const/4 v15, 0x0

    :cond_27
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x810b7f0001422fL

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v8, v13, LX/0OfM;->A01:Landroid/view/View;

    if-nez v8, :cond_28

    iget-object v8, v13, LX/0OfM;->A04:Landroid/view/ViewStub;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v8, v13, LX/0OfM;->A00:Landroid/content/Context;

    iput-object v9, v13, LX/0OfM;->A01:Landroid/view/View;

    const v8, 0x7f0b226e

    invoke-virtual {v9, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v13, LX/0OfM;->A02:Landroid/view/View;

    const v8, 0x7f0b2b69

    invoke-virtual {v9, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v13, LX/0OfM;->A03:Landroid/view/View;

    const v8, 0x7f0b154a

    invoke-static {v9, v8}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v8

    iput-object v8, v13, LX/0OfM;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_28
    iget-object v9, v13, LX/0OfM;->A01:Landroid/view/View;

    if-eqz v9, :cond_29

    const v8, -0x74817bd2

    invoke-static {v9, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_29
    iget-object v9, v13, LX/0OfM;->A03:Landroid/view/View;

    if-eqz v9, :cond_2a

    const v8, -0x731c0b6c

    invoke-static {v9, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2a
    const-string v8, "Required value was null."

    if-eqz v11, :cond_2b

    iget-object v9, v13, LX/0OfM;->A02:Landroid/view/View;

    if-eqz v9, :cond_61

    const v8, 0x7f0b1b4f

    invoke-static {v9, v8}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    const-string v8, "play_pile_preview"

    iput-object v8, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    new-instance v8, LX/0IPJ;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v0

    move/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    if-eqz v10, :cond_2b

    sget-object v0, LX/0RG5;->A03:LX/0RG5;

    iput-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0RG5;

    :cond_2b
    if-nez v14, :cond_2c

    iget-object v1, v13, LX/0OfM;->A03:Landroid/view/View;

    if-eqz v1, :cond_2c

    const v0, -0x2f54287e

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_2c
    iget-object v1, v13, LX/0OfM;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v15, :cond_2f

    if-eqz v1, :cond_2d

    const v0, 0x7f0821f3

    :goto_18
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2d
    iget-object v0, v13, LX/0OfM;->A01:Landroid/view/View;

    if-eqz v0, :cond_2e

    invoke-static {v12, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2e
    iget-object v9, v13, LX/0OfM;->A01:Landroid/view/View;

    if-eqz v9, :cond_e

    iget-object v1, v13, LX/0OfM;->A00:Landroid/content/Context;

    if-nez v1, :cond_30

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    if-eqz v1, :cond_2d

    const v0, 0x7f08273d

    goto :goto_18

    :cond_30
    const v0, 0x7f132538

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_17

    :cond_31
    instance-of v8, v11, LX/0EmG;

    if-eqz v8, :cond_37

    check-cast v11, LX/0EmG;

    instance-of v8, v10, LX/0O9F;

    if-eqz v8, :cond_f

    if-eqz v10, :cond_f

    const/16 v13, 0xa

    new-instance v9, LX/0Lt9;

    move-object/from16 v8, v36

    invoke-direct {v9, v13, v10, v8}, LX/0Lt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v11, LX/0EmG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v8, v24

    iget-object v8, v8, LX/0OfF;->A00:Landroid/view/View;

    if-nez v8, :cond_32

    move-object/from16 v8, v24

    iget-object v8, v8, LX/0OfF;->A01:Landroid/view/ViewStub;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/0211;->A1W(Ljava/lang/Object;)V

    move-object/from16 v8, v24

    iput-object v11, v8, LX/0OfF;->A00:Landroid/view/View;

    const v8, 0x7f0b0d68

    invoke-static {v11, v8}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    move-object/from16 v8, v24

    iput-object v11, v8, LX/0OfF;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_32
    move-object/from16 v8, v24

    iget-object v11, v8, LX/0OfF;->A00:Landroid/view/View;

    if-eqz v11, :cond_33

    const v8, -0x192ec255

    invoke-static {v11, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_33
    move-object/from16 v8, v24

    iget-object v11, v8, LX/0OfF;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_36

    if-eqz v11, :cond_34

    const v8, 0x4cc185d7    # 1.0146169E8f

    invoke-static {v11, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_34
    move-object/from16 v8, v24

    iget-object v11, v8, LX/0OfF;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_35

    const-string v8, "messaging_ad_preview"

    iput-object v8, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    sget-object v18, LX/0L3K;->A06:LX/0L3K;

    new-instance v12, LX/0IPJ;

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v15, v24

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_35
    :goto_19
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0OfF;->A00:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v9, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_10

    :cond_36
    if-eqz v11, :cond_35

    const v0, 0x5e48960f

    invoke-static {v11, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_19

    :cond_37
    instance-of v8, v11, LX/0Em3;

    if-eqz v8, :cond_3d

    check-cast v11, LX/0Em3;

    instance-of v8, v10, LX/0EkD;

    if-eqz v8, :cond_f

    check-cast v10, LX/0EkD;

    if-eqz v10, :cond_f

    iget-object v8, v10, LX/0EkD;->A01:LX/0IJT;

    new-instance v18, LX/0NuX;

    move/from16 v19, v3

    move-object/from16 v20, v36

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/0NuX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0Gtl;->A00:Landroid/view/ViewGroup;

    if-nez v10, :cond_39

    iget-object v10, v9, LX/0Gtl;->A01:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    check-cast v10, Landroid/view/ViewGroup;

    iput-object v10, v9, LX/0Gtl;->A00:Landroid/view/ViewGroup;

    const v14, 0x7f0b1a4d

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v15, 0x0

    if-eqz v14, :cond_3c

    sget-object v0, LX/0Fpr;->A02:LX/0Fpr;

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setSpinnerType(LX/0Fpr;)V

    :goto_1a
    iput-object v14, v9, LX/0Gtl;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f082c6b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const v0, 0x7f0b2c79

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v10, :cond_38

    sget-object v0, LX/08IC;->A03:LX/08IC;

    iput-object v0, v10, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A05:LX/08IC;

    const v0, 0x7f040835

    invoke-static {v13, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v16

    const v0, 0x7f0407b8

    invoke-static {v13, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v15

    new-instance v14, LX/08rK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v14, LX/08rK;->A01:I

    iput v15, v14, LX/08rK;->A00:I

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, v14, LX/08rK;->A02:Landroid/animation/ArgbEvaluator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A03:LX/08rK;

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v14, 0x7f1323ae

    iget-object v0, v11, LX/0Em3;->A00:Ljava/lang/String;

    invoke-static {v13, v0, v14}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v15, v10

    :cond_38
    iput-object v15, v9, LX/0Gtl;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v0, v9, LX/0Gtl;->A02:LX/0CiJ;

    invoke-static {v15}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iget-object v0, v0, LX/0CiJ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v10, v9, LX/0Gtl;->A00:Landroid/view/ViewGroup;

    if-eqz v10, :cond_3a

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3a
    if-eqz v8, :cond_3b

    iget-object v0, v9, LX/0Gtl;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/0IJT;)V

    :cond_3b
    iget-object v0, v9, LX/0Gtl;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_41

    invoke-static {v9}, LX/0Gtl;->A01(LX/0Gtl;)V

    goto/16 :goto_10

    :cond_3c
    move-object v14, v0

    goto :goto_1a

    :cond_3d
    instance-of v8, v11, LX/0EmB;

    if-eqz v8, :cond_3f

    check-cast v11, LX/0EmB;

    instance-of v8, v10, LX/0O8v;

    if-eqz v8, :cond_f

    check-cast v10, LX/0O8v;

    if-eqz v10, :cond_f

    move-object/from16 v8, v25

    invoke-virtual {v8, v3}, LX/06kp;->A02(I)V

    invoke-virtual/range {v25 .. v25}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v12

    const v8, 0x7f0b200e

    invoke-static {v12, v8}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v8, v10, LX/0O8v;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v1, v36

    invoke-virtual {v1, v8, v3}, LX/0aDg;->A05(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/0DBe;

    move-result-object v14

    if-nez v14, :cond_3e

    const/high16 v8, 0x3f800000    # 1.0f

    const v1, 0x294b2eff

    invoke-static {v13, v8, v1}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v1, -0x40f6931c

    invoke-static {v13, v8, v1}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :goto_1b
    sget-object v9, LX/0NRj;->A01:LX/0NRj;

    const v8, 0x7f0803db

    invoke-static {v4}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v9, v4, v8, v1}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v13, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/0EmB;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v8, 0x16

    new-instance v1, LX/0Nx6;

    move-object/from16 v0, v36

    invoke-direct {v1, v8, v0, v10}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3e
    iget-object v1, v14, LX/0DBe;->A05:LX/0CsL;

    iget-wide v8, v1, LX/0CsL;->A00:D

    double-to-float v15, v8

    const v1, 0x294b2eff

    invoke-static {v13, v15, v1}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v1, -0x40f6931c

    invoke-static {v13, v15, v1}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v1, v14, LX/0DBe;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/16 v8, 0x9

    new-instance v1, LX/0EfZ;

    invoke-direct {v1, v13, v8}, LX/0EfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v14}, LX/0DBe;->A07()V

    goto :goto_1b

    :cond_3f
    instance-of v8, v11, LX/0ElG;

    if-eqz v8, :cond_46

    check-cast v11, LX/0ElG;

    iget-boolean v9, v11, LX/0ElG;->A01:Z

    instance-of v8, v10, LX/0O8q;

    if-eqz v9, :cond_43

    if-eqz v8, :cond_f

    if-eqz v10, :cond_f

    invoke-virtual/range {v22 .. v22}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    sget-object v9, LX/04uh;->A00:LX/04uh;

    const v0, 0x7f040705

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v4, v0}, LX/04uh;->A0A(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040772

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v4, v0}, LX/04uh;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    const v0, 0x7f13230a

    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    invoke-virtual {v8, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    const/16 v1, 0x14

    move-object/from16 v0, v36

    invoke-static {v8, v1, v10, v0}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0ElG;->A00:Z

    if-eqz v0, :cond_23

    :cond_40
    const v0, 0x7f08223a

    goto/16 :goto_16

    :cond_41
    iget-boolean v1, v11, LX/0Em3;->A02:Z

    invoke-static {v9}, LX/0Gtl;->A00(LX/0Gtl;)V

    iget-object v0, v9, LX/0Gtl;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v1, :cond_42

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_10

    :cond_42
    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_43
    if-eqz v8, :cond_f

    if-eqz v10, :cond_f

    move-object/from16 v8, v21

    invoke-virtual {v8, v3}, LX/06kp;->A02(I)V

    invoke-virtual/range {v21 .. v21}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v12

    const v8, 0x7f0b1d5e

    invoke-static {v12, v8}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v8, 0x15

    move-object/from16 v1, v36

    invoke-static {v12, v8, v10, v1}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v1, 0x294b2eff

    invoke-static {v9, v8, v1}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v1, -0x40f6931c

    invoke-static {v9, v8, v1}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-boolean v1, v11, LX/0ElG;->A00:Z

    const-string v11, "Required value was null."

    sget-object v10, LX/0NRj;->A01:LX/0NRj;

    if-eqz v1, :cond_44

    const v8, 0x7f08223a

    invoke-static {v4}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10, v4, v8, v1}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    const v8, 0x7f08298a

    invoke-static {v4}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10, v4, v8, v1}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v9, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_10

    :cond_46
    instance-of v0, v11, LX/0Emf;

    if-nez v0, :cond_e

    instance-of v0, v11, LX/0El4;

    if-eqz v0, :cond_47

    check-cast v11, LX/0El4;

    invoke-virtual/range {v22 .. v22}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    const v0, 0x7f0406ed

    invoke-static {v4, v0, v3}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v10

    const v0, 0x7f0407fe

    invoke-static {v4, v0, v3}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    iget-object v8, v9, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    filled-new-array {v10, v10}, [I

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const v0, 0x7f04082d

    invoke-static {v4, v0, v3}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    iget v0, v11, LX/0El4;->A00:I

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    goto/16 :goto_10

    :cond_47
    if-eqz v11, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_49
    invoke-virtual {v9}, LX/06kp;->A03()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v9

    const v8, 0x14287b4

    invoke-static {v9, v12, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_4a
    const/16 v8, 0x8

    goto/16 :goto_9

    :cond_4b
    iget-object v8, v7, LX/086r;->A00:LX/06kp;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f080137

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v8, LX/06kk;->A02:LX/06kl;

    invoke-interface {v8}, LX/06kl;->EJR()Z

    move-result v9

    const v8, 0x7f0406b6

    if-eqz v9, :cond_4c

    const v8, 0x7f040a7a

    :cond_4c
    invoke-static {v4, v8}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v8, 0x7ab32bfd

    invoke-static {v10, v8}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_4d
    invoke-interface {v11, v12}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_7

    :cond_4e
    invoke-virtual {v2, v13, v10, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_4f
    iget-object v8, v7, LX/086r;->A0P:LX/18zP;

    invoke-interface {v8, v12}, LX/18zP;->setVisibility(I)V

    iget-object v10, v7, LX/086r;->A0Q:LX/18zP;

    iget-object v9, v7, LX/086r;->A0W:LX/0521;

    iget-object v8, v6, LX/08OW;->A0I:LX/0CHR;

    invoke-static {v10, v8, v9}, LX/0Inv;->A00(LX/18zP;LX/0CHR;LX/0521;)V

    goto/16 :goto_6

    :cond_50
    if-eqz v9, :cond_4

    invoke-virtual {v10, v3}, LX/06kp;->A02(I)V

    invoke-virtual {v10}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_51
    const v8, -0x23c10abd    # -2.1499965E17f

    invoke-static {v9, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v7, LX/086r;->A0N:LX/18zP;

    invoke-interface {v11}, LX/18zP;->EEb()Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v8, v9, LX/0FNI;

    if-eqz v8, :cond_52

    check-cast v9, LX/0FNI;

    invoke-virtual {v9}, LX/0FNI;->stop()V

    :cond_52
    invoke-interface {v11, v12}, LX/18zP;->setVisibility(I)V

    :cond_53
    iget-object v8, v7, LX/086r;->A0O:LX/18zP;

    invoke-interface {v8, v12}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_3

    :cond_54
    move-object v15, v0

    goto/16 :goto_2

    :cond_55
    invoke-static {v11, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_56
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v5}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_57

    invoke-virtual/range {v36 .. v36}, LX/0aDg;->A06()LX/0LB6;

    move-result-object v9

    iget-boolean v8, v6, LX/08OW;->A0l:Z

    invoke-static {v5, v9, v8}, LX/0IiW;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;Z)Z

    move-result v8

    if-nez v8, :cond_58

    :cond_57
    iget v9, v6, LX/08OW;->A04:I

    iget-object v8, v6, LX/08OW;->A0U:Ljava/lang/String;

    if-eqz v8, :cond_5f

    invoke-static {v5, v8}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5f

    const/16 v8, 0x1d

    if-ne v9, v8, :cond_5f

    :cond_58
    :goto_1c
    const/16 v24, 0x1

    :cond_59
    iget-object v8, v7, LX/086r;->A09:LX/06kp;

    iget-object v11, v6, LX/08OW;->A09:LX/085j;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/06kp;->A02(I)V

    invoke-virtual {v8}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v10

    instance-of v8, v10, Landroid/widget/CheckBox;

    if-eqz v8, :cond_5e

    check-cast v10, Landroid/widget/CompoundButton;

    :goto_1d
    const/4 v9, 0x2

    new-instance v8, LX/0Fsc;

    invoke-direct {v8, v10, v9}, LX/0Fsc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v8, LX/0Lq7;

    move-object/from16 v19, v8

    move/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, LX/0Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f080421

    invoke-virtual {v9, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const v8, 0x7f0822e3

    invoke-virtual {v9, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_5a

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_5a

    const v8, 0x7f06002e

    invoke-static {v9, v14, v8}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_5a
    new-instance v9, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v8, 0x10100a0

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-virtual {v9, v8, v14}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v8, v3, [I

    invoke-virtual {v9, v8, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-eqz v10, :cond_5d

    const v8, -0x7c29df95

    invoke-static {v9, v10, v8}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v9, v11, LX/085j;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, v22

    iget-object v8, v8, LX/0JlL;->A00:LX/0OOg;

    iget-object v8, v8, LX/0OOg;->A0K:LX/0LgY;

    if-eqz v8, :cond_5b

    iget-object v8, v8, LX/0LgY;->A0A:Ljava/util/HashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x1

    if-eq v9, v1, :cond_5c

    :cond_5b
    const/4 v8, 0x0

    :cond_5c
    invoke-virtual {v10, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v8, -0xa390d38

    invoke-static {v10, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5d
    if-eqz v24, :cond_2

    const v9, 0x3e99999a    # 0.3f

    const v8, 0x59560fa2

    invoke-static {v2, v9, v8}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto/16 :goto_1

    :cond_5e
    move-object v10, v0

    goto/16 :goto_1d

    :cond_5f
    move-object/from16 v8, v35

    iget-object v8, v8, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    invoke-static {v5, v8}, LX/0LVe;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v8

    const/16 v24, 0x0

    if-eqz v8, :cond_59

    goto/16 :goto_1c

    :cond_60
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, p1}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0EHT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810464002012abL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113e000016ecbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v4, 0x7f0e0325

    if-eqz v0, :cond_0

    const v4, 0x7f0e0326

    :cond_0
    if-eqz v3, :cond_1

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1, v0, p2, v4}, LX/0aHb;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b7f0000422eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d1000004aedL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/086r;

    invoke-direct {v0, v4, v3, v1}, LX/086r;-><init>(Landroid/view/View;ZZ)V

    return-object v0

    :cond_1
    invoke-static {p1, p2, v4, v6}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/08OW;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 6

    check-cast p1, LX/086r;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/086r;->A0R:LX/0Nqn;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0Nqn;->A03(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0EHT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810fdb004f5a30L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/086r;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v4, v1}, LX/0Nqn;->A03(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0Nqn;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, LX/086r;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, LX/086r;->A0A:LX/06kp;

    invoke-static {v0}, LX/0EHT;->A00(LX/06kp;)V

    iget-object v0, p1, LX/086r;->A0H:LX/06kp;

    invoke-static {v0}, LX/0EHT;->A00(LX/06kp;)V

    iget-object v0, p1, LX/086r;->A08:LX/06kp;

    invoke-static {v0}, LX/0EHT;->A00(LX/06kp;)V

    iget-object v0, p1, LX/086r;->A0G:LX/06kp;

    invoke-static {v0}, LX/0EHT;->A00(LX/06kp;)V

    iget-object v0, p1, LX/086r;->A0C:LX/06kp;

    invoke-static {v0}, LX/0EHT;->A00(LX/06kp;)V

    iget-object v0, p1, LX/086r;->A0J:LX/06kp;

    invoke-static {v0}, LX/0EHT;->A00(LX/06kp;)V

    iget-object v0, p1, LX/086r;->A0I:LX/06kp;

    invoke-static {v0}, LX/0EHT;->A00(LX/06kp;)V

    iget-object v0, p1, LX/086r;->A0T:LX/0Gtl;

    iget-object v0, v0, LX/0Gtl;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p1, LX/086r;->A0S:LX/0OfM;

    iget-object v0, v0, LX/0OfM;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p1, LX/086r;->A0U:LX/0OfF;

    iget-object v0, v0, LX/0OfF;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p1, LX/086r;->A0N:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FNI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FNI;

    invoke-virtual {v1}, LX/0FNI;->stop()V

    :cond_3
    return-void
.end method
