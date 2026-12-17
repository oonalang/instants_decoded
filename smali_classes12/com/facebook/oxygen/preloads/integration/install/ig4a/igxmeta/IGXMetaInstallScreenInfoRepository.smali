.class public final Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0MI5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0xa

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0478;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0478;

    iget v0, v6, LX/0478;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0478;->A00:I

    :goto_0
    iget-object v3, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0478;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82144b000321e1L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    cmp-long v3, v0, v4

    if-gez v3, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    const/4 v12, 0x0

    new-instance v8, LX/0frm;

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v13}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, v6, LX/0478;->A00:I

    invoke-static {v6, v8, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-nez v3, :cond_5

    sget-object v0, LX/0QVH;->A01:LX/0GGV;

    iget-object v11, v0, LX/0GGV;->A03:LX/090S;

    iget-object v12, v0, LX/0GGV;->A04:LX/07K8;

    iget-object v10, v0, LX/0GGV;->A02:LX/0DFQ;

    iget-object v8, v0, LX/0GGV;->A00:LX/0ML7;

    iget-object v9, v0, LX/0GGV;->A01:LX/0ML7;

    iget-object v13, v0, LX/0GGV;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0GGV;->A08:Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v7, LX/0GGV;

    move-object v15, v14

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v7 .. v18}, LX/0GGV;-><init>(LX/0ML7;LX/0ML7;LX/0DFQ;LX/090S;LX/07K8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_5
    return-object v3
.end method

.method public final A01(LX/0MI5;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x9

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0478;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_0
    iget-object v5, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0478;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_7

    const-string v1, "HATCH"

    :goto_1
    const-string/jumbo v0, "target_app"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hAR;->A00:LX/0hAR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IgXMetaZarAcknowledgeMutation"

    const-string/jumbo v9, "xig_target_app_zar_acknowledge"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v4, LX/0478;->A00:I

    move-object/from16 v1, p2

    invoke-static {v0, v1, v4}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_2
    const-string v1, "META_AI"

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x326a7cfb    # -3.1354896E8f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
