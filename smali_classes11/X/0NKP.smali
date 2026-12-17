.class public final LX/0NKP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06hd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0NLq;

.field public A05:Ljava/lang/String;

.field public A06:LX/14dz;


# virtual methods
.method public final A00(Lcom/instagram/user/model/User;LX/0CjG;)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v0, LX/0CjG;->A06:LX/0CjG;

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0NKP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NKP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0NKP;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {p1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-static {v0}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v5

    iget-object v2, p0, LX/0NKP;->A01:LX/06hd;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0AMn;->A08(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
