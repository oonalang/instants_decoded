.class public final LX/0aDg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:I = -0x1


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/Map;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ptO;

    invoke-interface {v4}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A07:LX/0Y7N;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aDg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v3

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v2

    invoke-interface {v4}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jxP;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v1, "item_id"

    invoke-interface {v4}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v0

    iget v1, v0, LX/0Y7N;->A00:I

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, LX/00hU;->A01(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method
