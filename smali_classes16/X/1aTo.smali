.class public interface abstract LX/1aTo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/credentials/playservices/controllers/GetSignInIntent/CredentialProviderGetSignInIntentController;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/credentials/playservices/controllers/GetSignInIntent/CredentialProviderGetSignInIntentController;->getCallback()LX/1aTo;

    move-result-object p0

    invoke-interface {p0, p1}, LX/1aTo;->F37(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract F37(Ljava/lang/Object;)V
.end method

.method public abstract onResult(Ljava/lang/Object;)V
.end method
