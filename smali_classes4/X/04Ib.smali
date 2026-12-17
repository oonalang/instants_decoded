.class public abstract synthetic LX/04Ib;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1, p0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/06zk;

    invoke-direct {v1, p0, p1, v2, v0}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a7;

    iget-object v0, v0, LX/06a7;->A00:Ljava/lang/Object;

    return-object v0
.end method
