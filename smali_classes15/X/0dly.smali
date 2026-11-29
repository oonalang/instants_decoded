.class public abstract LX/0dly;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15zl;)LX/0oel;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, LX/0oel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oel;->A00:LX/15zl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method
