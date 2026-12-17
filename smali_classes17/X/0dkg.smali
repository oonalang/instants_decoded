.class public LX/0dkg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0ZGr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZGr;

    iget-object v0, v1, LX/0ZGr;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0dkg;->A04:Ljava/lang/String;

    return-object v0
.end method
