.class public final LX/08wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08wh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08wh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08wh;->A00:LX/08wh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v1, LX/0Mpw;

    invoke-direct {v1, v2, v4}, LX/0Mpw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04qy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04qy;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v2, v3, LX/04qy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x680a14f9

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v1, v7, v0, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7424b671

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101b200000635L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const v0, 0x69c78618

    new-instance v5, LX/02fq;

    invoke-direct {v5, v1, v0, v4, v6}, LX/02fq;-><init>(LX/06aL;IIZ)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v4, "input"

    iget-object v2, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {v7}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0AWo;->A00:LX/0AWo;

    const-string v10, "ig_supervised_user_screen_time_settings_subscribe"

    new-instance v8, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v8, v10}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "WellbeingScreenTimeSubscription"

    invoke-static/range {v7 .. v14}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v3, LX/04qy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0Vfg;

    invoke-direct {v1, v3, v0}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/08gp;->A00:LX/08gp;

    invoke-interface {v2, v0, v1, v4, v5}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0ANf;

    invoke-direct {v0, v2, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04qy;->A01:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
