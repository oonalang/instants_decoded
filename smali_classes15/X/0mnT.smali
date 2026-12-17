.class public final LX/0mnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ezn;


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/0gGn;

.field public A02:LX/03qa;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final CgM()Ljava/lang/String;
    .locals 1

    const-string v0, "push_iris_cursor_ack"

    return-object v0
.end method

.method public final Flc(LX/0H3q;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0H3q;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, p0, LX/0mnT;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final GUw(LX/0H3q;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0H3q;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v6, :cond_4

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const-string v0, "push/google_replay"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mnT;->A02:LX/03qa;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mnT;->A01:LX/0gGn;

    if-eqz v1, :cond_0

    const-string v0, "config provider is null"

    :goto_1
    invoke-virtual {v1, v4, v0}, LX/0gGn;->A01(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    invoke-interface {v0}, LX/03qa;->D4e()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0mnT;->A00:LX/06gu;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0mnT;->A01:LX/0gGn;

    if-eqz v1, :cond_0

    const-string v0, "gql executor is null"

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0mnT;->A01:LX/0gGn;

    if-eqz v1, :cond_0

    const-string v0, "missing partial iris metadata"

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    return v1
.end method
