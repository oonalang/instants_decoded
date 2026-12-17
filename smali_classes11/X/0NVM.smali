.class public abstract LX/0NVM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOb;)LX/0D4N;
    .locals 3

    iget-object v2, p0, LX/0DOb;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DOb;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0D4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0D4N;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0D4N;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
