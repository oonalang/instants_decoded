.class public abstract LX/0dCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0cCw;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0cCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cCw;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p1, v1, LX/0cCw;->A02:LX/0fAZ;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    iput-object v0, v1, LX/0cCw;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
