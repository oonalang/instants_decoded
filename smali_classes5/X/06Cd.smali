.class public final LX/06Cd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/06uf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/10AB;

.field public A05:LX/17zO;

.field public A06:LX/17zO;

.field public A07:LX/0Ukl;

.field public A08:LX/0Ukl;

.field public A09:LX/0Ukm;

.field public A0A:LX/07mo;

.field public A0B:Z


# virtual methods
.method public final A00(LX/0R12;LX/0DHZ;LX/0MF7;Lcom/instagram/feed/media/Media;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_1

    iget-object v7, p3, LX/0MF7;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/06Cd;->A07:LX/0Ukl;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, p4

    move-object v6, v5

    invoke-interface/range {v1 .. v7}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
