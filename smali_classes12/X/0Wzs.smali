.class public final LX/0Wzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0Wzs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wzs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wzs;->A00:LX/0Wzs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2c054

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WoN;

    sget-object v0, LX/0RKc;->A00:LX/0RKc;

    iget-object v1, v4, LX/0WoN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0RKc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x28092

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ub5;

    invoke-virtual {v0}, LX/0Ub5;->A00()V

    :cond_1
    iget-object v0, v4, LX/0WoN;->A01:LX/02fy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02fy;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0WoN;->A01:LX/02fy;

    :cond_2
    iget-object v2, v4, LX/0WoN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0265;->A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02da;->E7Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810428006a119dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    const v1, 0x69c78618

    const/4 v0, 0x2

    new-instance v5, LX/02fq;

    invoke-direct {v5, v2, v1, v0, v3}, LX/02fq;-><init>(LX/06aL;IIZ)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v0, 0x4df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {v6}, LX/01js;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0iAl;->A00:LX/0iAl;

    const-string/jumbo v9, "ig_supervised_user_feature_controls_subscribe"

    new-instance v7, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v7, v9}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGFriendsMapSupervisionSubscription"

    invoke-static/range {v6 .. v13}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v4, LX/0WoN;->A00:LX/06gu;

    const/16 v0, 0xa

    new-instance v1, LX/0Vfg;

    invoke-direct {v1, v4, v0}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0VfO;->A00:LX/0VfO;

    invoke-interface {v2, v0, v1, v3, v5}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v4, LX/0WoN;->A01:LX/02fy;

    :cond_3
    return-void
.end method
