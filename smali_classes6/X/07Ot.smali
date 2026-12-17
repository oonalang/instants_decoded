.class public final LX/07Ot;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IjG;

.field public A03:LX/0R0n;

.field public A04:LX/0AFY;

.field public A05:LX/0Jjm;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f081053

    const v6, 0x7f133728

    const/4 v0, 0x0

    const/4 v5, 0x1

    new-instance v4, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v4, p1, v0, v7}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v2, 0x7f13372a

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {p1, v3, v1, v2, v0}, LX/011V;->A0g(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v0, 0x7f133729

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v4, v3, v7}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v6}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    invoke-virtual {v4, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v4, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    return-object v4
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/07Ot;->A05:LX/0Jjm;

    iget-object v5, p0, LX/07Ot;->A02:LX/0IjG;

    iget-object v1, v5, LX/0IjG;->A09:LX/0Bay;

    sget-object v4, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x27

    invoke-static {v5, v1, v4, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v6

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0oaU;->C80()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qp1;->A09:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/07Ot;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iget-object v1, v5, LX/0IjG;->A0M:LX/0Bay;

    const/16 v0, 0x28

    invoke-static {v5, v1, v4, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1b000445caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/07Ot;->A04:LX/0AFY;

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0oab;->B6i()I

    move-result v3

    iget-object v2, v6, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0AFY;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "learn_how_banner_rendered"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "learn_how_banner"

    invoke-static {v2, v0, v5, v4, v3}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0AFY;->A01(LX/00FJ;LX/0AFY;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final ET1()V
    .locals 11

    iget-object v4, p0, LX/07Ot;->A02:LX/0IjG;

    const/4 v3, 0x1

    iget-object v2, v4, LX/0IjG;->A0M:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x28

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v6, p0, LX/07Ot;->A04:LX/0AFY;

    iget-object v0, p0, LX/07Ot;->A05:LX/0Jjm;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/07Ot;->A05:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/07Ot;->A05:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v3

    :goto_2
    iget-object v2, v6, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0AFY;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "render_best_practices_sheet"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "learn_how_banner"

    invoke-static {v2, v0, v5, v4, v3}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0AFY;->A01(LX/00FJ;LX/0AFY;Ljava/lang/Long;)V

    :cond_0
    iget-object v4, p0, LX/07Ot;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/07Ot;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/07Ot;->A03:LX/0R0n;

    iget-object v0, p0, LX/07Ot;->A05:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v7

    :cond_1
    sget-object v5, LX/07Sj;->A05:LX/07Sj;

    iget-object v0, p0, LX/07Ot;->A05:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v10

    :goto_3
    const-string v9, "broadcast_channel_education_upsell_banner"

    const-string v8, "thread_view"

    invoke-static/range {v3 .. v10}, LX/0ADR;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v4, v7

    goto :goto_1

    :cond_5
    move-object v5, v7

    goto :goto_0
.end method

.method public final EY1()V
    .locals 5

    iget-object v4, p0, LX/07Ot;->A02:LX/0IjG;

    const/4 v3, 0x1

    iget-object v2, v4, LX/0IjG;->A0M:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x28

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
