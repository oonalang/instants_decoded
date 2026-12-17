.class public final LX/0gaI;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0gaI;->$t:I

    iput-object p2, p0, LX/0gaI;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0gaI;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0gaI;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0gaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaI;->A02:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v3, LX/0gaI;

    invoke-direct {v3, v1, v2, p3, v0}, LX/0gaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gaI;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0gaI;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0gaI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0gaI;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaI;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0gaI;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0gaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fy4;

    iget-object v4, p0, LX/0gaI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GIf;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0944;

    iget-object v2, p0, LX/0gaI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fy4;->A00:LX/07jq;

    instance-of v0, v1, LX/0WcJ;

    if-eqz v0, :cond_1

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v8, 0x0

    sget-object v12, LX/05oq;->A01:LX/05oq;

    const/4 v14, 0x0

    new-instance v7, LX/0BC2;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v12

    invoke-direct/range {v7 .. v14}, LX/0BC2;-><init>(LX/08J3;LX/08J3;LX/08J3;Ljava/lang/Integer;LX/06af;LX/06af;I)V

    :cond_0
    return-object v7

    :cond_1
    instance-of v0, v1, LX/04TO;

    if-eqz v0, :cond_5

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0gaI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0gaI;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0gaI;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0B3T;

    if-nez v6, :cond_4

    iget-object v1, v2, LX/0B3T;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    if-ne v0, v5, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2, v6}, LX/0GHA;->A00(LX/0B3T;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_6

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0GO6;

    iget-object v1, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FTJ;

    iget-object v12, v1, LX/0FTJ;->A05:LX/06af;

    iget-object v0, v1, LX/0FTJ;->A02:LX/0FI4;

    invoke-static {v2, v0, v4, v3}, LX/0944;->A00(Lcom/instagram/common/session/UserSession;LX/0FI4;LX/0GIf;LX/0944;)LX/08J3;

    move-result-object v8

    iget v14, v1, LX/0FTJ;->A00:I

    iget-object v0, v1, LX/0FTJ;->A03:LX/0FI4;

    invoke-static {v2, v0, v4, v3}, LX/0944;->A00(Lcom/instagram/common/session/UserSession;LX/0FI4;LX/0GIf;LX/0944;)LX/08J3;

    move-result-object v9

    iget-object v0, v1, LX/0FTJ;->A01:LX/0FI4;

    invoke-static {v2, v0, v4, v3}, LX/0944;->A00(Lcom/instagram/common/session/UserSession;LX/0FI4;LX/0GIf;LX/0944;)LX/08J3;

    move-result-object v10

    iget-object v13, v1, LX/0FTJ;->A04:LX/06af;

    new-instance v7, LX/0BC2;

    invoke-direct/range {v7 .. v14}, LX/0BC2;-><init>(LX/08J3;LX/08J3;LX/08J3;Ljava/lang/Integer;LX/06af;LX/06af;I)V

    return-object v7

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v6, p0, LX/0gaI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RFD;

    iget-object v5, p0, LX/0gaI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lhe;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0ZAi;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0RFD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0gaI;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, p0, LX/0gaI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NNF;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v5, LX/0ZAi;

    iget-object v0, v5, LX/0ZAi;->A00:LX/0GLB;

    invoke-static {v4, v0, v3, v1, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0GLB;LX/0NNF;Ljava/util/Set;Z)LX/0GLB;

    move-result-object v1

    :goto_3
    iget-object v0, v6, LX/0RFD;->A01:Ljava/lang/Boolean;

    :goto_4
    new-instance v7, LX/0RFD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0RFD;->A00:LX/0GLB;

    iput-object v0, v7, LX/0RFD;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_8
    check-cast v5, LX/0ZAi;

    iget-object v1, v5, LX/0ZAi;->A00:LX/0GLB;

    goto :goto_3

    :cond_9
    instance-of v0, v5, LX/0ZAj;

    if-eqz v0, :cond_b

    iget-object v4, v6, LX/0RFD;->A00:LX/0GLB;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/0gaI;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    move-object v0, v5

    check-cast v0, LX/0ZAj;

    iget-object v2, v0, LX/0ZAj;->A00:Ljava/util/Set;

    iget-object v1, p0, LX/0gaI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NNF;

    iget-boolean v0, v0, LX/0ZAj;->A01:Z

    invoke-static {v3, v4, v1, v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0GLB;LX/0NNF;Ljava/util/Set;Z)LX/0GLB;

    move-result-object v1

    :cond_a
    check-cast v5, LX/0ZAj;

    iget-boolean v0, v5, LX/0ZAj;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
