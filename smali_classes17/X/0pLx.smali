.class public final LX/0pLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yg;


# instance fields
.field public A00:LX/13ze;


# virtual methods
.method public final bridge synthetic EnZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0BIK;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/082c;

    iget-object v1, v2, LX/082c;->A06:Ljava/lang/String;

    const/16 v0, 0x216

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "xma_open_native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0KyG;->A00:LX/0KyG;

    iget-object v0, v2, LX/082c;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KyG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/082c;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/082c;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p2, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0pLx;->A00:LX/13ze;

    invoke-interface {v0, v1, v2}, LX/13ze;->AXE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Ew5(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fnv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
