.class public abstract LX/0Nn9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZ)LX/0CqE;
    .locals 2

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0CqE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CqE;->A00:Ljava/lang/Integer;

    iput-boolean p0, v1, LX/0CqE;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
