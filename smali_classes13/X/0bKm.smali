.class public final LX/0bKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zbo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0db1;

.field public A04:LX/0D9O;

.field public A05:LX/0Rj7;

.field public A06:LX/0872;

.field public A07:LX/0RPS;

.field public A08:LX/09fn;

.field public A09:Lcom/instagram/user/model/UpcomingEvent;


# virtual methods
.method public final synthetic B5p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CB6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bKm;->A04:LX/0D9O;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bKm;->A09:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bKm;->A05:LX/0Rj7;

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Rj7;->A03:LX/0Rfe;

    iget-object v0, v0, LX/0Rfe;->A01:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ey0()V
    .locals 2

    iget-object v0, p0, LX/0bKm;->A09:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bKm;->A04:LX/0D9O;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bKm;->A05:LX/0Rj7;

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Rj7;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0H;

    iget-object v1, v0, LX/0S0H;->A04:LX/0Tuj;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0S0H;->A05:LX/0aj5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0aj5;->A0A(LX/0Tuj;)V

    :cond_1
    return-void
.end method

.method public final F9Z()V
    .locals 2

    iget-object v0, p0, LX/0bKm;->A05:LX/0Rj7;

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Rj7;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0H;

    iget-object v1, v0, LX/0S0H;->A04:LX/0Tuj;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0S0H;->A05:LX/0aj5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0aj5;->A0A(LX/0Tuj;)V

    :cond_1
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
    .locals 0

    return-void
.end method

.method public final synthetic Fon(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HEn;->A00(LX/0Zbo;Ljava/util/Map;)V

    return-void
.end method

.method public final G9H(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bKm;->A04:LX/0D9O;

    if-eqz v2, :cond_1

    iget-object v7, p0, LX/0bKm;->A09:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v7, :cond_1

    const v0, 0x7f0b1591

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/ViewStub;

    iget-object v5, p0, LX/0bKm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0bKm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bKm;->A02:LX/15zg;

    iget-object v0, p0, LX/0bKm;->A03:LX/0db1;

    invoke-static {v6, v5, v3, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0Rj7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Rj7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Rj7;->A00:LX/06fb;

    iput-object v7, v4, LX/0Rj7;->A05:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, v4, LX/0Rj7;->A02:LX/0db1;

    invoke-static {v7}, LX/0eXN;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H8Y;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v3, v0, v1}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v0

    iput-object v0, v4, LX/0Rj7;->A04:LX/0ZQk;

    const/4 v1, 0x7

    new-instance v0, LX/046S;

    invoke-direct {v0, v1, v5, v4}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0Rj7;->A06:LX/14ze;

    const v0, 0x7f0e062d

    invoke-virtual {v6, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Rfe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Rfe;->A01:Landroid/view/View;

    const v0, 0x7f0b104d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Rfe;->A00:Landroid/view/View;

    const v0, 0x7f0b1052

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0Rfe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1033

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0Rfe;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b26ff

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0Rfe;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Rj7;->A03:LX/0Rfe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0bKm;->A05:LX/0Rj7;

    iget-object v6, p0, LX/0bKm;->A07:LX/0RPS;

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    const v4, 0x5c51ced4

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v4, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D9Y;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v7, LX/0FRa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0FRa;->A00:LX/0D9Y;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reminder_ads_footer_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0FRa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0bKm;->A05:LX/0Rj7;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Rj7;->A03:LX/0Rfe;

    iget-object v3, v0, LX/0Rfe;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0RPS;->A01:LX/0Q3d;

    iget-object v0, v2, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v7, LX/0FRa;->A01:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, v6, LX/0RPS;->A00:LX/06is;

    invoke-virtual {v0, v3, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0efj;

    invoke-direct {v1, p0, v4, v0}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-static {v0, v5, v1}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    :cond_1
    return-void
.end method
