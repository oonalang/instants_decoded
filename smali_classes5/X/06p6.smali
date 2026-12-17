.class public abstract LX/06p6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/07qi;LX/0WoQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 p2, 0x2

    new-instance v3, LX/0OmV;

    move-object v4, p1

    move-object p1, p3

    move-object v7, p4

    move-object p0, p5

    invoke-direct/range {v3 .. v10}, LX/0OmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/07wk;->A00:LX/14dz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    invoke-direct {v1, v2}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/09dv;

    invoke-direct {v0, v3}, LX/09dv;-><init>(LX/10AB;)V

    invoke-virtual {v1, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03(LX/0Azl;)V

    return-void
.end method
