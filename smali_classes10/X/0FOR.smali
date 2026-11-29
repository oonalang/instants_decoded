.class public final LX/0FOR;
.super LX/0MDP;
.source ""


# instance fields
.field public A00:LX/0nwN;

.field public A01:LX/08zw;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A0O(LX/08zw;)V
    .locals 2

    invoke-virtual {p1}, LX/08zw;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v1

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/08zw;->A00(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ov9;->A01(LX/06mp;)V

    :cond_0
    return-void
.end method
