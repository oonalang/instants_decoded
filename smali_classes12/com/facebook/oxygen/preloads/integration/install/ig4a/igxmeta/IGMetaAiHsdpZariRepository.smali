.class public final Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0EMP;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-static {p0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    iget-object v0, v0, LX/06dq;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    sget-object v0, LX/0EMP;->A00:LX/0aBN;

    invoke-virtual {v1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EMP;

    return-object v0

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Meta AI HSDP source account unavailable"

    const-string v0, "IGMetaAiHsdpZariRepository"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x8

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0478;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0478;

    iget v0, v5, LX/0478;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0478;->A00:I

    :goto_0
    iget-object v2, v5, LX/0478;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0478;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00(Lcom/instagram/common/session/UserSession;)LX/0EMP;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0GE5;

    invoke-direct {v4, v1, v2, v1, v0}, LX/0GE5;-><init>(LX/090S;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v1, "META_AI"

    const-string/jumbo v0, "target_app"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string/jumbo v0, "with_muse_eligibility"

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    const/16 v1, 0x9

    const/16 v0, 0x61

    invoke-static {v7, v1, v0}, LX/0hcj;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string/jumbo v0, "os_platform"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "install_session_id"

    invoke-virtual {v2, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ZARI_ONLY"

    const-string/jumbo v0, "routing_scope"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hAQ;->A00:LX/0hAQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IgXMetaInstallScreenInfoQuery"

    const-string/jumbo v8, "xig_x_meta_install_screen_info"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    iput v3, v5, LX/0478;->A00:I

    invoke-static {v2, p1, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKW;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Ios;->A01(LX/0CKW;)LX/0GGV;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/0GGV;->A0A:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0PHK;->A00(LX/0GGV;)LX/0MD4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :cond_6
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    iget-object v3, v4, LX/0GGV;->A03:LX/090S;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/090S;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0LEB;->A00(LX/090S;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/090S;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0LEB;->A00(LX/090S;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0GGV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v2, v4, LX/0GGV;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0GGV;->A08:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v4, LX/0GE5;

    invoke-direct {v4, v3, v0, v2, v1}, LX/0GE5;-><init>(LX/090S;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_a
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    const-string v1, ""

    goto/16 :goto_1
.end method
