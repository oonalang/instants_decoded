.class public final LX/05Nx;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/05Nx;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
