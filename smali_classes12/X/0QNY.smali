.class public abstract LX/0QNY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;LX/0SnT;Ljava/lang/Integer;Ljava/lang/String;)LX/0MmE;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v2, LX/0VkQ;->A00:LX/0VkQ;

    new-instance v1, LX/0OLt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OLt;->A00:LX/0SnT;

    iput-object p3, v1, LX/0OLt;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0OLt;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
