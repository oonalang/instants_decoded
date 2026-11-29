.class public abstract LX/0ikK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0h6m;
    .locals 2

    sget-object v0, LX/0h6m;->A03:LX/0h6m;

    if-nez v0, :cond_0

    new-instance v1, LX/0h6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0n1c;->A03(Landroid/content/Context;)LX/0n1c;

    move-result-object v0

    iput-object v0, v1, LX/0h6m;->A00:LX/0n1c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0h6m;->A03:LX/0h6m;

    return-object v1

    :cond_0
    return-object v0
.end method
