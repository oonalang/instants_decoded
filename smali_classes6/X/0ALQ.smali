.class public final LX/0ALQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/06lg;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/09sW;

.field public A08:LX/045e;

.field public A09:LX/06Ps;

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

    iget-object v0, p0, LX/0ALQ;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-static {v0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1016

    iget-object v0, p0, LX/0ALQ;->A04:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1302

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f0b1303

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7c7557ce

    :goto_0
    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-static {v4, v0, p1, p0}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const/16 v3, 0x8

    const v0, -0x11c05546

    goto :goto_0
.end method

.method public static final A01(LX/036b;LX/0ALQ;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;
    .locals 20

    move-object/from16 v8, p0

    iget-object v5, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8202fb0000080cL

    invoke-static {v6, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8302fb000100f8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x107

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102fb00020b8bL

    invoke-static {v6, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result p0

    const v0, 0x58d42d22

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0Xuf;->A04:LX/0Xuf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 p1, 0x1

    const/4 v12, 0x0

    const-string v13, "FEED_COMPOSER"

    new-instance v8, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v16, v12

    move/from16 v19, v3

    move/from16 v18, v2

    invoke-direct/range {v8 .. v21}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-object v8
.end method

.method private final A02()Ljava/util/ArrayList;
    .locals 13

    move-object v8, p0

    iget-object v5, p0, LX/0ALQ;->A09:LX/06Ps;

    iget-object v0, v5, LX/06Ps;->A03:LX/03FO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/03FO;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v0, 0x18f6224

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x2d6a3f31

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7e8b1801

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    new-instance v7, LX/0EcQ;

    invoke-direct/range {v7 .. v12}, LX/0EcQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x2a

    new-instance v3, LX/0AWR;

    invoke-direct {v3, v0, v7, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v10}, LX/0ALQ;->A00(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x2d6a3f31

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x5

    if-ne v3, v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/0ALQ;->A05:LX/06lg;

    const v0, 0x7f132f2d

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f081702

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x3f

    new-instance v4, LX/0AWQ;

    invoke-direct {v4, p0, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v3, v4, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, v6, v7}, LX/0ALQ;->A00(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/06Ps;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v5, LX/06Ps;->A0A:Ljava/util/List;

    iget-object v4, p0, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const-string v6, "FEED_COMPOSER"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, ","

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_fundraiser_ids"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "suggested_fundraiser_pills"

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/0AKS;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-object v2
.end method

.method private final A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0b99

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x321e0222    # -4.7393888E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b12d1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x585d635b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1305

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-nez p3, :cond_0

    const v0, 0x7f132f4b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A28(I)Ljava/lang/CharSequence;

    move-result-object p3

    :cond_0
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1301

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p4, :cond_3

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x50ab4e00

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1304

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b12d7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6edd1951

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {p2, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    const v0, -0xbc76bf5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

.method private final A04(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 7

    iget-object v1, p0, LX/0ALQ;->A05:LX/06lg;

    const v0, 0x7f132f2e

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x2b

    new-instance v5, LX/0AWR;

    invoke-direct {v5, v0, p1, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/08sC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, p0, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v5, v0, v6, v2}, LX/0ALQ;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0ALQ;)V
    .locals 11

    const-string v8, "FEED_COMPOSER"

    iget-object v6, p0, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v0, p0, LX/0ALQ;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    const-string v7, "ml_fundraiser_creation_nudge"

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0ALQ;->A09:LX/06Ps;

    iget-object v2, v0, LX/06Ps;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_cg_composer_tap_on_new_fundraiser"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "attributes"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "source_name"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y2Z;->A04:LX/0Y2Z;

    const-string v0, "fundraiser_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6, v8, v3}, LX/0UNl;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/0ALQ;->A09:LX/06Ps;

    invoke-virtual {v3}, LX/06Ps;->A0U()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v1

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0ALQ;->A09:LX/06Ps;

    invoke-virtual {v2}, LX/06Ps;->A0U()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/06Ps;->A0U()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/06Ps;->A0U()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/08sC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x43

    new-instance v1, LX/0AWQ;

    invoke-direct {v1, p0, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v2}, LX/0ALQ;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, LX/06Ps;->A0V()LX/045e;

    move-result-object v0

    iput-object v0, p0, LX/0ALQ;->A08:LX/045e;

    return-void

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ALQ;->A09:LX/06Ps;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_2
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Xuf;->A04:LX/0Xuf;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2}, LX/0ALQ;->A04(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Xuf;->A03:LX/0Xuf;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0ALQ;->A08(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0b99

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x23b0cb94

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b12d1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e7ff4f5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b12d7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x68b1743d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0b9b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, p0, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0b9a

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f131b52

    if-eqz v1, :cond_6

    const v0, 0x7f13541d

    :cond_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v0, "Requires existing fundraiser to attach"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 12

    iget-object v0, p0, LX/0ALQ;->A02:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0ALQ;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v7

    iget-object v3, p0, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ALQ;->A09:LX/06Ps;

    iget-object v0, v2, LX/06Ps;->A08:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/06Ps;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/06Ps;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v1}, LX/08uP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Flm;

    invoke-direct {v0, v7, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/036b;

    iget-object v0, p0, LX/0ALQ;->A09:LX/06Ps;

    iget-object v1, v0, LX/06Ps;->A05:Ljava/util/HashSet;

    iget-object v9, v10, LX/04yQ;->A01:LX/06cn;

    const v8, -0xfd6772a

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x107

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x29

    new-instance v2, LX/0AWR;

    invoke-direct {v2, v0, v10, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v0, v2, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v7}, LX/0ALQ;->A00(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0ALQ;->A0D:Ljava/util/List;

    const-string v1, "FEED_COMPOSER"

    if-nez v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0AKS;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ALQ;->A09:LX/06Ps;

    iget-boolean v0, v0, LX/06Ps;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ALQ;->A0A:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ALQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Aj;->A00:LX/0Bay;

    sget-object v0, LX/09Aj;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_4

    iget-object v1, p0, LX/0ALQ;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ALQ;->A09:LX/06Ps;

    iget-object v0, v0, LX/06Ps;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f13412b

    if-eqz v0, :cond_3

    const v1, 0x7f136145

    :cond_3
    iget-object v0, p0, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/06Yq;

    invoke-direct {v2, v0}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0jDz;

    invoke-direct {v1, v0, v2}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    iget-object v0, p0, LX/0ALQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    new-instance v1, LX/0Fem;

    invoke-direct {v1, v0, v5, p0, v3}, LX/0Fem;-><init>(LX/0lvx;LX/06jA;LX/0ALQ;I)V

    iput-object v1, p0, LX/0ALQ;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0ALQ;->A07:LX/09sW;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/09sW;->A02(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, LX/0ALQ;->A09:LX/06Ps;

    iget-object v0, v0, LX/06Ps;->A03:LX/03FO;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    if-lez v0, :cond_5

    iget-boolean v0, p0, LX/0ALQ;->A0H:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0ALQ;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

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
    iget-object v2, p0, LX/0ALQ;->A02:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x2531895e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0ALQ;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v3, :cond_e

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0ALQ;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v6, v6, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    if-eqz v7, :cond_8

    iget-object v6, p0, LX/0ALQ;->A04:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ALQ;->A05:LX/06lg;

    const v0, 0x7f13299d

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3e

    new-instance v2, LX/0AWQ;

    invoke-direct {v2, p0, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v0, v2, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v3}, LX/0ALQ;->A00(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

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

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ALQ;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0ALQ;->A02()Ljava/util/ArrayList;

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

    iget-object v0, p0, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0AKS;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public final A08(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 4

    iget-object v2, p0, LX/0ALQ;->A05:LX/06lg;

    const v0, 0x7f13299d

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f13299c

    iget-object v0, p1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/0AWQ;

    invoke-direct {v1, p0, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, LX/0ALQ;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v1, LX/0Xuf;->A04:LX/0Xuf;

    invoke-static {v1, v3}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    iget-object v4, v1, LX/0ALQ;->A09:LX/06Ps;

    invoke-virtual {v4, v0}, LX/06Ps;->A0Y(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    iget-object v14, v1, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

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

    iget-object v12, v4, LX/06Ps;->A04:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v2, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v8, "FEED_COMPOSER"

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v13}, LX/0UNl;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v16

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    const-string v15, "com.instagram.social_impact.fundraiser.nonprofit_creation_details_for_feed.component.view"

    const-wide/16 v17, 0x3c

    invoke-static/range {v13 .. v18}, LX/0Jpd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-direct {v1, v0}, LX/0ALQ;->A04(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0Xuf;->A03:LX/0Xuf;

    invoke-static {v2, v3}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, LX/0ALQ;->A08(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ALQ;->A09:LX/06Ps;

    iget-object v2, v0, LX/06Ps;->A08:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    const v0, 0x1406c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09oT;

    invoke-virtual {v0, p1}, LX/09oT;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ALQ;->A07()V

    :cond_0
    return-void
.end method
