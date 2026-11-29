.class public final LX/0man;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zbo;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/07B7;

.field public A03:LX/12yo;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0H0t;

.field public A06:LX/0pXb;

.field public A07:LX/0bxK;

.field public A08:LX/0H24;

.field public A09:LX/0cDQ;

.field public A0A:LX/0ZaL;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0man;)V
    .locals 7

    iget-object v0, p1, LX/0man;->A05:LX/0H0t;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, p1, LX/0man;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81094700003639L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0man;->A02:LX/07B7;

    sget-object v1, LX/06Qs;->A03:LX/06Qs;

    iget-object v0, p1, LX/0man;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07B7;->A01(LX/06Qs;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b1591

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0man;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0man;->A06:LX/0pXb;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0bxK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bxK;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0bxK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0bxK;->A02:LX/0pXb;

    const v0, 0x7f0e0613

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0bQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bQP;->A00:Landroid/view/View;

    const v0, 0x7f0b1254

    invoke-static {v4, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0bQP;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1982

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0bQP;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b27d1

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0bQP;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0e94

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0bQP;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bxK;->A03:LX/0bQP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/0man;->A07:LX/0bxK;

    iget-object v4, p1, LX/0man;->A09:LX/0cDQ;

    iget-object v2, v1, LX/0bQP;->A00:Landroid/view/View;

    const-string v0, "main_question"

    new-instance v1, LX/0RsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RsQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0RsQ;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0cDQ;->A00(Landroid/view/View;LX/0RsQ;)V

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0vTm;

    invoke-direct {v1, p1, v2, v0}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-static {v0, v5, v1}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    iget-object v0, p1, LX/0man;->A07:LX/0bxK;

    if-nez v0, :cond_2

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0bxK;->A03:LX/0bQP;

    iget-object v0, v0, LX/0bQP;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0mJA;

    invoke-direct {v0, p1, v3}, LX/0mJA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method public final synthetic B5p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CB6()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0man;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81093800003609L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0man;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0man;->A07:LX/0bxK;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0man;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0bxK;->A03:LX/0bQP;

    iget-object v0, v0, LX/0bQP;->A00:Landroid/view/View;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final Ey0()V
    .locals 2

    iget-object v1, p0, LX/0man;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final F9Z()V
    .locals 0

    return-void
.end method

.method public final FNU()V
    .locals 0

    return-void
.end method

.method public final FNY()V
    .locals 0

    return-void
.end method

.method public final Fom(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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

    iget-object v0, p0, LX/0man;->A0C:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0man;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0man;->A03:LX/12yo;

    invoke-interface {v0, v1, p2}, LX/12yo;->GO8(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fon(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HEn;->A00(LX/0Zbo;Ljava/util/Map;)V

    return-void
.end method

.method public final G9H(Landroid/view/View;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0man;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81093800003609L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0man;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0man;->A05:LX/0H0t;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0man;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8409380001026bL

    invoke-static {v2, v3, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v1

    sget-object v0, LX/03hs;->A09:LX/03hs;

    invoke-static {v0, v1, v2}, LX/03hu;->A05(LX/03hs;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0man;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qpl;

    invoke-direct {v0, p1, p0}, LX/0qpl;-><init>(Landroid/view/View;LX/0man;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/0man;->A00(Landroid/view/View;LX/0man;)V

    return-void
.end method
