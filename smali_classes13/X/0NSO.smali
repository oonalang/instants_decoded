.class public final LX/0NSO;
.super LX/0OUT;
.source ""

# interfaces
.implements LX/0lAb;


# instance fields
.field public A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;


# virtual methods
.method public final DBG()LX/03dG;
    .locals 3

    iget v2, p0, LX/0OUT;->A00:I

    iget-object v1, p0, LX/0NSO;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    new-instance v0, LX/0bcy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0bcy;->A00:I

    iput-object v1, v0, LX/0bcy;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0
.end method
