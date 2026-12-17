.class public final Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:LX/0Jke;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x6

    instance-of v0, p3, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAW;

    iget v0, v5, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAW;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAW;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAW;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAW;

    invoke-direct {v5, p3, p0, v3}, LX/0MAW;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06S7;

    invoke-static {v0, p1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v10, LX/06S7;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v0

    new-instance v3, LX/0LLE;

    invoke-direct {v3, v0}, LX/0LLE;-><init>(LX/0oaI;)V

    sget-object v2, LX/0DHQ;->A2q:LX/0DHQ;

    sget-object v8, LX/0HVP;->A00:Ljava/util/Map;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    if-eqz v10, :cond_3

    const-string v1, "message_role"

    iget-object v0, v10, LX/06S7;->A03:LX/09XZ;

    invoke-static {v0}, LX/0Dnr;->A01(LX/09XZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "emoji"

    invoke-static {p2}, LX/0KsY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v0

    invoke-static {v8, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iput-object p2, v5, LX/0MAW;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0MAW;->A00:I

    invoke-virtual {v4, p1, p2, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0MAW;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A01:LX/0Jke;

    invoke-virtual {v0, p2}, LX/0Jke;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
