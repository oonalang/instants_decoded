.class public final LX/01H9;
.super Landroidx/paging/PagingDataAdapter;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09eY;

.field public A04:LX/07wS;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01b9

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/01H9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/01VH;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/01VH;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/01VH;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A00:Landroid/content/Context;

    const v0, 0x7f0b2fbd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v1, LX/01VH;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b2fbc

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2fb9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A01:Landroid/view/View;

    const v0, 0x7f0b338b

    invoke-static {v2, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3389

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1ce3

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b29cb

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b344b

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b341d

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2fb6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v1, LX/01VH;->A0F:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b2fb7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/01VH;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v0, "clips_template_browser"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v1, LX/01VH;->A04:LX/06hd;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 1

    check-cast p1, LX/01VH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01H9;->A03:LX/09eY;

    iget-object v0, v0, LX/09eY;->A00:LX/05ID;

    iget-object v0, v0, LX/05ID;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p1, LX/01VH;->A0G:LX/0Dll;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Dll;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/01VH;->A0G:LX/0Dll;

    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 37

    move-object/from16 v2, p1

    const/4 v14, 0x0

    check-cast v2, LX/01VH;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object/from16 v3, p0

    iget v0, v3, LX/01H9;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/01H9;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f0b2fbc

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v35

    move/from16 v36, p2

    move/from16 v0, v36

    invoke-virtual {v3, v0}, Landroidx/paging/PagingDataAdapter;->A0i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    if-eqz v5, :cond_b

    iget-boolean v0, v5, LX/0R12;->A10:Z

    if-eqz v0, :cond_b

    const/16 v1, 0xb

    new-instance v19, LX/0Aaf;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/01H9;->A06:Z

    iget-boolean v0, v3, LX/01H9;->A08:Z

    move/from16 v18, v0

    iget-boolean v15, v3, LX/01H9;->A07:Z

    iget-boolean v0, v3, LX/01H9;->A09:Z

    move/from16 v17, v0

    iget-boolean v0, v3, LX/01H9;->A05:Z

    move/from16 v16, v0

    iget-object v6, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_12

    iput-object v6, v2, LX/01VH;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01VH;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/01VH;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/16 v25, 0x0

    iget-object v0, v2, LX/01VH;->A08:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v22, v14

    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/01VH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v8, 0x2208ff2b

    invoke-static {v6, v8, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    const v8, -0x1478c335

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_11

    const v9, -0x2a68507f

    invoke-static {v6, v9, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_f

    :goto_0
    sget-object v9, LX/0NBy;->A00:LX/0NBy;

    const v8, -0x5caeb7c4

    invoke-interface {v10, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v8, LX/0Br3;

    invoke-direct {v8, v11}, LX/0Br3;-><init>(LX/06cn;)V

    invoke-virtual {v9, v8}, LX/0NBy;->A09(LX/0Br3;)Ljava/lang/String;

    move-result-object v23

    const v8, -0x150c5a1d

    invoke-interface {v10, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v8, LX/0Arb;

    invoke-direct {v8, v11}, LX/0Arb;-><init>(LX/06cn;)V

    invoke-virtual {v9, v1, v8, v12}, LX/0NBy;->A04(Landroid/content/Context;LX/0Arb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v24

    const v8, -0x6c71740    # -6.000646E34f

    invoke-interface {v10, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v8, LX/0Bqx;

    invoke-direct {v8, v11}, LX/0Bqx;-><init>(LX/06cn;)V

    invoke-virtual {v9, v8}, LX/0NBy;->A0C(LX/0Bqx;)Z

    move-result v29

    const v8, -0x7768f971

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    const/4 v11, 0x1

    move-object v14, v8

    :cond_0
    const/4 v8, 0x0

    if-eqz v11, :cond_1

    const v11, -0x58c6adc9

    invoke-interface {v14, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :cond_1
    invoke-static {v10}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_2

    const v8, -0x1ce1e823

    invoke-interface {v10, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v8, LX/0Arc;

    invoke-direct {v8, v10}, LX/0Arc;-><init>(LX/06cn;)V

    :cond_2
    invoke-virtual {v9, v8}, LX/0NBy;->A03(LX/0Arc;)LX/0DGi;

    move-result-object v21

    invoke-static {v6}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v8

    invoke-virtual {v9, v8, v12}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    const v26, 0x7f07001f

    new-instance v8, LX/0DBc;

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v13

    move/from16 v33, v13

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v34}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v20

    invoke-static {v1, v8}, LX/0NaJ;->A01(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    invoke-static {v1, v8}, LX/0NaJ;->A00(Landroid/content/Context;LX/0DBc;)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move/from16 v25, v4

    invoke-static/range {v20 .. v25}, LX/0NaJ;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DBc;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x5f7d5232

    invoke-static {v0, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x717f7c04

    invoke-static {v0, v1, v13}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_3
    :goto_1
    iget-object v14, v2, LX/01VH;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v8, v2, LX/01VH;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, v2, LX/01VH;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4, v8, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v13, v2, LX/01VH;->A04:LX/06hd;

    iget-object v12, v2, LX/01VH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0nOx;

    invoke-direct {v0, v6, v11}, LX/0nOx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v13, v12}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B19()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BqN()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v13, v0, v1, v11, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_5
    if-eqz v18, :cond_7

    invoke-static {v6}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v1

    iget-object v10, v2, LX/01VH;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v9, v2, LX/01VH;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03Oe;->A00:LX/0Dek;

    invoke-static {v12, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v12}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v8, v4}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_6
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v13, v0, v9, v11, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, 0x866ed15

    invoke-static {v10, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x6b664a2e

    invoke-static {v9, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    :goto_2
    if-eqz v17, :cond_8

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v16, :cond_d

    const-wide v0, 0x8108a70000323dL

    :goto_3
    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v2, LX/01VH;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5h()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/01VH;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x3887281e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x520eeff5

    invoke-static {v8, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    if-eqz v15, :cond_9

    invoke-static {v6}, LX/08lH;->A00(LX/06cn;)LX/02D4;

    move-result-object v0

    invoke-static {v0}, LX/0Jf4;->A00(LX/02D4;)Z

    move-result v0

    iget-object v6, v2, LX/01VH;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v2, LX/01VH;->A00:Landroid/content/Context;

    if-eqz v0, :cond_c

    const v0, 0x7f0810be

    invoke-static {v1, v6, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f13619e

    :goto_4
    invoke-static {v1, v6, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_9
    const v0, 0x7f0b2fb7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3bc5e07c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v15, :cond_a

    const v0, 0x7f0b29cb

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4d516964

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v31, 0x4

    new-instance v0, LX/0ASr;

    move-object/from16 v30, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v19

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v35}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    const/4 v4, 0x6

    move-object/from16 v1, v19

    move/from16 v0, v36

    invoke-static {v7, v1, v3, v0, v4}, LX/0AVY;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v1, v3, LX/01H9;->A03:LX/09eY;

    iget-object v0, v3, LX/01H9;->A04:LX/07wS;

    iget-object v5, v0, LX/07wS;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/09eY;->A00:LX/05ID;

    iget-object v0, v0, LX/05ID;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0165;

    invoke-virtual {v0, v2}, LX/0165;->A0l(LX/01VH;)V

    if-eqz v16, :cond_b

    iget-object v0, v3, LX/01H9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tB;->A00(Lcom/instagram/common/session/UserSession;)LX/09mN;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/09mN;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/09mN;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v1

    const-string v0, "SECTION_INIT_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x7f0810c4

    invoke-static {v1, v6, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f136198

    goto/16 :goto_4

    :cond_d
    const-wide v0, 0x8108a60000323bL

    goto/16 :goto_3

    :cond_e
    const v0, -0x228288e3

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0xca335d

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_10

    goto/16 :goto_0

    :cond_10
    const v8, 0x16e4d809

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_11

    const v8, 0x204016f7

    invoke-static {v9, v8, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_11

    goto/16 :goto_0

    :cond_11
    const v1, -0x431e6b7e

    invoke-static {v0, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, 0x3e84cbc5

    invoke-static {v0, v1, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
