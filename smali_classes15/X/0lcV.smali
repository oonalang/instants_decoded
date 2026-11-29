.class public final LX/0lcV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/06Rc;

.field public A03:LX/15yl;

.field public A04:LX/0bCP;

.field public A05:Ljava/lang/String;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0lcV;Ljava/lang/String;Z)V
    .locals 8

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/043a;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0lcV;->A02:LX/06Rc;

    invoke-virtual {v0}, LX/06Rc;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0lcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113df00026ec9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0lcV;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Abw;

    invoke-virtual {v3}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/043a;->A0D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    move v7, p3

    invoke-virtual/range {v4 .. v10}, LX/0Abw;->A01(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/0lcV;)Z
    .locals 2

    iget-object v1, p1, LX/0lcV;->A02:LX/06Rc;

    sget-object v0, LX/06Rc;->A0s:LX/06Rc;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/06Rc;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/043a;->A09:LX/06Qy;

    if-nez v1, :cond_1

    sget-object v1, LX/06Qy;->A0C:LX/06Qy;

    :cond_1
    :goto_0
    sget-object v0, LX/06Qy;->A04:LX/06Qy;

    if-ne v1, v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/043a;->A0G()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lcV;->A02:LX/06Rc;

    invoke-virtual {v0}, LX/06Rc;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118500176373L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
