.class public final LX/0Ed8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ed8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ed8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ed8;->A00:LX/0Ed8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Cos;IIZ)V
    .locals 14

    const-wide/32 v0, 0xdbba0

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x365

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "recent_thread_limit"

    invoke-virtual {v6, v3, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0MkC;->A00:LX/0MkC;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectGetPresenceQuery"

    const-string v9, "ig_direct_get_presence"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82136700012101L

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p5, :cond_0

    const-string v0, "get_presence_active_now_"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    const/4 v0, 0x3

    new-instance v4, LX/09Js;

    move-object/from16 v1, p2

    invoke-direct {v4, p1, v1, v0}, LX/09Js;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v0, 0x1f

    new-instance v2, LX/0FnU;

    invoke-direct {v2, v4, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v4, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v5, p1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_0
    const-string v0, "get_presence_"

    goto :goto_0
.end method
