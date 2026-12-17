.class public final LX/04nA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/02fy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/04nA;)V
    .locals 14

    .line 0
    iget-object v4, p0, LX/04nA;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    new-instance v5, LX/0lLn;

    .line 5
    .line 6
    invoke-direct {v5, v0}, LX/0lLn;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const-wide/32 v0, 0x15f90

    .line 14
    .line 15
    .line 16
    new-instance v7, LX/06ic;

    .line 17
    .line 18
    invoke-direct {v7}, LX/06ic;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, LX/06ic;

    .line 22
    .line 23
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "itas-android"

    .line 27
    .line 28
    invoke-static {v2}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v2, v7, LX/06ic;->A00:LX/06ie;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    iget-object v2, v6, LX/06ic;->A00:LX/06ie;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    sget-object p0, LX/00fO;->A00:LX/00fO;

    .line 45
    .line 46
    new-instance v11, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v9, "IGSharedAccountsQuery"

    .line 52
    .line 53
    const-string v10, "me"

    .line 54
    .line 55
    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v1, LX/03p6;

    .line 68
    .line 69
    invoke-direct {v1, v3, v4, v5}, LX/03p6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x38092

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LX/06gu;

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04nA;->A00:LX/02fy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/02fy;->cancel()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/04nA;->A00:LX/02fy;

    .line 9
    .line 10
    iget-object v1, p0, LX/04nA;->A01:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    const-class v0, LX/04nA;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
