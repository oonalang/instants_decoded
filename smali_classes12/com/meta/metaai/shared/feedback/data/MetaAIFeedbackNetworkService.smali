.class public final Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gu;

.field public final A01:LX/06bz;


# direct methods
.method public synthetic constructor <init>(LX/06bz;)V
    .locals 1

    invoke-static {p1}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A01:LX/06bz;

    iput-object v0, p0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00:LX/06gu;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x4

    instance-of v0, p6, LX/0fck;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LX/0fck;

    iget v1, v0, LX/0fck;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p6

    check-cast v4, LX/0fck;

    iget v2, v4, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fck;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0fck;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00:LX/06gu;

    :try_start_0
    const-class v1, LX/0RoI;

    const-string v0, "create"

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.metaai.shared.feedback.graphql.MetaAIFeedbackMutation.BuilderForMetagenRequestId"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Vgv;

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
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static {p0, p6, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v4

    goto :goto_0

    :goto_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Vgv;->A05:LX/06ic;

    const-string/jumbo v0, "metagen_request_id"

    invoke-virtual {v1, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/0Vgv;->A02:Z

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "metagen_response_id"

    invoke-virtual {v1, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/0Vgv;->A03:Z

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "feedback_kind"

    invoke-virtual {v1, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/0Vgv;->A00:Z

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "intent_task"

    invoke-virtual {v1, v0, p4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/0Vgv;->A01:Z

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v1, v0, p5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/0Vgv;->A04:Z

    invoke-virtual {v7}, LX/0Vgv;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v4, LX/0fck;->A00:I

    invoke-static {v6, v0, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    return-object v5

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v1, LX/00CK;

    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    :cond_9
    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method
