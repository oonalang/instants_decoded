.class public final LX/07Op;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04Mu;

.field public A02:LX/08Fl;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07Op;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/07Op;->A01:LX/04Mu;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/08Fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/08Fl;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/08Fl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/08Fl;->A03:LX/04Mu;

    iget-object v0, v7, LX/04Mu;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c3004315a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0113;->A0T(Landroid/content/Context;)Lcom/instagram/igds/components/banner/IgdsBanner;

    move-result-object v10

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_getBodyV2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v9, v7, LX/04Mu;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/04Mu;->A04:Ljava/lang/String;

    iget-object v3, v7, LX/04Mu;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_buildEmbeddedLinkHeader"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    sget-object v2, LX/0ALY;->A00:LX/0ALY;

    iget-object v1, v5, LX/08Fl;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/07Eu;

    invoke-direct {v0, v5, v8, v1}, LX/07Eu;-><init>(LX/08Fl;Ljava/lang/String;I)V

    invoke-virtual {v2, v9, v0, v3}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v7, LX/04Mu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_1
    const/4 v4, 0x1

    :cond_1
    invoke-static {v10, v9, v4}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_getIcon"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/08Fl;->A03:LX/04Mu;

    iget-object v0, v0, LX/04Mu;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f0812a7

    if-ne v1, v6, :cond_2

    const v0, 0x7f080c83

    :cond_2
    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    invoke-virtual {v10, v6}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v10, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iput-object v10, v5, LX/08Fl;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/07Op;->A02:LX/08Fl;

    return-object v10

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0113;->A0T(Landroid/content/Context;)Lcom/instagram/igds/components/banner/IgdsBanner;

    move-result-object v10

    iget-object v7, v7, LX/04Mu;->A01:Ljava/lang/Integer;

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_getBannerBody"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_8

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/08Fl;->A00:Landroid/content/Context;

    const v0, 0x7f130580

    goto :goto_3

    :cond_6
    iget-object v1, v5, LX/08Fl;->A00:Landroid/content/Context;

    const v0, 0x7f13057e

    goto :goto_3

    :cond_7
    iget-object v1, v5, LX/08Fl;->A00:Landroid/content/Context;

    const v0, 0x7f13057f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_getLinkedText"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iget-object v1, v5, LX/08Fl;->A00:Landroid/content/Context;

    const v0, 0x7f13057b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/07Ev;

    invoke-direct {v0, v5, v1}, LX/07Ev;-><init>(LX/08Fl;I)V

    invoke-virtual {v2, v9, v0, v3}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v5, LX/08Fl;->A00:Landroid/content/Context;

    const v0, 0x7f130568

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {p1}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, LX/0Jlm;->B2B()Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v0}, LX/0Jlm;->AyY()LX/02Yv;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0xd57ca19

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "rewrite_pending_acknowledgement"

    const-string v0, "violating_and_eligible_for_editing"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07Op;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c00012236eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v9}, LX/0JAH;->onFailure()V

    return-void

    :cond_2
    if-eqz v5, :cond_4

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x641234c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x344ef0f3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x7d4bb83f

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Yu;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v10

    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    const v3, -0x41f1c51a

    invoke-interface {v12, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, -0x3cc89b6d

    invoke-interface {v12, v0}, LX/06cn;->Cua(I)I

    move-result v2

    invoke-interface {v12, v0}, LX/06cn;->Cua(I)I

    move-result v1

    invoke-interface {v12, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v11, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v11, v4

    :cond_5
    move-object v10, v4

    :cond_6
    move-object v3, v4

    :goto_2
    const-string v2, ""

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    if-eqz v5, :cond_8

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4f220168

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_8
    if-eqz v10, :cond_9

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4d621c1d

    invoke-static {v1, v0, v8}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    new-instance v1, LX/04Mu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/04Mu;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/04Mu;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/04Mu;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, LX/04Mu;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/04Mu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/04Mu;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07Op;->A01:LX/04Mu;

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/07Op;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Op;->A01:LX/04Mu;

    iget-object v1, v0, LX/04Mu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {v9, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_a
    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final ET1()V
    .locals 2

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBanner_onActionClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/07Op;->A02:LX/08Fl;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_dismiss"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/08Fl;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, -0x5a232f7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge EY1()V
    .locals 0

    return-void
.end method
