.class public abstract LX/0iFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bHb;Ljava/lang/String;[B)LX/0RWR;
    .locals 2

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0RWR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RWR;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0RWR;->A02:[B

    iput-object p0, v1, LX/0RWR;->A00:LX/0bHb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
