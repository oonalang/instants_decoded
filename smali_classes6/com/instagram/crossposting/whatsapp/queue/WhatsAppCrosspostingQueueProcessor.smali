.class public final Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:LX/14dz;

.field public A04:LX/04us;


# virtual methods
.method public final A00(LX/07RM;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;
    .locals 13

    move-object/from16 v5, p4

    const-string v7, "executeRequest: exception for xpostRequestId="

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Fzn;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0Fzn;

    iget v0, v8, LX/0Fzn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0Fzn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Fzn;->A00:I

    :goto_0
    iget-object v1, v8, LX/0Fzn;->A06:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0Fzn;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    const-string v6, "WhatsAppCrosspostingQueueProcessor"

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0Fzn;

    invoke-direct {v8, p0, v4, v3, v0}, LX/0Fzn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v3, v8, LX/0Fzn;->A05:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p2, v8, LX/0Fzn;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget-object v3, v8, LX/0Fzn;->A05:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v5, v8, LX/0Fzn;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, v8, LX/0Fzn;->A03:Ljava/lang/Object;

    check-cast p1, LX/07RM;

    iget-object v0, v8, LX/0Fzn;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A04:LX/04us;

    iput-object p2, v8, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object p1, v8, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0Fzn;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0Fzn;->A05:Ljava/lang/Object;

    iput v0, v8, LX/0Fzn;->A00:I

    invoke-interface {v3, v2, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v11, p0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A02:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    new-instance v4, LX/0Fom;

    invoke-direct {v4, p0, v0, v1}, LX/0Fom;-><init>(Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;J)V

    invoke-interface {v12, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v11, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v6, LX/05Mx;->A0G:LX/05Mx;

    const-string v7, "story_self_view"

    const-string v8, "share_on_surface_dialog"

    goto :goto_2

    :cond_6
    sget-object v6, LX/05Mx;->A0I:LX/05Mx;

    const-string v7, "crossposting_sharing_options_app_toggles"

    const-string v8, "ipc_service"

    :goto_2
    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09tI;

    sget-object v5, LX/07rS;->A0c:LX/07rS;

    const-string v1, "duplicate_blocked"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "xpost_request_id"

    invoke-static {v0, p2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/07SK;->A03:LX/07SK;

    goto :goto_5

    :cond_7
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object p2, v8, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/0Fzn;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0Fzn;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0Fzn;->A00:I

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    return-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_3
    :try_start_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/07SK;->A04:LX/07SK;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    :try_start_5
    invoke-static {v7, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, LX/07SK;->A02:LX/07SK;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
