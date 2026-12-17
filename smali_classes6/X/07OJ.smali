.class public final LX/07OJ;
.super LX/0EaN;
.source ""


# instance fields
.field public A00:LX/04Rt;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/07OJ;->A00:LX/04Rt;

    iget v0, v3, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    invoke-super {p0}, LX/0EaN;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/04Rt;->A0R:LX/0R0n;

    iget-object v1, v3, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/044B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/044B;->A00:LX/0R0n;

    iput-object v1, v0, LX/044B;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method
