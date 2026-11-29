.class public abstract synthetic LX/0OMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0M6L;
    .locals 4

    const-string v3, "mediaId"

    new-instance v0, LX/0QHv;

    invoke-direct {v0}, LX/0QHv;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0QHv;->A01:LX/0Q9e;

    iget-object v0, v0, LX/0Q9e;->A00:LX/0R3a;

    if-nez v0, :cond_0

    sget-object v0, LX/0R3a;->A00:LX/0R3a;

    :cond_0
    new-instance v2, LX/0NYQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NYQ;->A00:LX/0R3a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0M6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M6L;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0M6L;->A00:LX/0NYQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
