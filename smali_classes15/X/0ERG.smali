.class public final LX/0ERG;
.super LX/0lfs;
.source ""


# virtual methods
.method public final Agc()LX/0iiL;
    .locals 2

    iget-object v0, p0, LX/0lfs;->A00:Ljava/util/List;

    new-instance v1, LX/0E9S;

    invoke-direct {v1, v0}, LX/0iiL;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0ciT;

    invoke-direct {v0}, LX/0ciT;-><init>()V

    iput-object v0, v1, LX/0E9S;->A00:LX/0ciT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
