.class public final LX/0Oy4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0Oy4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oy4;->A00:LX/0Oy4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1c042

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ou3;

    sget-object v0, LX/0NHe;->A00:LX/0NHe;

    iget-object v2, v1, LX/0Ou3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/0NHe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0NHe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x1c041

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ou6;

    invoke-virtual {v0}, LX/0Ou6;->A00()V

    :cond_1
    iget-object v0, v1, LX/0Ou3;->A01:LX/02fy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02fy;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ou3;->A01:LX/02fy;

    :cond_2
    iget-object v3, v1, LX/0Ou3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02cy;->EMo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81042f006a11e3L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v11

    const v12, 0x69c78618

    const/4 v13, 0x2

    new-instance v10, LX/02fq;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v4, "input_data"

    iget-object v3, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v2

    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0RZm;->A00:LX/0RZm;

    const-string v5, "ig_supervised_user_feature_controls_subscribe"

    new-instance v3, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v3, v5}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGFriendsMapSupervisionSubscription"

    invoke-static/range {v2 .. v9}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v1, LX/0Ou3;->A00:LX/06gy;

    const/16 v0, 0xb

    new-instance v2, LX/0OSa;

    invoke-direct {v2, v1, v0}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ORl;->A00:LX/0ORl;

    invoke-interface {v3, v0, v2, v4, v10}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v1, LX/0Ou3;->A01:LX/02fy;

    :cond_3
    return-void
.end method
