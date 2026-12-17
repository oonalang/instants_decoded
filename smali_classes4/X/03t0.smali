.class public final LX/03t0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaa;


# virtual methods
.method public final A00(LX/0mnS;Z)V
    .locals 2

    iget-object v0, p0, LX/03t0;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p0, LX/03t0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0mnS;->A0U(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
