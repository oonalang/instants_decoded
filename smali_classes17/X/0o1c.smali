.class public final LX/0o1c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uec;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0phV;

.field public A04:LX/0VOH;

.field public A05:LX/0dCH;

.field public A06:LX/0TYh;

.field public A07:LX/0VOR;

.field public A08:LX/0cFT;

.field public A09:LX/0NBY;

.field public A0A:LX/0Oqo;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# virtual methods
.method public final synthetic AmD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BsO()Landroid/view/View;
    .locals 2

    iget-boolean v1, p0, LX/0o1c;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0o1c;->A05:LX/0dCH;

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0dCH;->A03:LX/0cng;

    iget-object v0, v0, LX/0cng;->A01:Landroid/view/View;

    :cond_1
    return-object v0
.end method

.method public final Eip()V
    .locals 2

    iget-boolean v0, p0, LX/0o1c;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o1c;->A05:LX/0dCH;

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0dCH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iha;

    iget-object v1, v0, LX/0Iha;->A04:LX/0dKP;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Iha;->A05:LX/0oQE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0oQE;->A0C(LX/0dKP;)V

    :cond_1
    return-void
.end method

.method public final EuZ()V
    .locals 2

    iget-boolean v0, p0, LX/0o1c;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o1c;->A05:LX/0dCH;

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0dCH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iha;

    iget-object v1, v0, LX/0Iha;->A04:LX/0dKP;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Iha;->A05:LX/0oQE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0oQE;->A0C(LX/0dKP;)V

    :cond_1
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
    .locals 0

    return-void
.end method

.method public final synthetic FaA(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0Imb;->A00(LX/0Uec;Ljava/util/Map;)V

    return-void
.end method

.method public final Fue(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o1c;->A04:LX/0VOH;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o1c;->A07:LX/0VOR;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o1c;->A0A:LX/0Oqo;

    iget-object v0, p0, LX/0o1c;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, p0, LX/0o1c;->A04:LX/0VOH;

    if-eqz v1, :cond_1

    const v0, 0x7f0b15ad

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    iget-object v5, p0, LX/0o1c;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0o1c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0o1c;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0o1c;->A03:LX/0phV;

    invoke-static {v6, v5, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0dCH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dCH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0dCH;->A00:LX/06ey;

    iput-object v0, v4, LX/0dCH;->A02:LX/0phV;

    sget-object v2, LX/0TOM;->A07:LX/0T0A;

    invoke-static {v7}, LX/0f2l;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0DWK;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0T0A;->A01(Lcom/instagram/common/session/UserSession;LX/0DWK;)LX/0TOM;

    move-result-object v0

    iput-object v0, v4, LX/0dCH;->A05:LX/0TOM;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0xbf4caa7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/08M4;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v4, LX/0dCH;->A04:LX/08M4;

    const/4 v2, 0x7

    new-instance v0, LX/0okX;

    invoke-direct {v0, v2, v5, v4}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0dCH;->A06:LX/14dz;

    const v0, 0x7f0e0635

    invoke-static {v6, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0cng;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cng;->A01:Landroid/view/View;

    const v0, 0x7f0b1056

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0cng;->A00:Landroid/view/View;

    const v0, 0x7f0b105b

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0cng;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b103c

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0cng;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2716

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0cng;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0dCH;->A03:LX/0cng;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0o1c;->A05:LX/0dCH;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0o1c;->A0C:Z

    iget-object v6, p0, LX/0o1c;->A08:LX/0cFT;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5c51ced4

    invoke-static {v0, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DPf;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v7, LX/0F7y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0F7y;->A00:LX/0DPf;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reminder_ads_footer_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0F7y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0o1c;->A05:LX/0dCH;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0dCH;->A03:LX/0cng;

    iget-object v3, v0, LX/0cng;->A01:Landroid/view/View;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0cFT;->A01:LX/0L3N;

    iget-object v0, v2, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v7, LX/0F7y;->A01:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, v6, LX/0cFT;->A00:LX/06il;

    invoke-virtual {v0, v3, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    const/16 v0, 0x10

    new-instance v1, LX/0vA2;

    invoke-direct {v1, p0, v4, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v0, v5, v1}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method
