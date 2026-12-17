.class public abstract Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/08Z1;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S7;

    invoke-static {v1, p0}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/06S7;->A05:LX/09YY;

    sget-object v0, LX/09YY;->A03:LX/09YY;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/06S7;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Lm0;->A00(Lcom/meta/hatch/model/GenericListPresentation;)LX/08Z1;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object v8, p2

    move-object v7, p1

    const/4 v3, 0x1

    instance-of v0, p3, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0MAW;

    iget v0, v2, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v2, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0MAW;->A00:I

    :goto_0
    iget-object v5, v2, LX/0MAW;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0MAW;->A00:I

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0MAW;

    invoke-direct {v2, v3, p3}, LX/0MAW;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v8, v2, LX/0MAW;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v2, LX/0MAW;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    move-object v6, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v1

    iget-object v0, v1, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/08Z1;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/06Ro;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_4

    const/16 p0, 0xb

    new-instance v5, LX/0MQA;

    invoke-direct/range {v5 .. v10}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v2, LX/0MAW;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0MAW;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0MAW;->A00:I

    invoke-static {v2, v5}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06Ro;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v7, v8, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/08Z1;

    move-result-object v9

    :cond_4
    return-object v9

    :cond_5
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t read rental-car results from chat history"

    const-string v0, "RentalCarRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method
