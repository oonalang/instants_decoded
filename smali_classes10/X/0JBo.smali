.class public abstract LX/0JBo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    const/4 v1, 0x7

    new-instance v0, LX/0RdZ;

    invoke-direct {v0, p0, v1}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    return-object v0
.end method
