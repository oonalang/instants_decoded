.class public final LX/0DIS;
.super LX/0moy;
.source ""


# instance fields
.field public A00:LX/0HPQ;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0bLk;

.field public A04:LX/0Hk4;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 53

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    const v0, 0x5fba01f5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v20

    const/4 v7, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0DIS;->A02:Lcom/instagram/feed/media/Media;

    const-string v4, "null cannot be cast to non-null type instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedComment"

    move/from16 v6, p1

    if-eqz v0, :cond_0

    iget-object v10, v2, LX/0DIS;->A00:LX/0HPQ;

    invoke-static {v9, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1fb77df4

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x62820dc7

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09K9;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0HPQ;->A03:LX/0nal;

    invoke-virtual {v0, v1}, LX/0nal;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v1

    iget-object v0, v10, LX/0HPQ;->A02:LX/06is;

    invoke-virtual {v0, v5, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_0
    if-eqz p1, :cond_1

    if-eq v6, v7, :cond_1

    :goto_0
    const v1, 0x13fac521

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v6, v2, LX/0DIS;->A04:LX/0Hk4;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedCommentRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0HfX;

    invoke-static {v9, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0bMz;

    iget-object v0, v2, LX/0DIS;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v25, v0

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedCommentRowState"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0LIQ;

    iget-object v0, v2, LX/0DIS;->A03:LX/0bLk;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0DIS;->A01:LX/06fb;

    move-object/from16 v51, v0

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v52

    invoke-static {v7, v9, v8, v0}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x39f9388a

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v19, "itas-android"

    const v1, -0x44aeb423

    sget-object v12, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v19

    invoke-static {v0, v12, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/09XX;

    invoke-direct {v10, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v10, LX/0bMz;->A01:LX/06cp;

    const v13, 0x36ebcb

    invoke-interface {v3, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/09XV;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iput-object v10, v5, LX/0HfX;->A09:LX/09XX;

    iput-object v8, v5, LX/0HfX;->A0A:LX/0LIQ;

    iget-object v1, v6, LX/0Hk4;->A00:Landroid/content/Context;

    iget-object v11, v5, LX/0HfX;->A01:Landroid/view/View;

    iget-boolean v10, v8, LX/0LIQ;->A01:Z

    const v0, 0x7f0406e7

    if-eqz v10, :cond_2

    const v0, 0x7f040c53

    :cond_2
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x28fce394

    invoke-static {v11, v10, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-object v0, v5, LX/0HfX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface/range {v51 .. v51}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-interface {v3, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_3

    const/4 v11, 0x0

    new-instance v10, LX/09XV;

    invoke-direct {v10, v11, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v15, v10, LX/0bMz;->A01:LX/06cp;

    const v10, -0xfd6772a

    invoke-static {v15, v10}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v11, 0x7f133071

    invoke-interface {v15, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10, v11}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v18

    invoke-static {v0, v10}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v11, v5, LX/0HfX;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface/range {v51 .. v51}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_6

    const/4 v13, 0x0

    new-instance v10, LX/09XV;

    invoke-direct {v10, v13, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v14, 0x7f1356d0

    invoke-static {v10}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v13

    const-string v10, ""

    if-nez v13, :cond_4

    move-object v13, v10

    :cond_4
    invoke-static {v3}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    move-object/from16 v10, v16

    :cond_5
    invoke-static {v15, v13, v10, v14}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    const/16 v16, 0x0

    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v39, ""

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    const v10, 0x3ddd854d

    invoke-static {v3, v10, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    const v10, -0x41ed5ce0

    invoke-static {v13, v10, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    const v13, 0x688a0dc5

    move-object/from16 v10, v19

    invoke-static {v10, v12, v13}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v12

    new-instance v10, LX/0D4i;

    invoke-direct {v10, v12, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v12, LX/0VIA;

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v21 .. v50}, LX/0VIA;-><init>(Landroid/view/View$OnClickListener;LX/0ODv;LX/0EZ9;Lcom/instagram/feed/media/Media;LX/0mln;LX/0QG1;LX/0fsN;LX/0GKB;LX/0GKB;LX/0D4i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    move-object/from16 v14, v52

    move-object/from16 v13, v17

    move-object/from16 v10, v16

    invoke-virtual {v14, v15, v12, v13, v10}, LX/0bLk;->A09(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v11, v10}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v14, v5, LX/0HfX;->A05:Landroid/widget/TextView;

    const v10, 0x51a3a8ea

    invoke-interface {v3, v10}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v10

    sget-object v15, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v15, v1, v10, v11}, LX/04vh;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, 0x6129d161

    invoke-static {v14, v4, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    long-to-double v12, v10

    invoke-virtual {v15, v1, v12, v13}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz v2, :cond_7

    iget-object v12, v5, LX/0HfX;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v13}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    sget-object v27, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object/from16 v24, v51

    move-object/from16 v25, v16

    move/from16 v29, v7

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v11, 0x7f133071

    invoke-static {v13}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v11}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v11, v5, LX/0HfX;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v1, v18

    invoke-static {v11, v1}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v10, 0x26

    move-object/from16 v1, v51

    invoke-static {v11, v1, v6, v2, v10}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x27

    invoke-static {v0, v1, v6, v2, v10}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0HfX;->A02:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v1, 0x6

    new-instance v0, LX/0E85;

    invoke-direct {v0, v1, v9, v6}, LX/0E85;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v10, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v1, 0x19

    new-instance v0, LX/0EB7;

    invoke-direct {v0, v2, v1}, LX/0EB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x63ec3f85

    invoke-static {v3, v0, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LX/0LIQ;->A00:Z

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0HfX;->A03:Landroid/widget/TextView;

    const v0, -0x1c66adf9

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3b

    invoke-static {v1, v0, v9, v6}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HfX;->A04:Landroid/widget/TextView;

    const v0, 0x7abcd714

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3c

    invoke-static {v1, v0, v9, v6}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const v10, 0x3ab1cad8

    invoke-static {v14, v10}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v1, v5, LX/0HfX;->A03:Landroid/widget/TextView;

    const v0, -0x523d994e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0HfX;->A04:Landroid/widget/TextView;

    const v0, -0x4c62504f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x520e11b0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v3}, LX/10qz;->AMR(I)V

    iget-object v6, p0, LX/0DIS;->A00:LX/0HPQ;

    const v0, 0x1fb77df4

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x62820dc7

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/09K9;

    invoke-direct {v5, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p0, LX/0DIS;->A02:Lcom/instagram/feed/media/Media;

    new-instance v4, LX/06eM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/06eM;->A00:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    new-instance v0, LX/0Vzw;

    invoke-direct {v0, v1, v1, v1}, LX/0Vzw;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/06eM;->A01:LX/0Vzw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v2

    iget-object v0, v6, LX/0HPQ;->A00:LX/0P6c;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v6, LX/0HPQ;->A04:LX/0PJX;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v1, v6, LX/0HPQ;->A03:LX/0nal;

    invoke-virtual {v2}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0nal;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x369b9917

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5f06013b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0DIS;->A04:LX/0Hk4;

    invoke-virtual {v0, p2, v1}, LX/0Hk4;->A00(Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0DIS;->A04:LX/0Hk4;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0Hk4;->A00(Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, -0x2070addf

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
