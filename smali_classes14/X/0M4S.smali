.class public final LX/0M4S;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:LX/0UMg;

.field public A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# direct methods
.method public static final A00(LX/0M4S;)V
    .locals 7

    iget-object v1, p0, LX/0M4S;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v4, v0, LX/0IVt;->A01:LX/0RRu;

    iget-object v5, v0, LX/0IVt;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0IVt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0IVt;->A02:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0IVt;

    invoke-direct/range {v2 .. v7}, LX/0IVt;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0RRu;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0M4S;)V
    .locals 7

    iget-object v1, p0, LX/0M4S;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v4, v0, LX/0IVt;->A01:LX/0RRu;

    iget-object v5, v0, LX/0IVt;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0IVt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0IVt;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0IVt;

    invoke-direct/range {v2 .. v7}, LX/0IVt;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0RRu;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
