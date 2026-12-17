.class public final Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/06bz;


# direct methods
.method public static final A00(LX/09kV;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, ""

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "IMAGINE"

    return-object v0

    :pswitch_1
    const-string v0, "EDIT_WITH_AI"

    return-object v0

    :pswitch_2
    const-string v0, "EDIT_BACKDROP"

    return-object v0

    :pswitch_3
    const-string v0, "WRITE_WITH_AI"

    return-object v0

    :pswitch_4
    const-string v0, "WRITE_WITH_AI_MMLLM"

    return-object v0

    :pswitch_5
    const-string v0, "WRITE_WITH_AI_E2EE"

    return-object v0

    :pswitch_6
    const-string v0, "RESPONSE_CARD"

    return-object v0

    :pswitch_7
    const-string v0, "IG_STORIES_AI_CREATIVE_TOOLS"

    return-object v0

    :pswitch_8
    const-string v0, "IG_STORIES_LIPSYNC"

    return-object v0

    :pswitch_9
    const-string v0, "MUSIC_ASSISTANT"

    return-object v0

    :pswitch_a
    const-string v0, "AIR_1444"

    :pswitch_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/09kV;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x33

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAc;

    iget v1, v0, LX/0MAc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0MAc;

    iget v2, v6, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, LX/0DiA;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MetaAIIntentCardNuxImpresionQuery.BuilderForIntentCardType"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0DBY;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v6, LX/0MAc;

    invoke-direct {v6, p0, p2, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00(LX/09kV;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0DBY;->A01:LX/06ic;

    const-string v0, "intent_card_type"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0DBY;->A00:Z

    invoke-virtual {v3}, LX/0DBY;->A00()LX/06eA;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/06eA;->setNetworkTimeoutSeconds(I)LX/06eA;

    iget-object v0, p0, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00:LX/06gu;

    iput v4, v6, LX/0MAc;->A00:I

    invoke-static {v0, v1, v6}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    return-object v5

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method

.method public final A02(LX/09kV;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x34

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAc;

    iget v1, v0, LX/0MAc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0MAc;

    iget v2, v7, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v7, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0MAc;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00:LX/06gu;

    :try_start_0
    const-class v0, LX/0Di9;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MetaAIIntentCardNuxImpresionMutation.BuilderForIntentCardType"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0FsP;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v7, LX/0MAc;

    invoke-direct {v7, p0, p2, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00(LX/09kV;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0FsP;->A02:LX/06ic;

    const-string v0, "intent_card_type"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0FsP;->A01:Z

    const-string v0, "has_seen"

    invoke-virtual {v1, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0FsP;->A00:Z

    invoke-virtual {v3}, LX/0FsP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, v7, LX/0MAc;->A00:I

    invoke-static {v4, v0, v7}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, LX/06ld;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method
