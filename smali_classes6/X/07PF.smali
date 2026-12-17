.class public final LX/07PF;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0DQt;

.field public A05:LX/0Jjm;

.field public A06:LX/08Fg;

.field public A07:LX/04jP;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07PF;->A07:LX/04jP;

    iget-object v0, p0, LX/07PF;->A05:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/08Fg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/08Fg;->A00:Landroid/content/Context;

    iput-object p0, v4, LX/08Fg;->A01:LX/0Iyo;

    iput-object v3, v4, LX/08Fg;->A03:LX/04jP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/07PF;->A06:LX/08Fg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, LX/04jP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/08Fg;->A00:Landroid/content/Context;

    new-instance v3, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v3, v0, v2, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v3, v1, v5}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v1

    const v0, -0x2326a571

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f130458

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iget-object v0, v4, LX/08Fg;->A01:LX/0Iyo;

    iput-object v0, v3, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iput-object v3, v4, LX/08Fg;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    return-object v3

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final A04()V
    .locals 3

    const/16 v1, 0x54

    new-instance v0, LX/0ofS;

    invoke-direct {v0, p0, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/04jP;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/07PF;->A05:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07PF;->A07:LX/04jP;

    invoke-virtual {v0, v1}, LX/04jP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07PF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DN;->A00(Lcom/instagram/common/session/UserSession;)LX/05OA;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/05OA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0A8O;->A00:LX/0A8O;

    iget-object v0, p0, LX/07PF;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07PF;->A07:LX/04jP;

    invoke-virtual {v0, v1}, LX/04jP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07PF;->A07:LX/04jP;

    iget-object v2, v0, LX/04jP;->A02:LX/06jA;

    const-string v0, "ads_event_sharing_notice_ui_type"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOAST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/07PF;->A07:LX/04jP;

    iget-object v0, p0, LX/07PF;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2, v3}, LX/04jP;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void

    :cond_1
    iput-object p1, p0, LX/07PF;->A05:LX/0Jjm;

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/07PF;->A06:LX/08Fg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Fg;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final ET1()V
    .locals 5

    iget-object v0, p0, LX/07PF;->A05:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v4

    iget-object v3, p0, LX/07PF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07PF;->A04:LX/0DQt;

    const/4 v0, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0S1A;->A07(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v2

    iget-object v1, p0, LX/07PF;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget v0, p0, LX/07PF;->A00:I

    invoke-static {v3, v1, v4, v0, v2}, LX/08wE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;IZ)LX/05Ct;

    move-result-object v2

    iget-object v0, p0, LX/07PF;->A05:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07PF;->A07:LX/04jP;

    invoke-virtual {v0, v1}, LX/04jP;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/04jP;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/07PF;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v2, v0}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_1
    return-void
.end method

.method public final EY1()V
    .locals 2

    iget-object v0, p0, LX/07PF;->A05:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07PF;->A07:LX/04jP;

    invoke-virtual {v0, v1}, LX/04jP;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/04jP;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
