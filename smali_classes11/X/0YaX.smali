.class public final LX/0YaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public A00:LX/0EWW;


# virtual methods
.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YaX;->A00:LX/0EWW;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0YaX;->A00:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0YaX;->A00:LX/0EWW;

    invoke-virtual {v0, p1}, LX/0EWW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
