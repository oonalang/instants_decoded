.class public final LX/0Xfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nra;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EjJ(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 0

    return-void
.end method

.method public final EjK(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EjL(LX/0IJh;LX/0oaU;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 0

    return-void
.end method

.method public final EjM(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EjN(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FUb(LX/0oaP;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, p0, LX/0Xfm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    invoke-interface {p1}, LX/0oaP;->CSa()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0GjX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
