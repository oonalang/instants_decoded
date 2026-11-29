.class public final LX/0Nd6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/06lm;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0M9m;

.field public A08:LX/0B8S;

.field public A09:LX/0EPP;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/0Nd6;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-static {v0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e100d

    iget-object v0, p0, LX/0Nd6;->A04:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b12ee

    invoke-static {v4, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f0b12ef    # 1.84861E38f

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7c7557ce

    :goto_0
    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x24

    invoke-static {v4, v0, p1, p0}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const/16 v3, 0x8

    const v0, -0x11c05546

    goto :goto_0
.end method

.method public static final A01(LX/09W7;LX/0Nd6;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;
    .locals 19

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82030000000823L

    invoke-static {v5, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v17

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x83030000010100L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x24c

    invoke-static {v1, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81030000020bd2L

    invoke-static {v5, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result p0

    const v0, 0x58d42d22

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    sget-object v16, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0dHr;->A04:LX/0dHr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 p1, 0x1

    const/4 v11, 0x0

    const-string v12, "FEED_COMPOSER"

    new-instance v7, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v15, v11

    move/from16 v18, v2

    invoke-direct/range {v7 .. v20}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-object v7
.end method

.method private final A02()Ljava/util/ArrayList;
    .locals 13

    move-object v8, p0

    iget-object v4, p0, LX/0Nd6;->A09:LX/0EPP;

    iget-object v0, v4, LX/0EPP;->A03:LX/09Z0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/09Z0;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v0, 0x18f6224

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x2d6a3f31

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7e8b1801

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    new-instance v7, LX/0QUr;

    invoke-direct/range {v7 .. v12}, LX/0QUr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x24

    new-instance v2, LX/0Nx5;

    invoke-direct {v2, v0, v7, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v10}, LX/0Nd6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x2d6a3f31

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0Nd6;->A05:LX/06lm;

    const v0, 0x7f132ef4

    invoke-static {v2, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f082e22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x17

    new-instance v3, LX/0Nx3;

    invoke-direct {v3, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v2, v3, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, v6, v7}, LX/0Nd6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0EPP;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v4, LX/0EPP;->A0A:Ljava/util/List;

    iget-object v6, p0, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    const-string v3, "FEED_COMPOSER"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_fundraiser_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_fundraiser_pills"

    invoke-static {v4, v6, v0, v3}, LX/0226;->A0C(LX/06fb;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "attributes"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_4
    return-object v5
.end method

.method private final A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b0b93

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x321e0222    # -4.7393888E8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b12bd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x585d635b

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b12f1

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-nez p3, :cond_0

    const v0, 0x7f132f12

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1v(I)Ljava/lang/CharSequence;

    move-result-object p3

    :cond_0
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b12ed

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p4, :cond_3

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x50ab4e00

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b12f0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b12c3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6edd1951

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {p2, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    const v0, -0xbc76bf5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

.method private final A04(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 7

    iget-object v1, p0, LX/0Nd6;->A05:LX/06lm;

    const v0, 0x7f132ef5

    invoke-static {v1, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x25

    new-instance v5, LX/0Nx5;

    invoke-direct {v5, v0, p1, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v3, p1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    iget-object v2, p1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0JgH;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p0, v1}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v5, v0, v6, v2}, LX/0Nd6;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0Nd6;)V
    .locals 11

    const-string v8, "FEED_COMPOSER"

    iget-object v6, p0, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Vl8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v0, p0, LX/0Nd6;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    const-string v7, "ml_fundraiser_creation_nudge"

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0Nd6;->A09:LX/0EPP;

    iget-object v2, v0, LX/0EPP;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0PUn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_cg_composer_tap_on_new_fundraiser"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "attributes"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "source_name"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0die;->A04:LX/0die;

    const-string v0, "fundraiser_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6, v8, v3}, LX/0NgO;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/0Nd6;->A09:LX/0EPP;

    invoke-virtual {v3}, LX/0EPP;->A0P()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v1

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0Nd6;->A09:LX/0EPP;

    invoke-virtual {v2}, LX/0EPP;->A0P()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0EPP;->A0P()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0EPP;->A0P()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JgH;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0Nx3;

    invoke-direct {v1, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v2}, LX/0Nd6;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, LX/0EPP;->A0Q()LX/0B8S;

    move-result-object v0

    iput-object v0, p0, LX/0Nd6;->A08:LX/0B8S;

    return-void

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nd6;->A09:LX/0EPP;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_2
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0dHr;->A04:LX/0dHr;

    invoke-static {v0, v1}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2}, LX/0Nd6;->A04(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0dHr;->A03:LX/0dHr;

    invoke-static {v0, v1}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0Nd6;->A08(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b0b93

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x23b0cb94

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b12bd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e7ff4f5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b12c3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x68b1743d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b0b95

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b0b94

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vl8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f131b3f

    if-eqz v1, :cond_6

    const v0, 0x7f135279

    :cond_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v0, "Requires existing fundraiser to attach"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 12

    iget-object v0, p0, LX/0Nd6;->A02:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Nd6;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v7

    iget-object v3, p0, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Nd6;->A09:LX/0EPP;

    iget-object v0, v2, LX/0EPP;->A08:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0EPP;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0EPP;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v1}, LX/0Jsf;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v7, v0}, LX/0Qo0;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09W7;

    iget-object v0, p0, LX/0Nd6;->A09:LX/0EPP;

    iget-object v1, v0, LX/0EPP;->A05:Ljava/util/HashSet;

    iget-object v9, v10, LX/0bMz;->A01:LX/06cp;

    const v8, -0xfd6772a

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x24c

    invoke-static {v1, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x23

    new-instance v2, LX/0Nx5;

    invoke-direct {v2, v0, v10, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v1, LX/0Nx5;

    invoke-direct {v1, v0, v2, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v7}, LX/0Nd6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0Nd6;->A0D:Ljava/util/List;

    const-string v1, "FEED_COMPOSER"

    if-nez v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0NZb;->A05(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Nd6;->A09:LX/0EPP;

    iget-boolean v0, v0, LX/0EPP;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Nd6;->A0A:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Nd6;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KPy;->A00:LX/0YbN;

    sget-object v0, LX/0KPy;->A01:[LX/0lvl;

    invoke-static {v5, v1, v0, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_4

    iget-object v1, p0, LX/0Nd6;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Nd6;->A09:LX/0EPP;

    iget-object v0, v0, LX/0EPP;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f134006

    if-eqz v0, :cond_3

    const v1, 0x7f135f8b

    :cond_3
    iget-object v0, p0, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0Ex5;

    invoke-direct {v2, v0}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0lgK;

    invoke-direct {v1, v0, v2}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    iget-object v0, p0, LX/0Nd6;->A00:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v0

    new-instance v1, LX/0Ql4;

    invoke-direct {v1, v0, v5, p0, v3}, LX/0Ql4;-><init>(LX/0mgb;LX/06jf;LX/0Nd6;I)V

    iput-object v1, p0, LX/0Nd6;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Nd6;->A07:LX/0M9m;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0M9m;->A02(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, LX/0Nd6;->A09:LX/0EPP;

    iget-object v0, v0, LX/0EPP;->A03:LX/09Z0;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    if-lez v0, :cond_5

    iget-boolean v0, p0, LX/0Nd6;->A0H:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0Nd6;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vl8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    if-eqz v7, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iget-object v2, p0, LX/0Nd6;->A02:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0x2531895e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Nd6;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v3, :cond_e

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0Nd6;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v5, v6, v6, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    if-eqz v7, :cond_8

    iget-object v6, p0, LX/0Nd6;->A04:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nd6;->A05:LX/06lm;

    const v0, 0x7f132971

    invoke-static {v1, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/0Nx3;

    invoke-direct {v2, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0Nx5;

    invoke-direct {v1, v0, v2, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v3}, LX/0Nd6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Nd6;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0Nd6;->A02()Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0NZb;->A05(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public final A08(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 4

    iget-object v2, p0, LX/0Nd6;->A05:LX/06lm;

    const v0, 0x7f132971

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f132970

    iget-object v0, p1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0Nx3;

    invoke-direct {v1, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, LX/0Nd6;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v1, LX/0dHr;->A04:LX/0dHr;

    invoke-static {v1, v3}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    iget-object v4, v1, LX/0Nd6;->A09:LX/0EPP;

    invoke-virtual {v4, v0}, LX/0EPP;->A0T(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    iget-object v14, v1, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v9, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v11, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0EPP;->A04:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v2, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v8, "FEED_COMPOSER"

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v13}, LX/0NgO;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v16

    invoke-static {v3}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    const-string v15, "com.instagram.social_impact.fundraiser.nonprofit_creation_details_for_feed.component.view"

    const-wide/16 v17, 0x3c

    invoke-static/range {v13 .. v18}, LX/0Jg7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-direct {v1, v0}, LX/0Nd6;->A04(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0dHr;->A03:LX/0dHr;

    invoke-static {v2, v3}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, LX/0Nd6;->A08(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nd6;->A09:LX/0EPP;

    iget-object v2, v0, LX/0EPP;->A08:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    const v0, 0x1007d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ng2;

    invoke-virtual {v0, p1}, LX/0Ng2;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Nd6;->A07()V

    :cond_0
    return-void
.end method
