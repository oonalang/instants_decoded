.class public final LX/0PPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xcj;


# instance fields
.field public A00:LX/0H7B;

.field public A01:LX/0Or3;


# virtual methods
.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PPb;->A00:LX/0H7B;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0PPb;->A00:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0PPb;->A00:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
