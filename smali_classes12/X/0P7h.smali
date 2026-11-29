.class public abstract LX/0P7h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;
    .locals 6

    iget-object v5, p0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WCv;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iput-object v4, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    iput-object v2, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/0LU0;

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x24a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
