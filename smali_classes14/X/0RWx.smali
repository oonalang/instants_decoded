.class public abstract LX/0RWx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0E4r;
    .locals 1

    invoke-static {p0}, LX/02pn;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    new-instance p0, LX/0E4r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0I3Y;->A00:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
