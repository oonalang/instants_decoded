.class public abstract LX/0MQ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KHF;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, p0, LX/0HLP;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0HLP;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0HLP;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_0
    return-object v0
.end method
