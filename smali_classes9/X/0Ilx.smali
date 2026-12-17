.class public abstract LX/0Ilx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Mj0;
    .locals 2

    const v0, 0x4c00b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    new-instance v1, LX/0Mj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mj0;->A00:Landroid/webkit/CookieManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
