.class public final LX/0IKr;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0OPE;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0Nyn;

.field public A04:LX/0OXF;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 53

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    const v0, 0x5fba01f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v20

    const/4 v7, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0IKr;->A02:Lcom/instagram/feed/media/Media;

    const-string/jumbo v4, "null cannot be cast to non-null type instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedComment"

    move/from16 v6, p1

    if-eqz v0, :cond_0

    iget-object v10, v2, LX/0IKr;->A00:LX/0OPE;

    invoke-static {v9, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1fb77df4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string/jumbo v1, "itas-android"

    const v0, -0x62820dc7

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DN5;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0OPE;->A03:LX/0mi2;

    invoke-virtual {v0, v1}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v1

    iget-object v0, v10, LX/0OPE;->A02:LX/06il;

    invoke-virtual {v0, v5, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    if-eqz p1, :cond_1

    if-eq v6, v7, :cond_1

    :goto_0
    const v1, 0x13fac521

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v6, v2, LX/0IKr;->A04:LX/0OXF;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedCommentRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0OTw;

    invoke-static {v9, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/04yQ;

    iget-object v0, v2, LX/0IKr;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v25, v0

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedCommentRowState"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0RGI;

    iget-object v0, v2, LX/0IKr;->A03:LX/0Nyn;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0IKr;->A01:LX/06ey;

    move-object/from16 v51, v0

    invoke-static {v7, v5, v9}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, v52

    invoke-static {v8, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x39f9388a

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string/jumbo v19, "itas-android"

    const v1, -0x44aeb423

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v19

    invoke-static {v0, v12, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0EF2;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v10, LX/04yQ;->A01:LX/06cn;

    const v13, 0x36ebcb

    invoke-interface {v3, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0EF0;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iput-object v10, v5, LX/0OTw;->A09:LX/0EF2;

    iput-object v8, v5, LX/0OTw;->A0A:LX/0RGI;

    iget-object v1, v6, LX/0OXF;->A00:Landroid/content/Context;

    iget-object v11, v5, LX/0OTw;->A01:Landroid/view/View;

    iget-boolean v10, v8, LX/0RGI;->A01:Z

    const v0, 0x7f0406e7

    if-eqz v10, :cond_2

    const v0, 0x7f040c53

    :cond_2
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x28fce394

    invoke-static {v11, v10, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v0, v5, LX/0OTw;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface/range {v51 .. v51}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-interface {v3, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_3

    const/4 v11, 0x0

    new-instance v10, LX/0EF0;

    invoke-direct {v10, v11, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v15, v10, LX/04yQ;->A01:LX/06cn;

    const v10, -0xfd6772a

    invoke-static {v15, v10}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v11, 0x7f1330be

    invoke-interface {v15, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v0, v10, v11}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v18

    invoke-static {v0, v10}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v11, v5, LX/0OTw;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface/range {v51 .. v51}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_6

    const/4 v13, 0x0

    new-instance v10, LX/0EF0;

    invoke-direct {v10, v13, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v14, 0x7f135870

    invoke-static {v10}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v13

    const-string v10, ""

    if-nez v13, :cond_4

    move-object v13, v10

    :cond_4
    invoke-static {v3}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    move-object/from16 v10, v16

    :cond_5
    invoke-static {v15, v13, v10, v14}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    const/16 v16, 0x0

    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v39, ""

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    const v10, 0x3ddd854d

    invoke-static {v3, v10, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    const v10, -0x41ed5ce0

    invoke-static {v13, v10, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const v13, 0x688a0dc5

    move-object/from16 v10, v19

    invoke-static {v10, v12, v13}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v12

    new-instance v10, LX/082B;

    invoke-direct {v10, v12, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v12, LX/0LSl;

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

    invoke-direct/range {v21 .. v50}, LX/0LSl;-><init>(Landroid/view/View$OnClickListener;LX/0LfS;LX/0GVX;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gwj;LX/0UAZ;LX/0Cwe;LX/0Cwe;LX/082B;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    move-object/from16 v14, v52

    move-object/from16 v13, v17

    move-object/from16 v10, v16

    invoke-virtual {v14, v15, v12, v13, v10}, LX/0Nyn;->A09(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v11, v10}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v14, v5, LX/0OTw;->A05:Landroid/widget/TextView;

    const v10, 0x51a3a8ea

    invoke-interface {v3, v10}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v10

    sget-object v15, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v15, v1, v10, v11}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, 0x6129d161

    invoke-static {v14, v4, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    long-to-double v12, v10

    invoke-virtual {v15, v1, v12, v13}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz v2, :cond_7

    iget-object v12, v5, LX/0OTw;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v13}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    sget-object v27, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object/from16 v24, v51

    move-object/from16 v25, v16

    move/from16 v29, v7

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v32}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v11, 0x7f1330be

    invoke-static {v13}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v12, v10, v11}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v11, v5, LX/0OTw;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v1, v18

    invoke-static {v11, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v10, 0x39

    move-object/from16 v1, v51

    invoke-static {v11, v1, v2, v6, v10}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x3a

    invoke-static {v0, v1, v2, v6, v10}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v5, LX/0OTw;->A02:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/028P;

    invoke-direct {v0, v1, v9, v6}, LX/028P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v0, 0x9

    invoke-static {v10, v1, v0}, LX/0UsP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x63ec3f85

    invoke-static {v3, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LX/0RGI;->A00:Z

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0OTw;->A03:Landroid/widget/TextView;

    const v0, -0x1c66adf9

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x15

    invoke-static {v1, v0, v9, v6}, LX/0Unz;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0OTw;->A04:Landroid/widget/TextView;

    const v0, 0x7abcd714

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x16

    invoke-static {v1, v0, v9, v6}, LX/0Unz;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const v10, 0x3ab1cad8

    invoke-static {v14, v10}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v1, v5, LX/0OTw;->A03:Landroid/widget/TextView;

    const v0, -0x523d994e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0OTw;->A04:Landroid/widget/TextView;

    const v0, -0x4c62504f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x520e11b0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v3}, LX/0UAI;->ALX(I)V

    iget-object v6, p0, LX/0IKr;->A00:LX/0OPE;

    const v0, 0x1fb77df4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, -0x62820dc7

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0DN5;

    invoke-direct {v5, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0IKr;->A02:Lcom/instagram/feed/media/Media;

    new-instance v4, LX/0O5l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0O5l;->A00:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    new-instance v0, LX/0Oa5;

    invoke-direct {v0, v1, v1, v1}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0O5l;->A01:LX/0Oa5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v3, v5, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0OPE;->A00:LX/0Fui;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v6, LX/0OPE;->A04:LX/0Fxa;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v6, LX/0OPE;->A03:LX/0mi2;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0mi2;->APB(LX/0QyF;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x369b9917

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/16 v0, 0x21

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5f06013b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0IKr;->A04:LX/0OXF;

    invoke-virtual {v0, p2, v1}, LX/0OXF;->A00(Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0IKr;->A04:LX/0OXF;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0OXF;->A00(Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, -0x2070addf

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
