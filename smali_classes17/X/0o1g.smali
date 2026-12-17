.class public final LX/0o1g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uec;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/03v1;

.field public A03:LX/12yK;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0VNC;

.field public A06:LX/0pLG;

.field public A07:LX/0d3M;

.field public A08:LX/0TZ1;

.field public A09:LX/0dhB;

.field public A0A:LX/0Uat;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0o1g;)V
    .locals 7

    iget-object v0, p1, LX/0o1g;->A05:LX/0VNC;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, p1, LX/0o1g;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81093d000035d3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0o1g;->A02:LX/03v1;

    sget-object v1, LX/03Wf;->A03:LX/03Wf;

    iget-object v0, p1, LX/0o1g;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03v1;->A01(LX/03Wf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b15ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0o1g;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0o1g;->A06:LX/0pLG;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0d3M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0d3M;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0d3M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0d3M;->A02:LX/0pLG;

    const v0, 0x7f0e061b

    invoke-static {v1, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0cnb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cnb;->A00:Landroid/view/View;

    const v0, 0x7f0b1267

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0cnb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b199d

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0cnb;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b27e9

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0cnb;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0e9e

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0cnb;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0d3M;->A03:LX/0cnb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/0o1g;->A07:LX/0d3M;

    iget-object v3, p1, LX/0o1g;->A09:LX/0dhB;

    iget-object v2, v1, LX/0cnb;->A00:Landroid/view/View;

    const-string v0, "main_question"

    new-instance v1, LX/0WJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WJX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0WJX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/0dhB;->A00(Landroid/view/View;LX/0WJX;)V

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0vA2;

    invoke-direct {v1, p1, v2, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v0, v4, v1}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p1, LX/0o1g;->A07:LX/0d3M;

    if-nez v0, :cond_2

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0d3M;->A03:LX/0cnb;

    iget-object v0, v0, LX/0cnb;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0nZp;

    invoke-direct {v0, p1, v1}, LX/0nZp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method public final synthetic AmD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BsO()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0o1g;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092e000035a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0o1g;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0o1g;->A07:LX/0d3M;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0o1g;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0d3M;->A03:LX/0cnb;

    iget-object v0, v0, LX/0cnb;->A00:Landroid/view/View;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final Eip()V
    .locals 2

    iget-object v1, p0, LX/0o1g;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final EuZ()V
    .locals 0

    return-void
.end method

.method public final F8a()V
    .locals 0

    return-void
.end method

.method public final F8e()V
    .locals 0

    return-void
.end method

.method public final Fa9(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "current_url"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o1g;->A0C:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0o1g;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0o1g;->A03:LX/12yK;

    invoke-interface {v0, v1, p2}, LX/12yK;->G9p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FaA(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0Imb;->A00(LX/0Uec;Ljava/util/Map;)V

    return-void
.end method

.method public final Fue(Landroid/view/View;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0o1g;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092e000035a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0o1g;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o1g;->A05:LX/0VNC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o1g;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84092e00010262L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v1

    sget-object v0, LX/03hr;->A09:LX/03hr;

    invoke-static {v0, v1, v2}, LX/03ht;->A07(LX/03hr;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0o1g;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rDi;

    invoke-direct {v0, p1, p0}, LX/0rDi;-><init>(Landroid/view/View;LX/0o1g;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/0o1g;->A00(Landroid/view/View;LX/0o1g;)V

    return-void
.end method
