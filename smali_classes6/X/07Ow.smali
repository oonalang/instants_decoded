.class public final LX/07Ow;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08b2;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/07Ow;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/07Ow;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07Ow;->A03:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/08Ax;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LX/08Ax;->A00:LX/0Iyo;

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v2, p1, v4, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0809c9

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f0809cc

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIconBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    const v0, 0x7f132d0f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const v0, 0x7f132d11

    invoke-static {p1, v6, v5, v0, v1}, LX/011V;->A0g(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v0, 0x7f132d10

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v4}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v10

    const/4 v11, 0x5

    :goto_1
    new-instance v6, LX/07FE;

    invoke-direct/range {v6 .. v11}, LX/07FE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08Ax;II)V

    invoke-static {v0, v6, v4}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v0, v3}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iput-object v2, v9, LX/08Ax;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const v0, 0x7f13376f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const v0, 0x7f133770

    invoke-static {p1, v6, v5, v0, v1}, LX/011V;->A0g(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v0, 0x7f13376e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v4}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v10

    const/4 v11, 0x4

    goto :goto_1
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/07Ow;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/07Ow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    iget-object v3, v0, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "messaging_led_broadcast_channels_impression_count"

    invoke-interface {v3, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    const-string v0, "messaging_led_broadcast_channels_last_seen_timestamp"

    invoke-static {v2, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    iget-object v2, p0, LX/07Ow;->A02:LX/08b2;

    iget-object v1, p0, LX/07Ow;->A04:Ljava/lang/String;

    sget-object v0, LX/07l4;->A04:LX/07l4;

    invoke-virtual {v2, v0, v1}, LX/08b2;->A01(LX/07l4;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/07Ow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    iget-object v3, v0, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "creator_ssc_dm_upsell_impression_count"

    invoke-interface {v3, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    const-string v0, "creator_ssc_dm_upsell_last_seen_timestamp"

    invoke-static {v2, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    iget-object v2, p0, LX/07Ow;->A02:LX/08b2;

    iget-object v1, p0, LX/07Ow;->A04:Ljava/lang/String;

    sget-object v0, LX/07l4;->A04:LX/07l4;

    invoke-virtual {v2, v0, v1}, LX/08b2;->A00(LX/07l4;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07Ow;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/07Ow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/08vN;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ET1()V
    .locals 3

    iget-object v0, p0, LX/07Ow;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/07Ow;->A02:LX/08b2;

    iget-object v1, p0, LX/07Ow;->A04:Ljava/lang/String;

    sget-object v0, LX/07l4;->A02:LX/07l4;

    invoke-virtual {v2, v0, v1}, LX/08b2;->A01(LX/07l4;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/07Ow;->A02:LX/08b2;

    iget-object v1, p0, LX/07Ow;->A04:Ljava/lang/String;

    sget-object v0, LX/07l4;->A02:LX/07l4;

    invoke-virtual {v2, v0, v1}, LX/08b2;->A00(LX/07l4;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final EY1()V
    .locals 3

    iget-object v0, p0, LX/07Ow;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/07Ow;->A02:LX/08b2;

    iget-object v1, p0, LX/07Ow;->A04:Ljava/lang/String;

    sget-object v0, LX/07l4;->A03:LX/07l4;

    invoke-virtual {v2, v0, v1}, LX/08b2;->A01(LX/07l4;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/07Ow;->A02:LX/08b2;

    iget-object v1, p0, LX/07Ow;->A04:Ljava/lang/String;

    sget-object v0, LX/07l4;->A03:LX/07l4;

    invoke-virtual {v2, v0, v1}, LX/08b2;->A00(LX/07l4;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
