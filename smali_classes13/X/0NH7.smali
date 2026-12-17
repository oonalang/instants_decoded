.class public final LX/0NH7;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NMX;

.field public A02:LX/0lmr;

.field public A03:LX/0QQW;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0F6Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0F6Z;->A02:LX/0F0w;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NH7;->A01:LX/0NMX;

    invoke-virtual {v0, v1}, LX/0YbI;->A0i(LX/0894;)V

    :cond_0
    return-void
.end method
