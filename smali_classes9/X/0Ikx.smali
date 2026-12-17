.class public abstract synthetic LX/0Ikx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0IZl;
    .locals 2

    sget-object v0, LX/0MRx;->A0h:LX/040C;

    invoke-virtual {v0}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0IZl;->A01:LX/0IZl;

    if-nez v1, :cond_0

    sget-object v0, LX/0KPx;->A00:LX/0Ucu;

    invoke-interface {v0}, LX/0Ucu;->Clz()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v0

    new-instance v1, LX/0IZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IZl;->A00:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IZl;->A01:LX/0IZl;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
