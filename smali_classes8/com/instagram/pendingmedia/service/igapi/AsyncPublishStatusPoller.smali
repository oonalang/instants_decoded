.class public final Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/086a;LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;LX/07nn;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v6, p6

    const/4 v3, 0x4

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0LzD;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0LzD;

    iget v0, v5, LX/0LzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzD;->A00:I

    :goto_0
    iget-object v2, v5, LX/0LzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzD;->A00:I

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_8

    if-eq v1, v11, :cond_10

    if-eq v1, v8, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0LzD;

    move-object/from16 v1, p4

    invoke-direct {v5, v1, v4, v3, v0}, LX/0LzD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    iget-object v13, v7, LX/06H3;->A07:LX/00WW;

    invoke-virtual {v13}, LX/00WW;->A14()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13}, LX/00WW;->DqY()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    move-object/from16 v12, p0

    iget-object v1, v12, LX/086a;->A06:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06C1;

    iget-object v14, v1, LX/06C1;->A03:Ljava/lang/String;

    if-nez v14, :cond_3

    const-string v14, ""

    :cond_3
    iget-object v15, v1, LX/06C1;->A00:LX/0AXf;

    invoke-virtual {v13}, LX/00WW;->A14()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v9, v3

    :goto_2
    iget-object v1, v1, LX/06C1;->A02:LX/066J;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/066J;->A00:LX/0AYC;

    move-object/from16 p0, v3

    move-object v3, v0

    iget-object v0, v1, LX/066J;->A02:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/05O8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/05O8;->A01:LX/0AXf;

    iput-object v9, v1, LX/05O8;->A02:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/05O8;->A00:LX/0AYC;

    iput-object v0, v1, LX/05O8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p0

    goto :goto_1

    :cond_4
    move-object/from16 p0, v3

    move-object v0, v3

    goto :goto_3

    :cond_5
    iget-object v9, v1, LX/06C1;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_2

    :cond_6
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_7
    invoke-virtual {v13}, LX/00WW;->A14()Z

    move-result v0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    if-eqz v0, :cond_a

    sget-object v13, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v6, v5, LX/0LzD;->A03:Z

    iput v10, v5, LX/0LzD;->A00:I

    move-object/from16 v16, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0G(LX/03oq;LX/03op;LX/06H3;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_8
    iget-boolean v6, v5, LX/0LzD;->A03:Z

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    if-nez v6, :cond_11

    return-object v3

    :cond_a
    invoke-virtual {v13}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v13, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v6, v5, LX/0LzD;->A03:Z

    iput v11, v5, LX/0LzD;->A00:I

    move-object/from16 v16, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0F(LX/03oq;LX/03op;LX/06H3;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v4, :cond_11

    return-object v4

    :cond_b
    iget-object v0, v12, LX/086a;->A07:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06C9;

    :goto_5
    sget-object v9, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    if-eqz v1, :cond_d

    iget-object v11, v1, LX/06C9;->A00:LX/0AXf;

    iget-object v0, v1, LX/06C9;->A01:LX/066J;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/066J;->A00:LX/0AYC;

    :goto_6
    iget-object v0, v1, LX/06C9;->A01:LX/066J;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/066J;->A02:Ljava/lang/String;

    :cond_c
    iput-boolean v6, v5, LX/0LzD;->A03:Z

    iput v8, v5, LX/0LzD;->A00:I

    move-object v15, v5

    move-object v14, v2

    move-object v13, v3

    move-object v12, v7

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0E(LX/0AYC;LX/0AXf;LX/06H3;Ljava/lang/String;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_d
    move-object v11, v3

    :cond_e
    move-object v10, v3

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_f
    move-object v1, v3

    goto :goto_5

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    return-object v2
.end method


# virtual methods
.method public final A01(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p1

    const-string v4, "Configure handler cannot be null"

    const/16 v24, 0x3

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0LzU;

    move-object/from16 v36, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0LzU;

    iget v1, v2, LX/0LzU;->$t:I

    move/from16 v0, v24

    if-ne v1, v0, :cond_0

    iget v3, v2, LX/0LzU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0LzU;->A00:I

    :goto_0
    iget-object v9, v2, LX/0LzU;->A07:Ljava/lang/Object;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0LzU;->A00:I

    const/16 v22, 0x2

    const/16 v21, 0x1

    const-string v20, "AsyncPublishStatusPoller"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0LzU;

    move-object/from16 v1, v36

    move/from16 v0, v24

    invoke-direct {v2, v1, v6, v0}, LX/0LzU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v10, v2, LX/0LzU;->A0C:Z

    iget-object v1, v2, LX/0LzU;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0LzU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v0, v2, LX/0LzU;->A0B:Ljava/lang/Object;

    check-cast v0, LX/03oq;

    iget-object v3, v2, LX/0LzU;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v2, LX/0LzU;->A08:Ljava/lang/Object;

    check-cast v6, LX/03op;

    iget-object v7, v2, LX/0LzU;->A04:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-object v5, v2, LX/0LzU;->A02:Ljava/lang/Object;

    check-cast v5, LX/06H3;

    goto/16 :goto_a

    :cond_2
    iget-boolean v10, v2, LX/0LzU;->A0C:Z

    iget-object v13, v2, LX/0LzU;->A06:Ljava/lang/Object;

    check-cast v13, LX/06C9;

    iget-object v11, v2, LX/0LzU;->A05:Ljava/lang/Object;

    check-cast v11, LX/086a;

    iget-object v1, v2, LX/0LzU;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0LzU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v0, v2, LX/0LzU;->A0B:Ljava/lang/Object;

    check-cast v0, LX/03oq;

    iget-object v3, v2, LX/0LzU;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v2, LX/0LzU;->A08:Ljava/lang/Object;

    check-cast v6, LX/03op;

    iget-object v7, v2, LX/0LzU;->A04:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-object v5, v2, LX/0LzU;->A02:Ljava/lang/Object;

    check-cast v5, LX/06H3;

    goto/16 :goto_6

    :cond_3
    iget-boolean v10, v2, LX/0LzU;->A0C:Z

    iget-object v1, v2, LX/0LzU;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0LzU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v0, v2, LX/0LzU;->A0B:Ljava/lang/Object;

    check-cast v0, LX/03oq;

    iget-object v3, v2, LX/0LzU;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v2, LX/0LzU;->A08:Ljava/lang/Object;

    check-cast v6, LX/03op;

    iget-object v7, v2, LX/0LzU;->A04:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-object v5, v2, LX/0LzU;->A02:Ljava/lang/Object;

    check-cast v5, LX/06H3;

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/06H3;->A07:LX/00WW;

    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-static {v7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A04(LX/00WW;)LX/03op;

    move-result-object v0

    invoke-virtual {v1, v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0H(LX/06H3;)Z

    move-result v10

    invoke-static {v7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A08(LX/00WW;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v6, 0x0

    const-string v7, "async publish status key is null"

    move-object v4, v0

    move-object v8, v7

    invoke-static/range {v3 .. v8}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v6, v0

    new-instance v8, LX/0DCg;

    invoke-direct {v8, v7, v0}, LX/0DCg;-><init>(LX/00WW;LX/03op;)V

    if-nez v0, :cond_6

    goto/16 :goto_12

    :cond_6
    :try_start_0
    iget-object v1, v7, LX/00WW;->A1R:LX/00XO;

    iget-object v1, v1, LX/00XO;->A09:Ljava/lang/String;

    new-instance v4, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object v11, v4

    move-object v12, v0

    move-object v13, v6

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03oq;LX/03op;LX/0DCg;LX/06H3;Ljava/lang/String;)V

    iget-object v1, v5, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :goto_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-static {v1, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06le;

    move-result-object v13

    iget-object v8, v5, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v8}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v9, v5, LX/06H3;->A08:LX/0Nhw;

    check-cast v9, LX/0Gd1;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0Gd1;->A04:LX/06ep;

    const-string v8, "ig_media_upload_configure_status_invoke"

    invoke-static {v11, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    invoke-interface {v12}, LX/01A8;->isSampled()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v7, v9}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v11

    invoke-virtual {v11}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v19

    if-eqz v6, :cond_1b

    invoke-interface {v6}, LX/03op;->CnO()I

    move-result v14

    if-eqz v14, :cond_1b

    :goto_3
    invoke-static {v7, v9}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v18

    sget-object v9, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v8, v6, LX/0Nhv;

    const/16 v17, 0x0

    if-eqz v8, :cond_1a

    move-object v8, v6

    check-cast v8, LX/0Nhv;

    if-eqz v8, :cond_1a

    invoke-interface {v8}, LX/0Nhv;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v8

    :goto_4
    invoke-virtual {v9, v7, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v11, LX/09LJ;->A02:LX/00WW;

    invoke-static {v8}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "publish_id"

    invoke-interface {v12, v8, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0FYl;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "connection"

    move-object v15, v9

    move-object v14, v8

    move-object/from16 v9, v18

    move-object/from16 v8, v16

    invoke-static {v12, v14, v15, v9, v8}, LX/01J3;->A0w(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v11, v9, v8}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-static {v12}, LX/0EkU;->A01(LX/01A8;)V

    const-string v9, "custom_fields"

    move-object/from16 v8, v19

    invoke-interface {v12, v9, v8}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v9, "disk_free_space_bytes"

    move-object/from16 v8, v17

    invoke-interface {v12, v9, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v7, LX/00WW;->A1p:LX/00XR;

    iget-wide v8, v8, LX/00XR;->A00:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v8, "client_upload_mos"

    invoke-interface {v12, v8, v9}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v8, v7, LX/00WW;->A0U:J

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "media_creation_time"

    invoke-interface {v12, v8, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12, v7}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-static {v12, v7}, LX/01F1;->A1E(LX/01A8;LX/00WW;)V

    invoke-static {v12, v7, v11}, LX/0FYl;->A06(LX/01A8;LX/00WW;LX/09LJ;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    :cond_8
    instance-of v8, v13, LX/06ld;

    if-eqz v8, :cond_14

    check-cast v13, LX/06ld;

    iget-object v11, v13, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v11, LX/086a;

    iget-object v8, v11, LX/086a;->A07:Ljava/util/List;

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06C9;

    if-nez v13, :cond_9

    :goto_5
    invoke-static {v7}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v8, v7, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-boolean v8, v8, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    if-eqz v8, :cond_12

    :cond_9
    iput-object v5, v2, LX/0LzU;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0LzU;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0LzU;->A08:Ljava/lang/Object;

    iput-object v3, v2, LX/0LzU;->A09:Ljava/lang/Object;

    iput-object v0, v2, LX/0LzU;->A0B:Ljava/lang/Object;

    iput-object v4, v2, LX/0LzU;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0LzU;->A0A:Ljava/lang/Object;

    iput-object v11, v2, LX/0LzU;->A05:Ljava/lang/Object;

    iput-object v13, v2, LX/0LzU;->A06:Ljava/lang/Object;

    iput-boolean v10, v2, LX/0LzU;->A0C:Z

    move/from16 v8, v22

    iput v8, v2, LX/0LzU;->A00:I

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v36

    move-object/from16 v30, v2

    move/from16 v31, v10

    invoke-static/range {v25 .. v31}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00(LX/086a;LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v23

    if-ne v9, v8, :cond_a

    goto/16 :goto_14

    :goto_6
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v9, :cond_b

    invoke-static {v7}, LX/0Fba;->A04(LX/00WW;)V

    iget-object v11, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v8, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v11, v8}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_c

    :cond_b
    if-eqz v13, :cond_12

    invoke-virtual {v7}, LX/00WW;->A14()Z

    move-result v8

    const/4 v12, 0x0

    if-nez v8, :cond_d

    invoke-static {v7}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7}, LX/00WW;->DqY()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v11, LX/086a;->A06:Ljava/util/List;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/06C1;

    iget-object v9, v8, LX/06C1;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    :goto_7
    check-cast v11, LX/06C1;

    if-eqz v11, :cond_d

    iget-object v12, v11, LX/06C1;->A01:Lcom/instagram/feed/media/Media;

    :cond_d
    :goto_8
    sget-object v25, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v11, v13, LX/06C9;->A00:LX/0AXf;

    iget-object v8, v13, LX/06C9;->A01:LX/066J;

    if-eqz v8, :cond_e

    iget-object v9, v8, LX/066J;->A00:LX/0AYC;

    iget-object v8, v8, LX/066J;->A02:Ljava/lang/String;

    :goto_9
    iput-object v5, v2, LX/0LzU;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0LzU;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0LzU;->A08:Ljava/lang/Object;

    iput-object v3, v2, LX/0LzU;->A09:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v0, v2, LX/0LzU;->A0B:Ljava/lang/Object;

    iput-object v4, v2, LX/0LzU;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0LzU;->A0A:Ljava/lang/Object;

    iput-object v13, v2, LX/0LzU;->A05:Ljava/lang/Object;

    iput-object v13, v2, LX/0LzU;->A06:Ljava/lang/Object;

    iput-boolean v10, v2, LX/0LzU;->A0C:Z

    move/from16 v13, v24

    iput v13, v2, LX/0LzU;->A00:I

    const/16 v34, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v2

    invoke-virtual/range {v25 .. v34}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0AYC;LX/0AXf;Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v23

    if-ne v9, v8, :cond_11

    goto/16 :goto_15

    :cond_e
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_9

    :cond_f
    move-object v11, v12

    goto :goto_7

    :cond_10
    iget-object v8, v11, LX/086a;->A06:Ljava/util/List;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06C1;

    if-eqz v8, :cond_d

    iget-object v12, v8, LX/06C1;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_8

    :goto_a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_c

    :cond_12
    invoke-static {v7}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v8

    if-eqz v8, :cond_1d

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v8, v7, LX/00WW;->A3A:Ljava/lang/Integer;

    const/16 v29, 0x0

    sget-object v26, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v27, "chain is waiting for its other members to configure"

    const/16 v34, 0x0

    const/16 v33, -0x1

    new-instance v9, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v25, v9

    move-object/from16 v28, v27

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move/from16 v35, v34

    invoke-direct/range {v25 .. v35}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_c

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_14
    instance-of v8, v13, LX/00CK;

    if-eqz v8, :cond_1c

    check-cast v13, LX/00CK;

    iget-object v12, v13, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    iget v13, v12, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A00:I

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :goto_b
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "getUploadStatus failed, statusCode="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", errorMessage="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v20

    invoke-static {v11, v8, v9}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v12}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v9

    :goto_c
    invoke-static {v7}, LX/0Fba;->A0A(LX/00WW;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    goto :goto_b

    :goto_d
    if-eqz v9, :cond_16

    goto :goto_e

    :cond_16
    const/4 v11, 0x0

    goto :goto_f

    :goto_e
    iget-object v11, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_f
    sget-object v8, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v11, v8, :cond_18

    const/4 v8, 0x0

    iget-object v11, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v13, v11, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v12, v11, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v7}, LX/00WW;->A1C()Z

    move-result v11

    invoke-virtual {v13, v12, v11, v8}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    iget-object v11, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v13, v11, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v12, v11, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v7}, LX/00WW;->A1C()Z

    move-result v11

    invoke-virtual {v13, v12, v11}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v13

    move/from16 v11, v21

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v11, 0x81137400016d20L

    invoke-static {v14, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_17

    sget-object v12, LX/0FBe;->A01:LX/0FBe;

    sget-object v11, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v12, v1, v11, v13, v8}, LX/0FBe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/064G;

    move-result-object v11

    iget-object v11, v11, LX/064G;->A00:LX/0dEK;

    instance-of v11, v11, LX/09LM;

    goto :goto_10

    :cond_17
    invoke-static {v1}, LX/0Bn2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v11

    if-ge v13, v11, :cond_18

    goto :goto_11

    :goto_10
    if-nez v11, :cond_19

    :cond_18
    if-eqz v9, :cond_1e

    goto/16 :goto_16

    :cond_19
    :goto_11
    if-eqz v9, :cond_7

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v11, 0x820a910000167aL

    invoke-static {v9, v11, v12}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    iget-object v9, v5, LX/06H3;->A08:LX/0Nhw;

    move-object v15, v9

    sget-object v27, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v28, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v9, v7, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v14, v9, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v13, v9, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v7}, LX/00WW;->A1C()Z

    move-result v9

    invoke-virtual {v14, v13, v9}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v32

    invoke-static {v1}, LX/0Bn2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v33

    long-to-double v13, v11

    invoke-static {v13, v14}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v26

    const/4 v13, 0x0

    new-instance v9, LX/06E0;

    move-object/from16 v25, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v34, v8

    invoke-direct/range {v25 .. v34}, LX/06E0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v15, v7, v9}, LX/0Nhw;->Fvf(LX/00WW;LX/06E0;)V

    const-wide/16 v8, 0x3e8

    mul-long/2addr v8, v11

    iput-object v5, v2, LX/0LzU;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0LzU;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0LzU;->A08:Ljava/lang/Object;

    iput-object v3, v2, LX/0LzU;->A09:Ljava/lang/Object;

    iput-object v0, v2, LX/0LzU;->A0B:Ljava/lang/Object;

    iput-object v4, v2, LX/0LzU;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0LzU;->A0A:Ljava/lang/Object;

    iput-object v13, v2, LX/0LzU;->A05:Ljava/lang/Object;

    iput-object v13, v2, LX/0LzU;->A06:Ljava/lang/Object;

    iput-boolean v10, v2, LX/0LzU;->A0C:Z

    move/from16 v11, v21

    iput v11, v2, LX/0LzU;->A00:I

    invoke-static {v2, v8, v9}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v23

    if-ne v9, v8, :cond_7

    goto :goto_18

    :cond_1a
    move-object/from16 v8, v17

    goto/16 :goto_4

    :cond_1b
    iget-object v8, v7, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {v8}, LX/00XO;->A00()I

    move-result v14

    goto/16 :goto_3

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_13

    :goto_12
    iget-object v1, v5, LX/06H3;->A0D:Ljava/util/Map;

    invoke-virtual {v7}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oq;

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v0

    :goto_14
    return-object v23

    :goto_15
    return-object v23

    :cond_1d
    invoke-static {v7}, LX/0Fba;->A04(LX/00WW;)V

    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v23

    return-object v23

    :cond_1e
    const/4 v1, 0x0

    goto :goto_17

    :goto_16
    iget-object v1, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_17
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_1f

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A03:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v13, 0x0

    const-string v10, "max async publish polling attempts met without success."

    const/16 v17, 0x0

    const/16 v16, -0x1

    new-instance v23, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v8, v23

    move-object v11, v10

    move-object v12, v0

    move-object v14, v13

    move-object v15, v13

    move/from16 v18, v17

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v1, v5, LX/06H3;->A08:LX/0Nhw;

    invoke-interface {v1, v8, v7, v6}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    return-object v23

    :cond_1f
    return-object v9

    :goto_18
    return-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "polling exception"

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v5, v2}, LX/0Dn6;->A00(LX/001G;LX/03op;LX/06H3;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0
.end method
