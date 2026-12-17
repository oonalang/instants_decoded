.class public final LX/04yI;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nmi;

.field public A03:LX/016W;

.field public A04:LX/07mo;


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/04yI;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04yI;->A03:LX/016W;

    iget-object v0, p0, LX/04yI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/05t0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/05t0;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/05t0;->A03:LX/016W;

    iput-object v0, v4, LX/05t0;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v3, p1}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    iget-object v7, v1, LX/016W;->A0E:LX/07qh;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031b;

    iget-object v0, v0, LX/031b;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031b;

    iget-object v0, v0, LX/031b;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f130ce0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/08af;

    invoke-direct {v0, v1, v3, v4}, LX/08af;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setSupportingText(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031b;

    iget-object v2, v0, LX/031b;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    sget-object v1, LX/07Rs;->A02:LX/07Rs;

    sget-object v0, LX/07RB;->A02:LX/07RB;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/07Rs;LX/07RB;)V

    :cond_0
    const v0, 0x7f130ce4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/08ac;

    invoke-direct {v0, v4, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setPrimaryButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iput-object v3, v4, LX/05t0;->A02:Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/04yI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p1}, LX/0OOh;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810cfa00004a22L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/04yI;->A04:LX/07mo;

    const/16 v0, 0x2f

    invoke-static {p1, p0, v3, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v4, p0, LX/04yI;->A03:LX/016W;

    iget-object v3, p0, LX/04yI;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, p1, v0}, LX/016W;->A0l(Landroid/content/Context;LX/0oab;Z)V

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final ET1()V
    .locals 1

    iget-object v0, p0, LX/04yI;->A03:LX/016W;

    invoke-virtual {v0}, LX/016W;->A0k()V

    return-void
.end method

.method public final EY1()V
    .locals 12

    iget-object v5, p0, LX/04yI;->A03:LX/016W;

    invoke-virtual {v5}, LX/016W;->A0j()V

    iget-object v4, v5, LX/016W;->A06:LX/07qf;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/030b;

    invoke-direct {v0, v7, v7, v7, v2}, LX/030b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/02Us;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Us;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/02Us;->A00:LX/030b;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/016W;->A07:LX/07qf;

    new-instance v6, LX/031b;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/031b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/016W;->A08:LX/07qf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/016W;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/016W;->A0C:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04yI;->A04:LX/07mo;

    invoke-static {v7, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method
