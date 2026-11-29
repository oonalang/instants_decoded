.class public abstract LX/0iBr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/00IV;
    .locals 1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A04:LX/00IV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "securityContextHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
