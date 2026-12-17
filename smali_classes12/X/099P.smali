.class public final LX/099P;
.super Landroidx/paging/PagingDataAdapter;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aQN;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/12zM;

.field public A05:LX/0BSf;

.field public A06:LX/0HWZ;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0BSf;LX/099P;)V
    .locals 3

    iget-object v0, p2, LX/099P;->A04:LX/12zM;

    invoke-interface {v0, p0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0BSf;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    invoke-virtual {v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0BSf;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    sget-object v0, LX/0au5;->A02:LX/0au5;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0BSf;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    sget-object v0, LX/0au5;->A03:LX/0au5;

    :goto_0
    invoke-virtual {v1, v0}, LX/01M9;->A02(LX/0au5;)V

    :goto_1
    iget-object v1, p1, LX/0BSf;->A03:Landroid/widget/TextView;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, -0x3c81676e

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const-string v0, "Unsupported audio list type "

    invoke-static {v0, p2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00a0

    invoke-static {v1, p1, v0, v7}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BCR;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2fd7

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BCR;->A00:Landroid/widget/TextView;

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f53

    invoke-static {v1, p1, v0, v7}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, LX/099P;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0BSf;

    invoke-direct {v2, v5}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b320a

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A01:Landroid/view/View;

    const v0, 0x7f0b320e

    invoke-static {v5, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b3210

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v7, v7}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A0B:LX/0oaZ;

    const v0, 0x7f0b1ece

    invoke-static {v5, v0, v7}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A09:LX/0oaZ;

    const v0, 0x7f0b174d

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0BSf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b22c3

    invoke-static {v5, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A02:Landroid/widget/TextView;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v10

    const/16 v11, 0x6e

    const/4 v6, 0x0

    new-instance v3, LX/0ChN;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v11}, LX/0ChN;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v3, v2, LX/0BSf;->A0D:LX/0ChN;

    iget-object v0, v3, LX/0ChN;->A02:Landroid/widget/TextView;

    iput-object v0, v2, LX/0BSf;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2a99

    invoke-static {v5, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2fd2

    invoke-static {v5, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A05:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v1, 0x2

    const v0, 0x7f0b1e3e

    if-ne v3, v1, :cond_3

    :cond_2
    const v0, 0x7f0b1e3f

    :cond_3
    :goto_0
    invoke-static {v5, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.music.common.ui.MusicPreviewButton"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/music/common/ui/MusicPreviewButton;

    iput-object v1, v2, LX/0BSf;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const v0, 0x7f0b0663

    invoke-static {v5, v0, v7}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A08:LX/0oaZ;

    const v0, 0x7f0b29c6

    invoke-static {v5, v0, v7}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A0A:LX/0oaZ;

    const v0, 0x7f0b269d

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A00:Landroid/view/View;

    const/4 v1, 0x3

    new-instance v0, LX/0okQ;

    invoke-direct {v0, v1, v5, v2}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0BSf;->A0E:LX/14dz;

    goto :goto_1

    :cond_4
    const v0, 0x7f0b1e3d

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e009f

    invoke-static {v1, p1, v0, v7}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0B96;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b14b4

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0B96;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 22

    move-object/from16 v0, p1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v5, p2

    invoke-virtual {v2, v5}, Landroidx/paging/PagingDataAdapter;->A0i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQX;

    if-eqz v1, :cond_0

    instance-of v4, v1, LX/0KUG;

    if-eqz v4, :cond_1

    check-cast v0, LX/0BCR;

    iget-object v2, v0, LX/0BCR;->A00:Landroid/widget/TextView;

    check-cast v1, LX/0KUG;

    iget v0, v1, LX/0KUG;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v4, v1, LX/0KUH;

    if-eqz v4, :cond_13

    check-cast v0, LX/0BSf;

    check-cast v1, LX/0KUH;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v2, LX/099P;->A08:Ljava/util/List;

    iget-object v6, v1, LX/0KUH;->A09:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const v4, 0x14009

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ABK;

    iget-object v10, v2, LX/099P;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/099P;->A02:LX/06ey;

    invoke-static {v6, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v5}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v1, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0ABK;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, v0, LX/0BSf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v2, LX/099P;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-static {v9}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070034

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v4, 0x7f0406fd

    invoke-static {v9, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v9}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v14

    const/4 v4, 0x0

    const/4 v15, -0x1

    new-instance v8, LX/00MN;

    invoke-direct/range {v8 .. v15}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v1, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v6, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v8, 0x0

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_12

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v6, 0x11f

    invoke-static {v6}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/00MN;

    iget-object v6, v1, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v6, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v6, :cond_3

    iget-object v8, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_3
    const/16 v6, 0xc

    invoke-static {v4, v8, v7, v6}, LX/0DAV;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/00MN;I)V

    :goto_0
    iget-object v8, v0, LX/0BSf;->A0D:LX/0ChN;

    iget-object v7, v1, LX/0KUH;->A0B:Ljava/lang/String;

    iget-boolean v6, v1, LX/0KUH;->A0G:Z

    invoke-static {v4, v8, v7, v6, v3}, LX/0AC3;->A00(Landroid/graphics/drawable/Drawable;LX/0ChN;Ljava/lang/String;ZZ)V

    iget-object v10, v0, LX/0BSf;->A04:Landroid/widget/TextView;

    iget-object v6, v1, LX/0KUH;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/0KUH;->A0D:Ljava/lang/String;

    const/16 v12, 0x8

    iget-object v7, v0, LX/0BSf;->A05:Landroid/widget/TextView;

    if-eqz v6, :cond_11

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0265;->A0D(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v6, 0x68d2fada

    invoke-static {v7, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v7, v0, LX/0BSf;->A02:Landroid/widget/TextView;

    const v6, -0xe147059

    invoke-static {v7, v12, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0BSf;->A00:Landroid/view/View;

    const v6, 0x14c809

    invoke-static {v7, v12, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v6, v2, LX/099P;->A0A:Z

    iget-object v7, v0, LX/0BSf;->A06:Landroid/widget/TextView;

    if-eqz v6, :cond_10

    const v6, 0x2c7bc916

    invoke-static {v7, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v1, LX/0KUH;->A04:Ljava/lang/Integer;

    if-nez v6, :cond_f

    const-string v6, ""

    :goto_2
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, LX/0BSf;->A01:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v9, v3, v8, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v9, v1, LX/0KUH;->A05:Ljava/lang/Integer;

    iget-object v8, v1, LX/0KUH;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_e

    iget-boolean v6, v2, LX/099P;->A0B:Z

    if-eqz v6, :cond_e

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v7, v6

    if-lez v7, :cond_c

    const v7, 0x7f080c34

    const v8, 0x7f04072a

    :cond_4
    :goto_3
    iget-object v6, v0, LX/0BSf;->A09:LX/0oaZ;

    invoke-interface {v6, v12}, LX/0oaZ;->setVisibility(I)V

    iget-object v9, v0, LX/0BSf;->A0B:LX/0oaZ;

    invoke-static {v9}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v9}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v7

    iget-object v6, v2, LX/099P;->A00:Landroid/content/Context;

    invoke-static {v6, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_4
    invoke-interface {v9, v3}, LX/0oaZ;->setVisibility(I)V

    :goto_5
    iget-object v8, v2, LX/099P;->A07:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v6, :cond_b

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v6, :cond_b

    iget-object v7, v0, LX/0BSf;->A08:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v7, v12}, LX/0oaZ;->setVisibility(I)V

    :cond_5
    :goto_6
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v6, :cond_a

    iget-object v6, v2, LX/099P;->A01:LX/0aQN;

    iget-object v7, v6, LX/0aQN;->A02:LX/0Yn7;

    sget-object v6, LX/0Yn7;->A0S:LX/0Yn7;

    if-eq v7, v6, :cond_9

    sget-object v6, LX/0Yn7;->A0U:LX/0Yn7;

    if-eq v7, v6, :cond_9

    sget-object v6, LX/0Yn7;->A0T:LX/0Yn7;

    if-eq v7, v6, :cond_9

    sget-object v19, LX/0YnD;->A0c:LX/0YnD;

    :goto_7
    iget-object v8, v0, LX/0BSf;->A0A:LX/0oaZ;

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    const/16 v17, 0xb

    new-instance v6, LX/0UkS;

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    iget-object v6, v1, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v7, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    const v6, -0x472d7af8

    invoke-static {v8, v6, v7}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_6
    :goto_8
    iget-boolean v6, v1, LX/0KUH;->A0I:Z

    if-eqz v6, :cond_8

    iget-object v6, v0, LX/0BSf;->A0E:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    :goto_9
    invoke-virtual {v10, v6, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, LX/0894;->A0I:Landroid/view/View;

    const/16 v6, 0x1a

    invoke-static {v7, v1, v5, v2, v6}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v8, v0, v2}, LX/099P;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0BSf;LX/099P;)V

    const/16 v6, 0x9

    new-instance v5, LX/0Sty;

    invoke-direct {v5, v6, v0, v2, v1}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    iget-object v7, v2, LX/099P;->A04:LX/12zM;

    invoke-interface {v7, v8}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_7

    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/12yN;

    move v12, v15

    move v13, v15

    move v14, v3

    move-object v10, v4

    move v11, v3

    invoke-interface/range {v7 .. v14}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    :cond_7
    iget-object v4, v0, LX/0BSf;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const/16 v13, 0xc

    new-instance v3, LX/0UkS;

    move-object v12, v3

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    move-object v6, v4

    goto :goto_9

    :cond_9
    sget-object v19, LX/0YnD;->A0y:LX/0YnD;

    goto :goto_7

    :cond_a
    iget-object v7, v0, LX/0BSf;->A0A:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v7, v12}, LX/0oaZ;->setVisibility(I)V

    goto :goto_8

    :cond_b
    iget-object v6, v0, LX/0BSf;->A08:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    const/16 v6, 0xb

    invoke-static {v7, v6, v1, v2}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x7f080c15

    const v8, 0x7f04073b

    if-eqz v6, :cond_4

    const v7, 0x7f080c2a

    const v8, 0x7f0407f6

    goto/16 :goto_3

    :cond_d
    iget-object v6, v0, LX/0BSf;->A0B:LX/0oaZ;

    invoke-interface {v6, v12}, LX/0oaZ;->setVisibility(I)V

    iget-object v9, v0, LX/0BSf;->A09:LX/0oaZ;

    goto/16 :goto_4

    :cond_e
    iget-object v6, v0, LX/0BSf;->A0B:LX/0oaZ;

    invoke-interface {v6, v12}, LX/0oaZ;->setVisibility(I)V

    iget-object v6, v0, LX/0BSf;->A09:LX/0oaZ;

    invoke-interface {v6, v12}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_5

    :cond_f
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_10
    const v6, -0x464e19ec

    invoke-static {v7, v12, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0BSf;->A0B:LX/0oaZ;

    invoke-interface {v6, v12}, LX/0oaZ;->setVisibility(I)V

    iget-object v6, v0, LX/0BSf;->A09:LX/0oaZ;

    invoke-interface {v6, v12}, LX/0oaZ;->setVisibility(I)V

    iget-object v11, v0, LX/0BSf;->A01:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v11, v9, v8, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_5

    :cond_11
    const v6, -0x6154d5da

    invoke-static {v7, v12, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_12
    iget-object v6, v1, LX/0KUH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v6, v4}, LX/0DAV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x5c23af71

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->A0i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KUG;

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    const v0, -0x6b895e8e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
