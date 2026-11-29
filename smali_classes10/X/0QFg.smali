.class public final LX/0QFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbH;


# instance fields
.field public final synthetic A00:LX/0D3z;


# direct methods
.method public constructor <init>(LX/0D3z;)V
    .locals 0

    iput-object p1, p0, LX/0QFg;->A00:LX/0D3z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Erz(LX/09S5;)V
    .locals 0

    return-void
.end method

.method public final F7B(LX/09ZO;)V
    .locals 0

    return-void
.end method

.method public final F7C(LX/0Rnt;)V
    .locals 0

    return-void
.end method

.method public final F7D(LX/0Nu2;)V
    .locals 0

    return-void
.end method

.method public final F7E()V
    .locals 0

    return-void
.end method

.method public final synthetic FIE()V
    .locals 0

    return-void
.end method

.method public final FJC(Landroid/view/View;Lcom/instagram/user/model/User;Z)V
    .locals 0

    return-void
.end method

.method public final FLy()V
    .locals 0

    return-void
.end method

.method public final FLz()V
    .locals 0

    return-void
.end method

.method public final FM0()V
    .locals 0

    return-void
.end method

.method public final FV5(Lcom/instagram/user/model/User;)V
    .locals 9

    move-object v8, p1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/0QFg;->A00:LX/0D3z;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v5

    new-instance v7, LX/0Pz4;

    invoke-direct {v7, v4, v1}, LX/0Pz4;-><init>(LX/0D3z;Ljava/lang/String;)V

    invoke-static/range {v2 .. v8}, LX/0MQI;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fmp;Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public final Fpw(LX/09T7;I)V
    .locals 7

    const v0, -0x59217f95

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    iget-object v5, p0, LX/0QFg;->A00:LX/0D3z;

    iget-object v2, v5, LX/0D3z;->A05:Ljava/util/HashSet;

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0D3z;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aDa;

    invoke-static {v5}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v3, v1, v0}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_requests_recent_auto_rf"

    iput-object v0, v2, LX/0XpJ;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0K:Ljava/lang/String;

    iput p2, v2, LX/0XpJ;->A00:I

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fq0(LX/09T6;)V
    .locals 3

    const v0, 0x67505cf5

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0QFg;->A00:LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v0, v0, LX/0DFI;->A02:LX/0Gwx;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gwx;->A01:LX/07xo;

    if-eqz v1, :cond_0

    const-string v0, "auto_confirmed_user_row"

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
