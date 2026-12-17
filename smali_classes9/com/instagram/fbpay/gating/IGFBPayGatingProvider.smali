.class public abstract Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0MxY;
    .locals 2

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0MxY;

    invoke-direct {v0, v1}, LX/0MxY;-><init>(LX/06by;)V

    return-object v0
.end method
