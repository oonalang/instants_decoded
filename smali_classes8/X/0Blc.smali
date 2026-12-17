.class public abstract LX/0Blc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BEv;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p0, LX/09LD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/09LD;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/09LD;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_0
    return-object v0
.end method
