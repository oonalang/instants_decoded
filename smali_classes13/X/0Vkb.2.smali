.class public final LX/0Vkb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ITJ;

.field public final synthetic A01:LX/0dbw;


# direct methods
.method public constructor <init>(LX/0dbw;LX/0ITJ;)V
    .locals 0

    iput-object p1, p0, LX/0Vkb;->A01:LX/0dbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vkb;->A00:LX/0ITJ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Vkb;->A01:LX/0dbw;

    iget-object v1, v2, LX/0dbw;->A00:LX/0gAx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vkb;->A00:LX/0ITJ;

    invoke-interface {v1, v0}, LX/0gAx;->FW0(LX/0ITJ;)V

    :cond_0
    iget-object v0, v2, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gAx;

    iget-object v0, p0, LX/0Vkb;->A00:LX/0ITJ;

    invoke-interface {v1, v0}, LX/0gAx;->FW0(LX/0ITJ;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Vkb;->A01:LX/0dbw;

    iget-object v1, v2, LX/0dbw;->A00:LX/0gAx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vkb;->A00:LX/0ITJ;

    invoke-interface {v1, v0}, LX/0gAx;->FWM(LX/0ITJ;)V

    :cond_0
    iget-object v0, v2, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gAx;

    iget-object v0, p0, LX/0Vkb;->A00:LX/0ITJ;

    invoke-interface {v1, v0}, LX/0gAx;->FWM(LX/0ITJ;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0Vkb;->A01:LX/0dbw;

    iget-object v1, v2, LX/0dbw;->A00:LX/0gAx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vkb;->A00:LX/0ITJ;

    invoke-interface {v1, v0}, LX/0gAx;->FWV(LX/0ITJ;)V

    :cond_0
    iget-object v0, v2, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gAx;

    iget-object v0, p0, LX/0Vkb;->A00:LX/0ITJ;

    invoke-interface {v1, v0}, LX/0gAx;->FWV(LX/0ITJ;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(LX/06mo;)V
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/05HO;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/05HO;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Vkb;->A01:LX/0dbw;

    iget-object v0, v0, LX/0dbw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05HO;->A00:Lcom/instagram/common/session/UserSession;

    :cond_0
    instance-of v0, v2, LX/0IEE;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0IEE;

    iget-boolean v15, v0, LX/0IEE;->A05:Z

    :goto_0
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v1, v2

    check-cast v1, LX/0gAh;

    invoke-interface {v1}, LX/0gAh;->getItems()Ljava/util/List;

    move-result-object v12

    invoke-interface {v1}, LX/0gAh;->Clv()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0gAh;->D5w()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0gAh;->C5b()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, LX/0gAh;->DAv()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0gAh;->DHD()Ljava/util/List;

    move-result-object v13

    invoke-interface {v1}, LX/0gAh;->D9E()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1}, LX/0gAh;->E0Q()Z

    move-result v14

    new-instance v5, LX/085x;

    invoke-direct/range {v5 .. v15}, LX/085x;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v4, v3, LX/0Vkb;->A01:LX/0dbw;

    iget-object v0, v4, LX/0dbw;->A08:LX/0lrb;

    iget-object v3, v3, LX/0Vkb;->A00:LX/0ITJ;

    invoke-interface {v0, v5, v3}, LX/0lrb;->APF(LX/085x;LX/0ITJ;)V

    iget-object v0, v4, LX/0dbw;->A09:Ljava/util/Deque;

    invoke-interface {v0, v3}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/0dbw;->A07:LX/0RQI;

    invoke-interface {v1}, LX/0gAh;->Clv()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0gAh;->E0Q()Z

    iget-object v0, v3, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v6, LX/0RQI;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0RQI;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iget-object v0, v4, LX/0dbw;->A00:LX/0gAx;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, LX/0gAx;->FWh(LX/06mo;LX/0ITJ;)V

    :cond_2
    iget-object v0, v4, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAx;

    invoke-interface {v0, v2, v3}, LX/0gAx;->FWh(LX/06mo;LX/0ITJ;)V

    goto :goto_3

    :cond_3
    iget-object v0, v6, LX/0RQI;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final A04(LX/0HnX;)V
    .locals 3

    iget-object v2, p0, LX/0Vkb;->A01:LX/0dbw;

    iget-object v1, v2, LX/0dbw;->A00:LX/0gAx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vkb;->A00:LX/0ITJ;

    invoke-interface {v1, p1, v0}, LX/0gAx;->FWD(LX/0HnX;LX/0ITJ;)V

    :cond_0
    iget-object v0, v2, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gAx;

    iget-object v0, p0, LX/0Vkb;->A00:LX/0ITJ;

    invoke-interface {v1, p1, v0}, LX/0gAx;->FWD(LX/0HnX;LX/0ITJ;)V

    goto :goto_0

    :cond_1
    return-void
.end method
