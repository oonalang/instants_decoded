.class public final LX/0bhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nii;


# instance fields
.field public A00:LX/0mfZ;


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0bhl;->A00:LX/0mfZ;

    invoke-interface {v0}, LX/0mfZ;->getCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bhl;->A00:LX/0mfZ;

    invoke-interface {v0, p1}, LX/0mfZ;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
