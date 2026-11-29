.class public abstract LX/0VqT;
.super LX/0eAq;
.source ""


# virtual methods
.method public A0F()LX/12Zb;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0XM9;

    iget-object v0, v0, LX/0XM9;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bp2;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
