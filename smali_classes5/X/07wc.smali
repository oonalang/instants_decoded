.class public abstract LX/07wc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/01DC;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e0b7d

    invoke-static {p0, p1, v0, p2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p1

    new-instance p0, LX/01DC;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1ab2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/ui/IgStaticMapView;

    iput-object v0, p0, LX/01DC;->A0A:Lcom/instagram/maps/ui/IgStaticMapView;

    const v0, 0x7f0b199d

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01DC;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b27e9

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01DC;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b061e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/01DC;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0abe

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/01DC;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0abc

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01DC;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1f21

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01DC;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b3121

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01DC;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b0495

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01DC;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0494

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01DC;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b2d9d    # 1.8499953E38f

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/01DC;->A01:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/01DC;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 5

    iget-object v0, p1, LX/01DC;->A01:Landroid/widget/ImageView;

    invoke-static {p0, v0}, LX/00L4;->A0X(Landroid/content/Context;Landroid/widget/ImageView;)V

    iget-object p0, p1, LX/01DC;->A0A:Lcom/instagram/maps/ui/IgStaticMapView;

    const v0, 0x667eeea1

    invoke-static {p0, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    sget-object v0, LX/0PIE;->A05:LX/0PIE;

    iput-object v0, p0, LX/0DYE;->A07:LX/0PIE;

    const-string v0, "ig_account_login_challenge"

    new-instance v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v4, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    float-to-double v2, p5

    float-to-double v0, p6

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02(DD)V

    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-virtual {p0, v4}, LX/0DYE;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    iget-object v0, p1, LX/01DC;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/01DC;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/01DC;->A07:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/01DC;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136947

    invoke-static {p0, v2, v1, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/01DC;->A03:Landroid/widget/TextView;

    const v0, 0x7f133f16

    invoke-static {p0, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f133f17

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/01DC;->A05:Landroid/widget/TextView;

    invoke-static {p0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v1, 0x5

    new-instance v0, LX/04qI;

    invoke-direct {v0, p2, v2, v1}, LX/04qI;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v3, v4, v4}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/01DC;Z)V
    .locals 2

    iget-object v1, p1, LX/01DC;->A01:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const v0, 0x7f08172f

    invoke-static {p0, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, p1, LX/01DC;->A02:Landroid/widget/LinearLayout;

    const v0, 0x74e585bc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/01DC;->A00:Landroid/view/ViewGroup;

    const v0, 0x37db75df

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x7f080d82

    invoke-static {p0, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {p0, v1}, LX/00L4;->A0X(Landroid/content/Context;Landroid/widget/ImageView;)V

    iget-object v1, p1, LX/01DC;->A02:Landroid/widget/LinearLayout;

    const v0, 0xcd4e739

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p1, LX/01DC;->A00:Landroid/view/ViewGroup;

    const v0, -0x702fa742

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
