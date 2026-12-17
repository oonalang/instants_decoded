.class public abstract LX/0VLa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YHy;Ljava/lang/String;II)LX/0aFw;
    .locals 6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v3

    const-string v0, "image_preview_card"

    invoke-static {p1, v0}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    aput v5, v3, v0

    :goto_0
    aput v4, v3, v1

    aget v0, v3, v0

    invoke-static {p0, v0, v4}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, v3, v0

    goto :goto_0

    :cond_1
    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "Measure specs  are UNSPECIFIED for UserAvatar"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0aFw;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final A01(LX/0G7n;LX/0QPU;LX/0DUH;LX/0dBD;LX/0aH1;)V
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    if-eqz v0, :cond_11

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_11

    move-object/from16 v7, p1

    iget-object v1, v7, LX/0QPU;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    new-instance v0, LX/05xO;

    invoke-direct {v0, v2}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v1, v0, v3, v10}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bu2;

    invoke-direct {v0, v1}, LX/0Bu2;-><init>(LX/06cn;)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v4, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mnS;

    move-object/from16 v6, p2

    if-eqz v3, :cond_6

    iget-object v1, v7, LX/0QPU;->A05:Ljava/lang/String;

    const-string v0, "image_preview_card"

    invoke-static {v1, v0}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "with_preview_card"

    invoke-virtual {v6, v0}, LX/0DUH;->setRenderType(Ljava/lang/String;)V

    sget-object v0, LX/0YXk;->A0q:LX/0YXk;

    new-instance v2, LX/0dHK;

    invoke-direct {v2, v3, v0}, LX/0dHK;-><init>(LX/0mnS;LX/0YXk;)V

    invoke-virtual {v6}, LX/0DUH;->getPreviewCard()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-static {v11}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v0

    invoke-static {v10, v1, v5, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    iget-object v14, v2, LX/0dHK;->A02:LX/0mnS;

    invoke-virtual {v14, v5}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v5}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v14, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_3

    new-instance v12, LX/0i0O;

    invoke-direct {v12}, LX/0i0O;-><init>()V

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7e()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    :goto_1
    if-eqz v19, :cond_4

    :goto_2
    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    const/16 p0, 0x1

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 p2, v10

    move/from16 p3, v10

    move/from16 p1, v10

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4
    iget-object v0, v6, LX/0DUH;->A06:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v13

    invoke-static {v11}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v12

    const v0, 0x3001c

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXX;

    iget-object v0, v0, LX/0PXX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0bkd;->A00(Lcom/instagram/common/session/UserSession;LX/0dHK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f040835

    if-eqz v1, :cond_5

    const v0, 0x7f040831

    :cond_5
    invoke-static {v12, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v13, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_6
    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {v11}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0DUH;->setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    iget-object v13, v7, LX/0QPU;->A03:Ljava/lang/Integer;

    iget-object v0, v7, LX/0QPU;->A04:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14001b

    sget-object v0, LX/00xc;->A0A:[I

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    :goto_3
    const/high16 v2, -0x1000000

    if-nez v13, :cond_8

    if-nez v1, :cond_7

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f14001b

    sget-object v0, LX/00xc;->A0A:[I

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :cond_8
    iget-object v0, v6, LX/0DUH;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v12, :cond_b

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :goto_4
    iget-object v0, v7, LX/0QPU;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0DUH;->setRingSpacing(Ljava/lang/Integer;)V

    if-eqz v3, :cond_9

    const/4 v9, 0x1

    :cond_9
    invoke-virtual {v6, v9}, LX/0DUH;->setShowRing(Z)V

    move-object/from16 v1, p4

    if-eqz v3, :cond_a

    invoke-virtual {v3, v5}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0DUH;->setRingActive(Z)V

    const/4 v13, 0x1

    new-instance v12, LX/0Nfj;

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v21}, LX/0Nfj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v12, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, v7, LX/0QPU;->A00:LX/0Wmt;

    if-eqz v0, :cond_10

    const/16 v0, 0x8

    new-instance v12, LX/0Yl1;

    invoke-direct {v12, v0, v11, v7, v1}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0H()V

    invoke-virtual {v0, v12, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    iget-object v13, v14, LX/0mnS;->A0C:LX/0NCS;

    if-eqz v13, :cond_f

    iget-object v12, v13, LX/0NCS;->A00:LX/0BqE;

    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    const v14, -0x12f71c38

    invoke-interface {v12, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v12, LX/0i0O;

    invoke-direct {v12}, LX/0i0O;-><init>()V

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    iget-object v12, v13, LX/0NCS;->A00:LX/0BqE;

    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v12, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    :cond_e
    invoke-virtual {v13}, LX/0NCS;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    goto/16 :goto_2

    :cond_f
    iget-object v12, v14, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/0pnZ;->BTf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v6, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_11
    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "Attempt to render user avatar outside of logged in user context"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
