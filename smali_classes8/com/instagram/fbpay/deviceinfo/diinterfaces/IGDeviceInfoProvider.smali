.class public abstract Lcom/instagram/fbpay/deviceinfo/diinterfaces/IGDeviceInfoProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0BFu;
    .locals 3

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BFu;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0BFu;->A01:LX/08fd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
