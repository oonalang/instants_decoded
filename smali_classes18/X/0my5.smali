.class public final LX/0my5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Gis;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:LX/07mo;

.field public A05:LX/07mo;


# direct methods
.method public static final A00(LX/0TXf;LX/0my5;LX/0TWd;I)Lcom/instagram/pendingmedia/model/BarcelonaParams;
    .locals 47

    const/4 v15, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0TXf;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "none"

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    const-string v42, "legacy"

    const/4 v13, 0x1

    move v14, v2

    move-object/from16 v43, v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ef400005469L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v12

    new-instance v45, Ljava/util/ArrayList;

    invoke-direct/range {v45 .. v45}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    iget-object v0, v3, LX/0TXf;->A01:Ljava/lang/String;

    move-object/from16 v34, v15

    if-eqz v0, :cond_0

    move-object/from16 v34, v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N1J;

    iget-object v6, v10, LX/0N1J;->A02:Ljava/lang/String;

    iget-wide v0, v10, LX/0N1J;->A01:J

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v0, v10, LX/0N1J;->A00:J

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/TranscriptionData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/TranscriptionData;->A02:Ljava/lang/String;

    iput-object v9, v0, Lcom/instagram/pendingmedia/model/TranscriptionData;->A01:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/TranscriptionData;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-object/from16 v1, p2

    iget-object v6, v1, LX/0TWd;->A00:LX/0TR2;

    iget-object v0, v6, LX/0TR2;->A00:LX/05DJ;

    iget v9, v0, LX/05DJ;->A00:I

    iget-boolean v6, v6, LX/0TR2;->A02:Z

    iget-object v8, v1, LX/0TWd;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0dNR;->A0f:LX/0dNR;

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/0dNR;->A0n:LX/0dNR;

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/0dNR;->A0P:LX/0dNR;

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/0dNR;->A0h:LX/0dNR;

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, LX/0dNR;->A0c:LX/0dNR;

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, LX/0dNR;->A02:LX/0dNR;

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, LX/0dNR;->A0q:LX/0dNR;

    goto/16 :goto_2

    :pswitch_7
    sget-object v0, LX/0dNR;->A0x:LX/0dNR;

    goto/16 :goto_2

    :pswitch_8
    sget-object v0, LX/0dNR;->A0X:LX/0dNR;

    goto/16 :goto_2

    :pswitch_9
    sget-object v0, LX/0dNR;->A0W:LX/0dNR;

    goto/16 :goto_2

    :pswitch_a
    sget-object v0, LX/0dNR;->A0V:LX/0dNR;

    goto/16 :goto_2

    :pswitch_b
    sget-object v0, LX/0dNR;->A0Q:LX/0dNR;

    goto/16 :goto_2

    :pswitch_c
    sget-object v0, LX/0dNR;->A0w:LX/0dNR;

    goto/16 :goto_2

    :pswitch_d
    sget-object v0, LX/0dNR;->A0v:LX/0dNR;

    goto/16 :goto_2

    :pswitch_e
    sget-object v0, LX/0dNR;->A0u:LX/0dNR;

    goto/16 :goto_2

    :pswitch_f
    sget-object v0, LX/0dNR;->A0t:LX/0dNR;

    goto/16 :goto_2

    :pswitch_10
    sget-object v0, LX/0dNR;->A0s:LX/0dNR;

    goto :goto_2

    :pswitch_11
    sget-object v0, LX/0dNR;->A0r:LX/0dNR;

    goto :goto_2

    :pswitch_12
    sget-object v0, LX/0dNR;->A0g:LX/0dNR;

    goto :goto_2

    :pswitch_13
    sget-object v0, LX/0dNR;->A04:LX/0dNR;

    goto :goto_2

    :pswitch_14
    sget-object v0, LX/0dNR;->A0O:LX/0dNR;

    goto :goto_2

    :pswitch_15
    sget-object v0, LX/0dNR;->A0y:LX/0dNR;

    goto :goto_2

    :pswitch_16
    sget-object v0, LX/0dNR;->A03:LX/0dNR;

    goto :goto_2

    :pswitch_17
    sget-object v0, LX/0dNR;->A0p:LX/0dNR;

    goto :goto_2

    :pswitch_18
    sget-object v0, LX/0dNR;->A0o:LX/0dNR;

    goto :goto_2

    :pswitch_19
    sget-object v0, LX/0dNR;->A0m:LX/0dNR;

    goto :goto_2

    :pswitch_1a
    sget-object v0, LX/0dNR;->A0I:LX/0dNR;

    goto :goto_2

    :pswitch_1b
    sget-object v0, LX/0dNR;->A0j:LX/0dNR;

    goto :goto_2

    :pswitch_1c
    sget-object v0, LX/0dNR;->A0k:LX/0dNR;

    goto :goto_2

    :pswitch_1d
    sget-object v0, LX/0dNR;->A0l:LX/0dNR;

    goto :goto_2

    :pswitch_1e
    sget-object v0, LX/0dNR;->A0K:LX/0dNR;

    goto :goto_2

    :pswitch_1f
    sget-object v0, LX/0dNR;->A0i:LX/0dNR;

    goto :goto_2

    :pswitch_20
    sget-object v0, LX/0dNR;->A0e:LX/0dNR;

    goto :goto_2

    :pswitch_21
    sget-object v0, LX/0dNR;->A0d:LX/0dNR;

    goto :goto_2

    :pswitch_22
    sget-object v0, LX/0dNR;->A0Z:LX/0dNR;

    goto :goto_2

    :pswitch_23
    sget-object v0, LX/0dNR;->A0a:LX/0dNR;

    goto :goto_2

    :pswitch_24
    sget-object v0, LX/0dNR;->A0Y:LX/0dNR;

    goto :goto_2

    :pswitch_25
    sget-object v0, LX/0dNR;->A0L:LX/0dNR;

    goto :goto_2

    :pswitch_26
    sget-object v0, LX/0dNR;->A0N:LX/0dNR;

    goto :goto_2

    :pswitch_27
    sget-object v0, LX/0dNR;->A0M:LX/0dNR;

    goto :goto_2

    :pswitch_28
    sget-object v0, LX/0dNR;->A0J:LX/0dNR;

    goto :goto_2

    :pswitch_29
    sget-object v0, LX/0dNR;->A0b:LX/0dNR;

    goto :goto_2

    :pswitch_2a
    sget-object v0, LX/0dNR;->A0A:LX/0dNR;

    goto :goto_2

    :pswitch_2b
    sget-object v0, LX/0dNR;->A09:LX/0dNR;

    goto :goto_2

    :pswitch_2c
    sget-object v0, LX/0dNR;->A0H:LX/0dNR;

    goto :goto_2

    :pswitch_2d
    sget-object v0, LX/0dNR;->A0G:LX/0dNR;

    goto :goto_2

    :pswitch_2e
    sget-object v0, LX/0dNR;->A0F:LX/0dNR;

    goto :goto_2

    :pswitch_2f
    sget-object v0, LX/0dNR;->A0B:LX/0dNR;

    goto :goto_2

    :pswitch_30
    sget-object v0, LX/0dNR;->A0R:LX/0dNR;

    goto :goto_2

    :pswitch_31
    sget-object v0, LX/0dNR;->A0U:LX/0dNR;

    goto :goto_2

    :pswitch_32
    sget-object v0, LX/0dNR;->A0S:LX/0dNR;

    goto :goto_2

    :pswitch_33
    sget-object v0, LX/0dNR;->A0T:LX/0dNR;

    goto :goto_2

    :pswitch_34
    sget-object v0, LX/0dNR;->A0E:LX/0dNR;

    goto :goto_2

    :pswitch_35
    sget-object v0, LX/0dNR;->A0D:LX/0dNR;

    goto :goto_2

    :pswitch_36
    sget-object v0, LX/0dNR;->A0C:LX/0dNR;

    goto :goto_2

    :pswitch_37
    sget-object v0, LX/0dNR;->A08:LX/0dNR;

    goto :goto_2

    :pswitch_38
    sget-object v0, LX/0dNR;->A07:LX/0dNR;

    goto :goto_2

    :pswitch_39
    sget-object v0, LX/0dNR;->A06:LX/0dNR;

    goto :goto_2

    :pswitch_3a
    sget-object v0, LX/0dNR;->A05:LX/0dNR;

    :goto_2
    iget-object v4, v0, LX/0dNR;->A00:Ljava/lang/String;

    :cond_3
    iget-object v7, v3, LX/0TXf;->A04:Ljava/util/List;

    iget-object v0, v1, LX/0TWd;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v41

    if-eqz v13, :cond_5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_3
    iget-object v0, v5, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x208116ea00197b57L    # 4.078699969896537E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result p2

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0gmX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    :goto_4
    iget-boolean v0, v3, LX/0TXf;->A08:Z

    sget-object v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/14dz;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    new-instance v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move/from16 p1, p3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v4

    move-object/from16 v40, v15

    move-object/from16 v46, v7

    move/from16 p0, v9

    move/from16 p3, v0

    invoke-direct/range {v14 .. v50}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    iget-object v0, v3, LX/0TXf;->A05:Ljava/util/List;

    iput-object v0, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1G:Ljava/util/List;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    iput-boolean v2, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    iput-boolean v2, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    return-object v14

    :cond_4
    move-object/from16 v44, v15

    goto :goto_4

    :cond_5
    move-object/from16 v42, v15

    move-object/from16 v30, v15

    move-object/from16 v43, v15

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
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
        :pswitch_29
        :pswitch_2b
        :pswitch_2a
        :pswitch_28
        :pswitch_25
        :pswitch_27
        :pswitch_26
        :pswitch_2
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_3
        :pswitch_6
        :pswitch_1e
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3a
    .end packed-switch
.end method

.method public static final A01(LX/0fKQ;LX/0my5;LX/0TWd;Ljava/lang/String;Ljava/util/List;I)LX/00WW;
    .locals 56

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0my5;->A01:LX/0Gis;

    iget-object v0, v1, LX/0Gis;->A02:LX/00WW;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    iget-object v4, v1, LX/0Gis;->A02:LX/00WW;

    if-nez v4, :cond_0

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/00WW;

    invoke-direct {v4, v0}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    move-object/from16 v7, p2

    iget-object v3, v7, LX/0TWd;->A04:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    move-object/from16 v26, p4

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    if-ne v3, v0, :cond_1

    invoke-static {v1, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v22, v12, 0x1

    if-ltz v12, :cond_24

    check-cast v10, LX/0TXf;

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, LX/0fKQ;->A00(LX/0TXf;)V

    const-wide/16 v0, 0x1

    add-long v20, v16, v0

    mul-int/lit8 v0, v12, 0x64

    int-to-long v0, v0

    add-long v20, v20, v0

    const/4 v9, 0x0

    invoke-static {v12}, LX/00I2;->A1T(I)Z

    move-result v0

    iget-object v11, v5, LX/0my5;->A01:LX/0Gis;

    iget-object v8, v11, LX/0Gis;->A01:LX/00WW;

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0TWd;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, v10, LX/0TXf;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    if-eqz v8, :cond_9

    iget-object v14, v10, LX/0TXf;->A06:Ljava/util/List;

    iget-object v0, v5, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810aa800003d3eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v14}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    const-string v1, "isVideo"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v8}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {v14}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v1, v0, LX/06a5;->A00:I

    invoke-virtual {v8}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v1, "isVideo"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v13, :cond_7

    invoke-virtual {v8}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getUploadId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/16 v19, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_9
    const/16 v19, 0x0

    :goto_3
    iget-object v0, v7, LX/0TWd;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v0

    if-eqz v8, :cond_a

    if-eqz v19, :cond_a

    move-object v13, v8

    :goto_4
    move-object/from16 v1, p3

    iput-object v1, v13, LX/00WW;->A4D:Ljava/lang/String;

    invoke-virtual {v13}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iput-object v1, v0, LX/00WW;->A4D:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iget-object v0, v10, LX/0TXf;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v2, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_d

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v5}, LX/0my5;->A02(LX/0my5;)LX/00WW;

    move-result-object v13

    goto :goto_4

    :cond_b
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/00WW;

    invoke-direct {v13, v1}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v13, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v13, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_24

    invoke-static {v5}, LX/0my5;->A02(LX/0my5;)LX/00WW;

    move-result-object v1

    iget-object v0, v13, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4x:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v15

    goto :goto_6

    :cond_c
    invoke-virtual {v13, v14}, LX/00WW;->A0h(Ljava/util/List;)V

    goto :goto_7

    :cond_d
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/00WW;

    invoke-direct {v13, v0}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v13, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v13, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_7
    sget-object v0, LX/0DeM;->A0T:LX/0CjX;

    invoke-virtual {v0}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/00WW;->A0g(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, v10, LX/0TXf;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/00WW;->A4E:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v13, LX/00WW;->A0a:LX/0Jfn;

    iput-boolean v9, v13, LX/00WW;->A6l:Z

    iget-object v1, v13, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v10, LX/0TXf;->A00:LX/00fK;

    iput-object v0, v1, LX/00XY;->A00:LX/00fK;

    iput-object v14, v13, LX/00WW;->A0e:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v0, v7, LX/0TWd;->A00:LX/0TR2;

    invoke-static {v0, v13}, LX/0my5;->A03(LX/0TR2;LX/00WW;)V

    iget-object v0, v5, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    iput-object v14, v13, LX/00WW;->A58:Ljava/lang/String;

    iget-object v0, v13, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v14, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    invoke-static {v10, v5, v7, v12}, LX/0my5;->A00(LX/0TXf;LX/0my5;LX/0TWd;I)Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v15

    iput-object v15, v13, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/ChainParams;->A07:[LX/14dz;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v0, v14, v12, v1, v14}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v13, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iput-boolean v9, v15, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Z

    invoke-virtual {v13}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    iget-object v0, v13, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iput-object v0, v1, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v13, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iput-object v0, v1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    goto :goto_8

    :cond_f
    invoke-virtual {v13}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v13}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0TXf;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getGizmoSourcePostId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iput-object v14, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    goto :goto_9

    :cond_11
    iget-object v1, v13, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/05ja;

    invoke-direct {v0, v1}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v14, v0, LX/05ja;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v13, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v0, v7, LX/0TWd;->A07:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    iget-object v0, v7, LX/0TWd;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/00WW;->A0H:I

    :cond_12
    iget-object v0, v7, LX/0TWd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_13

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    :cond_13
    iget-object v0, v7, LX/0TWd;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    :cond_14
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/00WW;->A4n:Ljava/lang/String;

    iget-object v1, v10, LX/0TXf;->A06:Ljava/util/List;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v14, 0x1

    if-ltz v14, :cond_24

    invoke-static {v1, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move v14, v0

    goto :goto_a

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_16
    :goto_b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    goto :goto_b

    :cond_18
    invoke-virtual {v11, v12, v9}, LX/0Gis;->A03(Ljava/util/List;Z)V

    goto :goto_c

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_1a
    :goto_c
    if-eqz v8, :cond_22

    if-eqz v19, :cond_22

    iget-object v11, v10, LX/0TXf;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1f

    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    const-string v1, "getAltText"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v1, v10, LX/0TXf;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1c
    invoke-virtual {v11}, LX/0Gis;->A01()V

    invoke-virtual {v13}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v13}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v1

    :goto_d
    invoke-virtual {v11, v1, v2}, LX/0Gis;->A03(Ljava/util/List;Z)V

    iget-object v12, v11, LX/0Gis;->A04:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_e

    :cond_1d
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :goto_e
    :try_start_0
    invoke-virtual {v11}, LX/0Gis;->A00()I

    move-result v0

    move/from16 v14, p5

    if-ne v14, v0, :cond_1e

    iput-object v1, v11, LX/0Gis;->A05:Ljava/util/List;

    iput-object v13, v11, LX/0Gis;->A01:LX/00WW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    monitor-exit v12

    goto :goto_c

    :cond_1f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_20

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v8}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v1, "getAltText"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v0, v5, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106f2000024a6L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_21

    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    const-string v1, "getPeopleTags"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_22

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v8}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v1, "getPeopleTags"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v22

    goto/16 :goto_1

    :cond_23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_24
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v8, 0x0

    iget-object v7, v7, LX/0TWd;->A00:LX/0TR2;

    iget-object v0, v7, LX/0TR2;->A00:LX/05DJ;

    iget v10, v0, LX/05DJ;->A00:I

    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v5, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x208116ea00197b57L    # 4.078699969896537E-152

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result p4

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/14dz;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct/range {p0 .. p0}, Ljava/util/ArrayList;-><init>()V

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move/from16 p2, v10

    move/from16 p3, v9

    move/from16 p5, v2

    invoke-direct/range {v25 .. v61}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    iput-object v1, v4, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    new-instance v0, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v0, v8, v8, v8, v8}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iput-object v8, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    sget-object v0, LX/0DeM;->A0T:LX/0CjX;

    invoke-virtual {v0}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00WW;->A0g(Ljava/lang/String;)V

    iget-object v0, v5, LX/0my5;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81099f00053820L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v6}, LX/00WW;->A0i(Ljava/util/List;)V

    :goto_f
    invoke-static {v7, v4}, LX/0my5;->A03(LX/0TR2;LX/00WW;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/05ja;

    invoke-direct {v0, v1}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v8, v0, LX/05ja;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move-object/from16 v0, v24

    if-eq v3, v0, :cond_26

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    iput-boolean v0, v4, LX/00WW;->A6k:Z

    return-object v4

    :cond_28
    iput-object v6, v4, LX/00WW;->A6A:Ljava/util/List;

    goto :goto_f
.end method

.method public static final A02(LX/0my5;)LX/00WW;
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0my5;->A01:LX/0Gis;

    iget-object v0, v0, LX/0Gis;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WW;

    if-nez v4, :cond_0

    const-string v1, "isVideo"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106f2000024a6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "getPeopleTags"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v4, LX/00WW;->A5C:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "getUploadId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v4, LX/00WW;->A5C:Ljava/lang/String;

    return-object v4
.end method

.method public static final A03(LX/0TR2;LX/00WW;)V
    .locals 1

    iget-object v0, p0, LX/0TR2;->A01:Ljava/lang/Integer;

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

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/00XQ;->A0N:LX/00XQ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00XQ;->A0I:LX/00XQ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00XQ;->A0F:LX/00XQ;

    :goto_0
    iput-object v0, p1, LX/00WW;->A1w:LX/00XQ;

    :cond_3
    iget-object p0, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    return-void
.end method
