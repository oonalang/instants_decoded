.class public final LX/0CwJ;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapPreviewFragment"


# instance fields
.field public A00:LX/0GLJ;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A03:LX/0XcQ;

.field public A04:Lcom/instagram/model/venue/Venue;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CwJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0GLJ;->A02:LX/0GLJ;

    iput-object v0, p0, LX/0CwJ;->A00:LX/0GLJ;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CwJ;->A07:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x3449e242

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b7a

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3edd5d87

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CwJ;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x1bfa84ca

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CwJ;->A03:LX/0XcQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XcQ;->FGP()V

    :cond_0
    const v0, -0x3cf3147d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const v0, 0x7f0b1b33

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v2, LX/0CwJ;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b1b34

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v2, LX/0CwJ;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b1b35

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v7, v2, LX/0CwJ;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1b32

    invoke-static {v3, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    if-eqz v7, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0NuI;

    invoke-direct {v0, v7, v2, v1, v6}, LX/0NuI;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133f41

    if-eqz v6, :cond_0

    const v0, 0x7f133f3f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0b1b31

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v1, LX/0NuB;

    invoke-direct {v1, v0, v2, v6}, LX/0NuB;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v6, :cond_2

    const/16 v5, 0x8

    :cond_2
    const v1, 0x2e7c559e

    invoke-static {v4, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v2, LX/0CwJ;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v7, :cond_8

    iget-object v4, v2, LX/0CwJ;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v6, "contentMapPreviewShimmer"

    if-nez v4, :cond_3

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v1, -0x13eda4c

    invoke-static {v4, v15, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, LX/0CwJ;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v5, "contentMapPreview"

    if-nez v4, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v1, 0x1cd2ef58

    invoke-static {v4, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, LX/0CwJ;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    iget-object v4, v2, LX/0CwJ;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v4, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, LX/0Qe0;

    invoke-direct {v1, v2, v7}, LX/0Qe0;-><init>(LX/0CwJ;Lcom/instagram/model/venue/Venue;)V

    invoke-static {v4, v1}, LX/06ga;->A0u(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_8
    iget-object v4, v2, LX/0CwJ;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v1, :cond_12

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v4, v2, LX/0CwJ;->A07:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    const v1, 0x5f96ee62

    invoke-static {v5, v1, v15}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v7

    const v1, 0x7f0b1a7d

    invoke-static {v3, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v1, -0xfc7fdcc

    invoke-static {v6, v15, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v5, 0x1c074

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0IpW;->A00(LX/06cp;)LX/0GkG;

    move-result-object v10

    sget-object v11, LX/0EsY;->A00:LX/0EsY;

    const/16 v12, 0x10

    new-instance v7, LX/0520;

    invoke-direct/range {v7 .. v12}, LX/0520;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GkG;LX/0HFZ;I)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/0CwJ;->A04:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v14

    :goto_2
    const-string v10, ""

    if-nez v14, :cond_9

    move-object v14, v10

    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/05vq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f0b1a7c

    invoke-static {v3, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v11

    const v1, 0x5b2116bd

    invoke-static {v11, v15, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    const v1, 0x7f070063

    invoke-static {v8, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v1

    int-to-float v7, v1

    const v1, 0x7f07000e

    invoke-static {v8, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v1

    int-to-float v12, v1

    new-instance v9, LX/04O7;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v9, LX/04O7;->A00:Landroid/content/Context;

    iput-object v14, v9, LX/04O7;->A05:Ljava/lang/String;

    sget-object v6, LX/0Nf9;->A08:LX/0Nf9;

    invoke-static {v8}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v5

    sget-object v1, LX/0YPe;->A00:LX/0YPe;

    invoke-virtual {v5, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0Nf9;->A09(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v9, LX/04O7;->A04:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    const v1, 0x7f04082d

    invoke-static {v8, v1}, LX/09x4;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1, v5}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v5, v9, LX/04O7;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    const v1, 0x7f0405f5

    invoke-static {v8, v1}, LX/09x4;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v5, v9, LX/04O7;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    const v1, 0x7f040831

    invoke-static {v8, v1}, LX/09x4;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1, v5}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v5, v9, LX/04O7;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v9, LX/04O7;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v13}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/04O7;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0B28;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0B28;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0B28;->A00:Landroid/graphics/Paint;

    iput-object v6, v5, LX/0B28;->A01:Landroid/graphics/Rect;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7, v8, v15, v1, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_b
    iput-object v12, v9, LX/04O7;->A06:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    const v1, 0x7f0b1a75    # 1.8490006E38f

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "INTENT_EXTRA_NOTE_TEXT"

    invoke-virtual {v3, v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/05vq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x66768823

    invoke-static {v12, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_d
    const v1, -0x6ec65bab

    invoke-static {v12, v15, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_e

    iget-object v3, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:Landroid/view/View;

    const v1, 0x7f0b1a76    # 1.8490008E38f

    invoke-static {v3, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b217d

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0b2180

    invoke-static {v3, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b217f

    invoke-static {v3, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b217e

    invoke-static {v3, v1}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_e
    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    const/16 v3, 0x8

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/18zP;

    invoke-interface {v1, v3}, LX/18zP;->setVisibility(I)V

    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object v3, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_11

    iget v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    invoke-virtual {v3, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_11
    iget-object v5, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v3, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:I

    iget v1, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-virtual {v5, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v15, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V

    goto :goto_5

    :cond_12
    const v1, 0x7f0b1a5b

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget-object v6, v2, LX/0CwJ;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    if-ne v6, v1, :cond_13

    const v1, 0x7f070097

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f0700fc

    :goto_4
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, -0x4214eebe

    invoke-static {v5, v15, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b1a5c

    invoke-static {v3, v1}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    new-instance v1, LX/0EKf;

    invoke-direct {v1, v4, v5, v2}, LX/0EKf;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;LX/0CwJ;)V

    invoke-interface {v3, v1}, LX/06aM;->BBX(LX/06aS;)V

    :goto_5
    iget-object v1, v2, LX/0CwJ;->A07:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v7

    iget-object v5, v2, LX/0CwJ;->A00:LX/0GLJ;

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v12, "LOCATION_TAGGED_MAP_PREVIEW"

    const-string v13, "IMPRESSION"

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v1 .. v19}, LX/0NcS;->A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_13
    const v1, 0x7f070023

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f0700d0

    goto :goto_4
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "map_preview_fragment"

    return-object v0
.end method
