.class public abstract LX/0gIa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/099K;
    .locals 1

    invoke-static {p0}, LX/02qb;->A01(I)Lcom/google/common/base/Optional;

    move-result-object v0

    new-instance p0, LX/099K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CDe;->A00:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
