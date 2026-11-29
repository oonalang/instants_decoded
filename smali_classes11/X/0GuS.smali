.class public final LX/0GuS;
.super LX/0HPp;
.source ""

# interfaces
.implements LX/0aup;


# instance fields
.field public A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;


# virtual methods
.method public final DRq()LX/03sB;
    .locals 3

    iget v2, p0, LX/0HPp;->A00:I

    iget-object v0, p0, LX/0GuS;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    new-instance v0, LX/0P7A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0P7A;->A00:I

    iput-object v1, v0, LX/0P7A;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    return-object v0
.end method
