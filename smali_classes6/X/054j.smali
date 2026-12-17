.class public final LX/054j;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapPreviewFragment"


# instance fields
.field public A00:LX/07j4;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A03:LX/0Ja2;

.field public A04:Lcom/instagram/model/venue/Venue;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/054j;->A05:Ljava/lang/Integer;

    sget-object v0, LX/07j4;->A02:LX/07j4;

    iput-object v0, p0, LX/054j;->A00:LX/07j4;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/054j;->A07:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x3449e242

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b89

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3edd5d87

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/054j;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x1bfa84ca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_IS_MAP_PREVIEW_AUTO_SHOWN"

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/054j;->A03:LX/0Ja2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ja2;->F1R()V

    :cond_0
    const v0, -0x3cf3147d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "INTENT_EXTRA_IS_MAP_PREVIEW_AUTO_SHOWN"

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const v0, 0x7f0b1b52

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v2, LX/054j;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b1b53

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v2, LX/054j;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b1b54

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v3, v2, LX/054j;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1b51

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    if-eqz v3, :cond_1

    new-instance v0, LX/0ASS;

    invoke-direct {v0, v3, v2, v15, v6}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f134063

    if-eqz v6, :cond_0

    const v0, 0x7f134061

    :cond_0
    invoke-static {v3, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0b1b50

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v0, LX/0XzZ;

    invoke-direct {v0, v3, v2, v6}, LX/0XzZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v6, :cond_2

    const/16 v5, 0x8

    :cond_2
    const v0, 0x2e7c559e

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v2, LX/054j;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v6, :cond_8

    iget-object v3, v2, LX/054j;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v5, "contentMapPreviewShimmer"

    if-nez v3, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x13eda4c

    invoke-static {v3, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v2, LX/054j;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v4, "contentMapPreview"

    if-nez v3, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, 0x1cd2ef58

    invoke-static {v3, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v2, LX/054j;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    iget-object v3, v2, LX/054j;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v3, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, LX/0FAH;

    invoke-direct {v0, v2, v6}, LX/0FAH;-><init>(LX/054j;Lcom/instagram/model/venue/Venue;)V

    invoke-static {v3, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_8
    iget-object v3, v2, LX/054j;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_12

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v4, v2, LX/054j;->A07:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x5f96ee62

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/02Tt;

    invoke-direct {v7, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x7f0b1a9d

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    const v0, -0xfc7fdcc

    invoke-static {v5, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v6, 0x14050

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/08kE;->A00(LX/02Tt;)LX/07vZ;

    move-result-object v10

    sget-object v11, LX/0O6N;->A00:LX/0O6N;

    const/16 v12, 0x10

    const/4 v0, 0x0

    new-instance v7, LX/0D2P;

    invoke-direct/range {v7 .. v12}, LX/0D2P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07vZ;LX/0QCg;I)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v2, LX/054j;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v14

    :goto_2
    const-string v10, ""

    if-nez v14, :cond_9

    move-object v14, v10

    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/05vp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x7f0b1a9c

    invoke-static {v1, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v11

    const v5, 0x5b2116bd

    invoke-static {v11, v15, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f070064

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v7, v5

    const v6, 0x7f07000e

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    new-instance v9, LX/0128;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v9, LX/0128;->A00:Landroid/content/Context;

    iput-object v14, v9, LX/0128;->A05:Ljava/lang/String;

    sget-object v12, LX/0YMy;->A08:LX/0YMy;

    invoke-static {v8}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v13

    sget-object v6, LX/0Xve;->A00:LX/0Xve;

    invoke-virtual {v13, v6}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v12, v0, v6}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v9, LX/0128;->A04:Landroid/graphics/Typeface;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f04082d

    invoke-static {v8, v0}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v12}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v12, v9, LX/0128;->A01:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0405f5

    invoke-static {v8, v0}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v12, v9, LX/0128;->A02:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f040831

    invoke-static {v8, v0}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v5}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v5, v9, LX/0128;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v9, LX/0128;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v7, v9, LX/0128;->A01:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/040I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/040I;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/040I;->A00:Landroid/graphics/Paint;

    iput-object v6, v5, LX/040I;->A01:Landroid/graphics/Rect;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v8, v15, v0, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_b
    iput-object v12, v9, LX/0128;->A06:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    const v0, 0x7f0b1a92

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_NOTE_TEXT"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05vp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x66768823

    invoke-static {v12, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_d
    const v0, -0x6ec65bab

    invoke-static {v12, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_e

    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:Landroid/view/View;

    const v0, 0x7f0b1a93

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2192

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b2195

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2194

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2193

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_e
    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    const/16 v1, 0x8

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_11

    iget v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_11
    iget-object v5, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:I

    iget v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-virtual {v5, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v15, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V

    goto :goto_5

    :cond_12
    const v0, 0x7f0b1a78

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget-object v5, v2, LX/054j;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    if-ne v5, v0, :cond_13

    const v0, 0x7f070097

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700fc

    :goto_4
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x4214eebe

    invoke-static {v4, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1a79

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06KH;

    invoke-direct {v0, v3, v4, v2}, LX/06KH;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;LX/054j;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :goto_5
    iget-object v0, v2, LX/054j;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v6

    iget-object v4, v2, LX/054j;->A00:LX/07j4;

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const-string v11, "LOCATION_TAGGED_MAP_PREVIEW"

    const-string v12, "IMPRESSION"

    const/16 v18, 0x1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-static/range {v0 .. v18}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_13
    const v0, 0x7f070023

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700d0

    goto :goto_4
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "map_preview_fragment"

    return-object v0
.end method
