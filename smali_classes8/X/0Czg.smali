.class public final LX/0Czg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0DC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    invoke-static {v5, v7, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v14, p8

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-boolean v1, v9, LX/0Czg;->A00:Z

    move-object/from16 v2, p15

    if-eqz v1, :cond_0

    const-string v1, "account creation already in flight"

    const-string v0, "CLIENT_ALREADY_IN_FLIGHT"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-boolean v3, v9, LX/0Czg;->A00:Z

    invoke-static {v5}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v1

    invoke-virtual {v1}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iput-boolean v0, v9, LX/0Czg;->A00:Z

    const-string v1, "missing IG auth header"

    const-string v0, "CLIENT_MISSING_AUTH_HEADER"

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const/16 v1, 0x152

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_name"

    invoke-virtual {v3, v1, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/0DC5;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "gender"

    invoke-virtual {v3, v4, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "waterfall_id"

    invoke-virtual {v3, v1, v14}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x9

    const/4 v1, 0x2

    invoke-static {v0, v4, v1}, LX/07iE;->A00(III)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, p6

    invoke-virtual {v3, v1, v12}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_access_token"

    invoke-virtual {v3, v1, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow"

    move-object/from16 v15, p12

    invoke-virtual {v3, v1, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p3

    if-eqz p3, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_8

    const-string v4, "F2"

    :goto_1
    const-string v1, "account_stage"

    invoke-virtual {v3, v1, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v4, p9

    if-eqz p9, :cond_4

    const/16 v1, 0x2f6

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v4, p10

    if-eqz p10, :cond_5

    const/16 v1, 0xa1

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v4, p11

    if-eqz p11, :cond_6

    const-string v1, "profile_pic_url"

    invoke-virtual {v3, v1, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v13, p7

    if-eqz p7, :cond_7

    const-string v1, "family_device_id"

    invoke-virtual {v3, v1, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v16

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0Mkm;->A00:LX/0Mkm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "IgZarCreateFbAccountMutation"

    const-string v18, "ig_zar_create_fb_account"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06eA;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v3

    new-instance v7, LX/0Fmx;

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v18}, LX/0Fmx;-><init>(LX/06gu;LX/0Czg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Fks;

    invoke-direct {v0, v1, v9, v2}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8, v3}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void

    :cond_8
    const-string v4, "F3"

    goto :goto_1
.end method
