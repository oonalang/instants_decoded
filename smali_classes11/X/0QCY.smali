.class public final LX/0QCY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Sia;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:LX/07to;

.field public A05:LX/07to;


# direct methods
.method public static final A00(LX/0BvA;LX/0QCY;LX/0BuA;I)Lcom/instagram/pendingmedia/model/BarcelonaParams;
    .locals 45

    const/4 v14, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0BvA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, "none"

    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    const-string v41, "legacy"

    const/4 v12, 0x1

    move v13, v3

    move-object/from16 v42, v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810f1300005519L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v44

    iget-object v0, v6, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    iget-object v0, v2, LX/0BvA;->A01:Ljava/lang/String;

    move-object/from16 v33, v14

    if-eqz v0, :cond_0

    move-object/from16 v33, v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B9g;

    iget-object v6, v9, LX/0B9g;->A02:Ljava/lang/String;

    iget-wide v0, v9, LX/0B9g;->A01:J

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, v9, LX/0B9g;->A00:J

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/TranscriptionData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/TranscriptionData;->A02:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/pendingmedia/model/TranscriptionData;->A01:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/TranscriptionData;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-object/from16 v8, p2

    iget-object v1, v8, LX/0BuA;->A00:LX/0BTU;

    iget-object v0, v1, LX/0BTU;->A00:LX/06Li;

    iget v5, v0, LX/06Li;->A00:I

    iget-boolean v6, v1, LX/0BTU;->A02:Z

    iget-object v7, v8, LX/0BuA;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0IP0;->A0f:LX/0IP0;

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/0IP0;->A0n:LX/0IP0;

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/0IP0;->A0P:LX/0IP0;

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/0IP0;->A0h:LX/0IP0;

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, LX/0IP0;->A0c:LX/0IP0;

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, LX/0IP0;->A02:LX/0IP0;

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, LX/0IP0;->A0v:LX/0IP0;

    goto/16 :goto_2

    :pswitch_7
    sget-object v0, LX/0IP0;->A0X:LX/0IP0;

    goto/16 :goto_2

    :pswitch_8
    sget-object v0, LX/0IP0;->A0W:LX/0IP0;

    goto/16 :goto_2

    :pswitch_9
    sget-object v0, LX/0IP0;->A0V:LX/0IP0;

    goto/16 :goto_2

    :pswitch_a
    sget-object v0, LX/0IP0;->A0Q:LX/0IP0;

    goto/16 :goto_2

    :pswitch_b
    sget-object v0, LX/0IP0;->A0u:LX/0IP0;

    goto/16 :goto_2

    :pswitch_c
    sget-object v0, LX/0IP0;->A0t:LX/0IP0;

    goto/16 :goto_2

    :pswitch_d
    sget-object v0, LX/0IP0;->A0s:LX/0IP0;

    goto/16 :goto_2

    :pswitch_e
    sget-object v0, LX/0IP0;->A0r:LX/0IP0;

    goto :goto_2

    :pswitch_f
    sget-object v0, LX/0IP0;->A0q:LX/0IP0;

    goto :goto_2

    :pswitch_10
    sget-object v0, LX/0IP0;->A0g:LX/0IP0;

    goto :goto_2

    :pswitch_11
    sget-object v0, LX/0IP0;->A04:LX/0IP0;

    goto :goto_2

    :pswitch_12
    sget-object v0, LX/0IP0;->A0O:LX/0IP0;

    goto :goto_2

    :pswitch_13
    sget-object v0, LX/0IP0;->A0w:LX/0IP0;

    goto :goto_2

    :pswitch_14
    sget-object v0, LX/0IP0;->A03:LX/0IP0;

    goto :goto_2

    :pswitch_15
    sget-object v0, LX/0IP0;->A0p:LX/0IP0;

    goto :goto_2

    :pswitch_16
    sget-object v0, LX/0IP0;->A0o:LX/0IP0;

    goto :goto_2

    :pswitch_17
    sget-object v0, LX/0IP0;->A0m:LX/0IP0;

    goto :goto_2

    :pswitch_18
    sget-object v0, LX/0IP0;->A0I:LX/0IP0;

    goto :goto_2

    :pswitch_19
    sget-object v0, LX/0IP0;->A0j:LX/0IP0;

    goto :goto_2

    :pswitch_1a
    sget-object v0, LX/0IP0;->A0k:LX/0IP0;

    goto :goto_2

    :pswitch_1b
    sget-object v0, LX/0IP0;->A0l:LX/0IP0;

    goto :goto_2

    :pswitch_1c
    sget-object v0, LX/0IP0;->A0K:LX/0IP0;

    goto :goto_2

    :pswitch_1d
    sget-object v0, LX/0IP0;->A0i:LX/0IP0;

    goto :goto_2

    :pswitch_1e
    sget-object v0, LX/0IP0;->A0e:LX/0IP0;

    goto :goto_2

    :pswitch_1f
    sget-object v0, LX/0IP0;->A0d:LX/0IP0;

    goto :goto_2

    :pswitch_20
    sget-object v0, LX/0IP0;->A0Z:LX/0IP0;

    goto :goto_2

    :pswitch_21
    sget-object v0, LX/0IP0;->A0a:LX/0IP0;

    goto :goto_2

    :pswitch_22
    sget-object v0, LX/0IP0;->A0Y:LX/0IP0;

    goto :goto_2

    :pswitch_23
    sget-object v0, LX/0IP0;->A0L:LX/0IP0;

    goto :goto_2

    :pswitch_24
    sget-object v0, LX/0IP0;->A0N:LX/0IP0;

    goto :goto_2

    :pswitch_25
    sget-object v0, LX/0IP0;->A0M:LX/0IP0;

    goto :goto_2

    :pswitch_26
    sget-object v0, LX/0IP0;->A0J:LX/0IP0;

    goto :goto_2

    :pswitch_27
    sget-object v0, LX/0IP0;->A0b:LX/0IP0;

    goto :goto_2

    :pswitch_28
    sget-object v0, LX/0IP0;->A0A:LX/0IP0;

    goto :goto_2

    :pswitch_29
    sget-object v0, LX/0IP0;->A09:LX/0IP0;

    goto :goto_2

    :pswitch_2a
    sget-object v0, LX/0IP0;->A0H:LX/0IP0;

    goto :goto_2

    :pswitch_2b
    sget-object v0, LX/0IP0;->A0G:LX/0IP0;

    goto :goto_2

    :pswitch_2c
    sget-object v0, LX/0IP0;->A0F:LX/0IP0;

    goto :goto_2

    :pswitch_2d
    sget-object v0, LX/0IP0;->A0B:LX/0IP0;

    goto :goto_2

    :pswitch_2e
    sget-object v0, LX/0IP0;->A0R:LX/0IP0;

    goto :goto_2

    :pswitch_2f
    sget-object v0, LX/0IP0;->A0U:LX/0IP0;

    goto :goto_2

    :pswitch_30
    sget-object v0, LX/0IP0;->A0S:LX/0IP0;

    goto :goto_2

    :pswitch_31
    sget-object v0, LX/0IP0;->A0T:LX/0IP0;

    goto :goto_2

    :pswitch_32
    sget-object v0, LX/0IP0;->A0E:LX/0IP0;

    goto :goto_2

    :pswitch_33
    sget-object v0, LX/0IP0;->A0D:LX/0IP0;

    goto :goto_2

    :pswitch_34
    sget-object v0, LX/0IP0;->A0C:LX/0IP0;

    goto :goto_2

    :pswitch_35
    sget-object v0, LX/0IP0;->A08:LX/0IP0;

    goto :goto_2

    :pswitch_36
    sget-object v0, LX/0IP0;->A07:LX/0IP0;

    goto :goto_2

    :pswitch_37
    sget-object v0, LX/0IP0;->A06:LX/0IP0;

    goto :goto_2

    :pswitch_38
    sget-object v0, LX/0IP0;->A05:LX/0IP0;

    :goto_2
    iget-object v4, v0, LX/0IP0;->A00:Ljava/lang/String;

    :cond_3
    iget-object v1, v2, LX/0BvA;->A04:Ljava/util/List;

    iget-object v0, v8, LX/0BuA;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v40

    if-eqz v12, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_3
    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0LU6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    :goto_4
    iget-boolean v0, v2, LX/0BvA;->A08:Z

    sget-object v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:[LX/14ze;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v13, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move/from16 p2, p3

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v4

    move-object/from16 v39, v14

    move-object/from16 p0, v1

    move/from16 p1, v5

    move/from16 p3, v0

    invoke-direct/range {v13 .. v48}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntities;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZ)V

    iget-object v0, v2, LX/0BvA;->A05:Ljava/util/List;

    iput-object v0, v13, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/util/List;

    iput-object v14, v13, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    iput-object v14, v13, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    iput-object v14, v13, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    iput-object v14, v13, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    iput-object v14, v13, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    iput-object v14, v13, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    return-object v13

    :cond_4
    move-object/from16 v43, v14

    goto :goto_4

    :cond_5
    move-object/from16 v41, v14

    move-object/from16 v29, v14

    move-object/from16 v42, v14

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_27
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_23
        :pswitch_25
        :pswitch_24
        :pswitch_2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_3
        :pswitch_13
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_1b
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_10
        :pswitch_10
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_38
    .end packed-switch
.end method

.method public static final A01(LX/0KGZ;LX/0QCY;LX/0BuA;Ljava/lang/String;Ljava/util/List;I)LX/00WQ;
    .locals 41

    move-object/from16 v7, p1

    iget-object v1, v7, LX/0QCY;->A01:LX/0Sia;

    iget-object v0, v1, LX/0Sia;->A02:LX/00WQ;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    iget-object v6, v1, LX/0Sia;->A02:LX/00WQ;

    if-nez v6, :cond_0

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/00WQ;

    invoke-direct {v6, v0}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    move-object/from16 v8, p2

    iget-object v5, v8, LX/0BuA;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    move-object/from16 v26, p4

    move-object/from16 v0, v26

    if-ne v5, v4, :cond_1

    invoke-static {v0, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v23, v12, 0x1

    if-ltz v12, :cond_21

    check-cast v11, LX/0BvA;

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, LX/0KGZ;->A00(LX/0BvA;)V

    const-wide/16 v0, 0x1

    add-long v21, v16, v0

    mul-int/lit8 v0, v12, 0x64

    int-to-long v0, v0

    add-long v21, v21, v0

    const/4 v10, 0x0

    invoke-static {v12}, LX/00M0;->A1U(I)Z

    move-result v0

    iget-object v13, v7, LX/0QCY;->A01:LX/0Sia;

    iget-object v9, v13, LX/0Sia;->A01:LX/00WQ;

    move-object/from16 v20, v9

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0BuA;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v11, LX/0BvA;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    if-eqz v9, :cond_8

    iget-object v14, v11, LX/0BvA;->A06:Ljava/util/List;

    iget-object v0, v7, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810ab400003dd8L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {v14}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    const-string v0, "isVideo"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v9}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0254;->A05(LX/00WQ;)I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    if-eqz v15, :cond_6

    invoke-virtual {v9}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getUploadId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/16 v19, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_8
    const/16 v19, 0x0

    :goto_3
    iget-object v0, v8, LX/0BuA;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v0

    if-eqz v9, :cond_9

    if-eqz v19, :cond_9

    :goto_4
    move-object/from16 v1, p3

    iput-object v1, v9, LX/00WQ;->A4E:Ljava/lang/String;

    invoke-static {v9}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iput-object v1, v0, LX/00WQ;->A4E:Ljava/lang/String;

    goto :goto_5

    :cond_9
    iget-object v0, v11, LX/0BvA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v3, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_c

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v7}, LX/0QCY;->A02(LX/0QCY;)LX/00WQ;

    move-result-object v9

    goto :goto_4

    :cond_a
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/00WQ;

    invoke-direct {v9, v1}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v9, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v9, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_21

    invoke-static {v7}, LX/0QCY;->A02(LX/0QCY;)LX/00WQ;

    move-result-object v1

    iget-object v0, v9, LX/00WQ;->A4k:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A4y:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v15

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v14}, LX/00WQ;->A0e(Ljava/util/List;)V

    goto :goto_7

    :cond_c
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/00WQ;

    invoke-direct {v9, v0}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v9, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v9, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_7
    sget-object v0, LX/0DBD;->A0T:LX/0CbC;

    invoke-virtual {v0}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00WQ;->A0d(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object v0, v11, LX/0BvA;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/00WQ;->A4F:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v9, LX/00WQ;->A0a:LX/00M4;

    iput-boolean v10, v9, LX/00WQ;->A6l:Z

    iget-object v1, v9, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v11, LX/0BvA;->A00:LX/00eu;

    iput-object v0, v1, LX/00XR;->A00:LX/00eu;

    iput-object v14, v9, LX/00WQ;->A0e:Lcom/instagram/api/schemas/LocationDict;

    iget-object v0, v8, LX/0BuA;->A00:LX/0BTU;

    invoke-static {v0, v9}, LX/0QCY;->A03(LX/0BTU;LX/00WQ;)V

    iget-object v0, v7, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    iput-object v14, v9, LX/00WQ;->A59:Ljava/lang/String;

    iget-object v0, v9, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v14, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    invoke-static {v11, v7, v8, v12}, LX/0QCY;->A00(LX/0BvA;LX/0QCY;LX/0BuA;I)Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v15

    iput-object v15, v9, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/ChainParams;->A07:[LX/14ze;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v0, v14, v12, v1, v14}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v9, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iput-boolean v10, v15, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Z

    invoke-static {v9}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    iget-object v0, v9, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iput-object v0, v1, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v9, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iput-object v0, v1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    goto :goto_8

    :cond_e
    iget-object v1, v9, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/05jb;

    invoke-direct {v0, v1}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v14, v0, LX/05jb;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v9, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v0, v8, LX/0BuA;->A07:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    iget-object v0, v8, LX/0BuA;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, LX/00WQ;->A0H:I

    :cond_f
    iget-object v0, v8, LX/0BuA;->A06:Ljava/lang/String;

    if-eqz v0, :cond_10

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    :cond_10
    iget-object v0, v8, LX/0BuA;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    :cond_11
    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/00WQ;->A4o:Ljava/lang/String;

    iget-object v1, v11, LX/0BvA;->A06:Ljava/util/List;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v14, 0x1

    if-ltz v14, :cond_21

    invoke-static {v1, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move v14, v0

    goto :goto_9

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_13
    :goto_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v3, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    sget-object v12, LX/0284;->A00:LX/0284;

    goto :goto_a

    :cond_15
    invoke-virtual {v13, v12, v10}, LX/0Sia;->A03(Ljava/util/List;Z)V

    goto :goto_b

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_17
    :goto_b
    if-eqz v20, :cond_1f

    if-eqz v19, :cond_1f

    iget-object v12, v11, LX/0BvA;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1c

    invoke-static {v12}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    const-string v0, "getAltText"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v11, LX/0BvA;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_19
    invoke-virtual {v13}, LX/0Sia;->A01()V

    invoke-virtual {v9}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v1

    :goto_c
    invoke-virtual {v13, v1, v3}, LX/0Sia;->A03(Ljava/util/List;Z)V

    iget-object v12, v13, LX/0Sia;->A04:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_d

    :cond_1a
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_c

    :goto_d
    :try_start_0
    invoke-virtual {v13}, LX/0Sia;->A00()I

    move-result v0

    move/from16 v14, p5

    if-ne v14, v0, :cond_1b

    iput-object v1, v13, LX/0Sia;->A05:Ljava/util/List;

    iput-object v9, v13, LX/0Sia;->A01:LX/00WQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    monitor-exit v12

    goto :goto_b

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1d

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "getAltText"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v7, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8106fc000024fcL

    invoke-static {v11, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1e

    invoke-static {v12}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    const-string v0, "getPeopleTags"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1f

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "getPeopleTags"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v23

    goto/16 :goto_1

    :cond_20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_21
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v9, 0x0

    iget-object v8, v8, LX/0BuA;->A00:LX/0BTU;

    iget-object v0, v8, LX/0BTU;->A00:LX/06Li;

    iget v1, v0, LX/06Li;->A00:I

    invoke-static/range {v26 .. v26}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static/range {v26 .. v26}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:[LX/14ze;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, LX/0284;->A00:LX/0284;

    new-instance v11, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 p0, v9

    move/from16 p3, v1

    move/from16 p4, v10

    move/from16 p5, v3

    invoke-direct/range {v11 .. v46}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntities;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZ)V

    iput-object v11, v6, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    new-instance v0, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v0, v9, v9, v9, v9}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iput-object v9, v11, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    sget-object v0, LX/0DBD;->A0T:LX/0CbC;

    invoke-virtual {v0}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00WQ;->A0d(Ljava/lang/String;)V

    iget-object v0, v7, LX/0QCY;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8109aa00053899L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v6, v2}, LX/00WQ;->A0f(Ljava/util/List;)V

    :goto_e
    invoke-static {v8, v6}, LX/0QCY;->A03(LX/0BTU;LX/00WQ;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v6, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v6, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/05jb;

    invoke-direct {v0, v1}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v9, v0, LX/05jb;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eq v5, v4, :cond_23

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    iput-boolean v0, v6, LX/00WQ;->A6k:Z

    return-object v6

    :cond_25
    iput-object v2, v6, LX/00WQ;->A6B:Ljava/util/List;

    goto :goto_e
.end method

.method public static final A02(LX/0QCY;)LX/00WQ;
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0QCY;->A01:LX/0Sia;

    iget-object v0, v0, LX/0Sia;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WQ;

    if-nez v4, :cond_0

    const-string v0, "isVideo"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8106fc000024fcL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getPeopleTags"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v4, LX/00WQ;->A5D:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "getUploadId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v4, LX/00WQ;->A5D:Ljava/lang/String;

    return-object v4
.end method

.method public static final A03(LX/0BTU;LX/00WQ;)V
    .locals 1

    iget-object v0, p0, LX/0BTU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00XL;->A0N:LX/00XL;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00XL;->A0I:LX/00XL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00XL;->A0F:LX/00XL;

    :goto_0
    iput-object v0, p1, LX/00WQ;->A1w:LX/00XL;

    :cond_3
    iget-object p0, p1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    return-void
.end method
