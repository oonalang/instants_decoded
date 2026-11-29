.class public final LX/0QEY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:LX/0MAM;

.field public A0A:LX/00WQ;

.field public A0B:LX/0PQL;

.field public A0C:LX/0NKr;

.field public A0D:LX/0PRK;

.field public A0E:LX/0axn;

.field public A0F:LX/0KL1;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0QEY;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b17b5

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0QEY;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f06007a

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v1, p0, LX/0QEY;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x50efacd5

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0QEY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0QEY;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-static {v1}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Aib;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Aib;

    move-result-object v4

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LX/0Nl2;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0QEY;Z)V
    .locals 7

    iget-object v6, p0, LX/0QEY;->A01:Landroid/view/View;

    if-eqz v6, :cond_0

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0QEY;->A0K:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0QEY;->A0B:LX/0PQL;

    iget-object v3, v0, LX/0PQL;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110f00026195L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x2caa74d7

    :goto_0
    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0PXI;->A00:LX/0PXI;

    iget-object v4, p0, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v1

    const-string v0, "feed_product_tag_nux_row_clicked"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d11e677

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v0

    const-string v3, "feed_product_tag_nux_impression_count"

    invoke-interface {v0, v3, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0QEY;->A0P:Z

    if-nez v0, :cond_3

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const v0, 0x5af6c230

    goto :goto_0

    :cond_3
    const v0, -0x49f0971

    invoke-static {v6, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0QEY;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QEY;->A0P:Z

    invoke-static {v4, v5}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v5}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void

    :cond_4
    const v0, 0x3ec192e1

    goto :goto_0
.end method

.method private final A03(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0QEY;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    iput-object p1, p0, LX/0QEY;->A0H:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x7f134ee8

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0QEY;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    const v0, 0x6e58917b

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x8

    const v0, 0x1baaa9dc

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-object v0, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v0, :cond_d

    const-string v5, "Required value was null."

    iget-object v0, p0, LX/0QEY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0QEY;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0QEY;->A01:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0QEY;->A06()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x3e99999a    # 0.3f

    const v0, -0x7a94f528

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, LX/0QEY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, 0xfcc14bc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-static {p0, v4}, LX/0QEY;->A02(LX/0QEY;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0QEY;->A03(Ljava/lang/Integer;)V

    :goto_0
    iget-object v2, p0, LX/0QEY;->A0D:LX/0PRK;

    iget-object v1, v2, LX/0PRK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0PRK;->A03:LX/0Ixg;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0QEY;->A00()V

    iget-object v0, v2, LX/0PRK;->A03:LX/0Ixg;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0Ixg;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Ixg;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/0mA7;

    invoke-direct {v0, v3, v4, v1, p0}, LX/0mA7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0QEY;->A0A:LX/00WQ;

    if-eqz v0, :cond_9

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BDS;->A00:LX/0UcF;

    invoke-static {v1, v2, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v3

    iget-object v0, p0, LX/0QEY;->A0A:LX/00WQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00WQ;->DzD()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x532517fd

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0QEY;->A00()V

    iget-object v0, p0, LX/0QEY;->A0A:LX/00WQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00WQ;->A09()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QEY;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134eeb

    invoke-static {v1, v3, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134eea

    invoke-static {v1, v3, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x54e1ec34

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    invoke-virtual {p0, v4}, LX/0QEY;->A05(Z)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0QEY;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/06ga;->A0U(Landroid/view/View;)V

    return-void

    :cond_a
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final A05(Z)V
    .locals 10

    iput-boolean p1, p0, LX/0QEY;->A0M:Z

    iget-object v6, p0, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QEY;->A09:LX/0MAM;

    invoke-static {v6, v2}, LX/0QLu;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;)I

    move-result v3

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_b

    sget-object v0, LX/0Hyi;->A06:LX/0Hyi;

    invoke-static {v6, v2, v0}, LX/0QMy;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0Hyi;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v0, LX/0Hyi;->A04:LX/0Hyi;

    invoke-static {v6, v2, v0}, LX/0QMy;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0Hyi;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    add-int v0, v1, v7

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    if-eqz v7, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0QEY;->A0J:Z

    if-eqz v0, :cond_8

    if-nez v3, :cond_8

    if-eqz v2, :cond_7

    iget-object v7, p0, LX/0QEY;->A0C:LX/0NKr;

    iget-object v0, v7, LX/0NKr;->A00:LX/0Zfn;

    const-wide v2, 0x8112e300126945L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0NKr;->A00:LX/0Zfn;

    const-wide v2, 0x8112e300136946L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_1
    if-lez v1, :cond_5

    iget-object v0, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0QEY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0QEY;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0QEY;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f110198

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f06002e

    invoke-static {v3, v7, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x5c1443bd

    const/4 v1, 0x0

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0QEY;->A03(Ljava/lang/Integer;)V

    invoke-static {p0, v1}, LX/0QEY;->A02(LX/0QEY;Z)V

    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0QEY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_3

    iget-object v3, p0, LX/0QEY;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110198

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x435175dd

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0QEY;->A03(Ljava/lang/Integer;)V

    invoke-static {p0, v1}, LX/0QEY;->A02(LX/0QEY;Z)V

    :cond_3
    :goto_3
    iget-object v1, p0, LX/0QEY;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0QEY;->A0O:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/0QEY;->A0O:Z

    sget-object v0, LX/0PXI;->A00:LX/0PXI;

    invoke-virtual {v0, v6}, LX/0PXI;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void

    :cond_5
    xor-int/lit8 v2, v5, 0x1

    iget-object v0, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QEY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0QEY;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    const v0, -0x6f8939f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0QEY;->A03(Ljava/lang/Integer;)V

    invoke-static {p0, v4}, LX/0QEY;->A02(LX/0QEY;Z)V

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0QEY;->A0B:LX/0PQL;

    sget-object v0, LX/0HxV;->A04:LX/0HxV;

    invoke-virtual {v1, v0}, LX/0PQL;->A04(LX/0HxV;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QEY;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0QEY;->A03(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0QEY;->A0B:LX/0PQL;

    sget-object v1, LX/0PXI;->A00:LX/0PXI;

    iget-object v0, p0, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v1

    const-string v0, "composer_row_affiliate_body_text_impression_count"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0PQL;->A02(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0QEY;->A0G:Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_8
    if-lez v3, :cond_1

    iget-object v0, p0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0QEY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0QEY;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0QEY;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110171

    invoke-static {v1, v3, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0QEY;->A0I:Z

    if-eqz v0, :cond_a

    const v0, 0x7f08017c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_9

    :goto_5
    iget-object v0, p0, LX/0QEY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "\u00a0 "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/022N;

    invoke-direct {v1, v9}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v5, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v8, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x7a42ee25

    invoke-static {v8, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0QEY;->A03(Ljava/lang/Integer;)V

    invoke-static {p0, v5}, LX/0QEY;->A02(LX/0QEY;Z)V

    goto/16 :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0QEY;->A0K:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110b000c6167L

    invoke-static {v2, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, LX/0QEY;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f060307

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, -0x1

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/0258;->A0l(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v2}, LX/025N;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v2

    goto/16 :goto_0
.end method

.method public final A06()Z
    .locals 6

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v5, p0, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BDS;->A00:LX/0UcF;

    invoke-static {v5, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v4

    iget-object v0, p0, LX/0QEY;->A0A:LX/00WQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00WQ;->DzD()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x532517fd

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0QEY;->A0D:LX/0PRK;

    invoke-virtual {v0}, LX/0PRK;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/04eZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final A07()Z
    .locals 7

    iget-object v0, p0, LX/0QEY;->A0N:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v2, p0, LX/0QEY;->A0A:LX/00WQ;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/16 v1, 0x4028

    iget-object v0, p0, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KHI;

    iget-object v3, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v2, LX/00WQ;->A5M:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0QEY;->A09:LX/0MAM;

    const-string v0, "ProductTagRowControllerImpl"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0KHI;->A00(LX/0MAM;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0QEY;->A0L:Z

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0QEY;->A0N:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    return v0
.end method
