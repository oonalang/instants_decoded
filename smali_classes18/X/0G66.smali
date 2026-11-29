.class public final LX/0G66;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0G66;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G66;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0G66;->A00:LX/0G66;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v27, v13

    move-object/from16 v26, v13

    move-object v12, v13

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v15, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object/from16 v29, v13

    move-object v4, v13

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A09:LX/06cm;

    const-string v1, "AsyncAdLinkImpl"

    const-string v0, "callToActionTitle"

    if-eq v3, v2, :cond_3

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "igUserId"

    move-object/from16 v0, v20

    invoke-static {v14, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_1
    const-string v0, "redirectUri"

    invoke-static {v14, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v2, "funnelId"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_3
    const-string v0, "linkType"

    invoke-static {v14, v11, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v0, "productPageId"

    invoke-static {v14, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    invoke-static {v14, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_6
    const-string v0, "playableUri"

    invoke-static {v14, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v2, "funnelPurpose"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_1

    :sswitch_8
    const-string v0, "appId"

    invoke-static {v14, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_9
    const-string v2, "contentId"

    move-object/from16 v0, v24

    invoke-static {v14, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_a
    const-string v0, "leadGenFormId"

    invoke-static {v14, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_b
    const-string v0, "webUri"

    invoke-static {v14, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_c
    const-string v2, "appName"

    move-object/from16 v0, v26

    invoke-static {v14, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_d
    const-string v0, "package"

    invoke-static {v14, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_e
    const-string v2, "appInstallObjectiveInvalidationBehavior"

    move-object/from16 v0, v27

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_1

    :sswitch_f
    const-string v2, "isUniversalLink"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_10
    const-string v2, "isSKOverlayEnabled"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "isVtOdirEligible"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "rawWebUri"

    invoke-static {v14, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "canvasDocId"

    move-object/from16 v0, v25

    invoke-static {v14, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "isAndroidAppLink"

    move-object/from16 v0, v19

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "deeplinkUri"

    move-object/from16 v0, v23

    invoke-static {v14, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "referrerData"

    invoke-static {v14, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "skAdNetworkMetadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0G67;->A00:LX/0G67;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0C99;

    goto/16 :goto_1

    :cond_3
    if-eqz v12, :cond_4

    new-instance v28, LX/0C97;

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move-object/from16 v43, v23

    move-object/from16 v44, v20

    move-object/from16 v45, v15

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v27

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v11

    move-object/from16 v38, v13

    move-object/from16 v39, v26

    move-object/from16 v40, v12

    invoke-direct/range {v28 .. v52}, LX/0C97;-><init>(LX/0Xpr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v28

    :cond_4
    invoke-static {v0, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7d92a69e -> :sswitch_17
        -0x7cda4797 -> :sswitch_16
        -0x799f3b5a -> :sswitch_15
        -0x7500bbea -> :sswitch_14
        -0x711cae05 -> :sswitch_13
        -0x6bfc4840 -> :sswitch_12
        -0x5e1e48a3 -> :sswitch_11
        -0x59e4458d -> :sswitch_10
        -0x5293a425 -> :sswitch_f
        -0x3f9d1f71 -> :sswitch_e
        -0x301acbba -> :sswitch_d
        -0x2f558fb4 -> :sswitch_c
        -0x2f322e88 -> :sswitch_b
        -0x2cc7438d -> :sswitch_a
        -0x1843fc8c -> :sswitch_9
        0x58b7f1c -> :sswitch_8
        0x264be488 -> :sswitch_7
        0x32feb3fe -> :sswitch_6
        0x364c7289 -> :sswitch_5
        0x38010dd9 -> :sswitch_4
        0x472e2654 -> :sswitch_3
        0x52e3ab71 -> :sswitch_2
        0x7570f7f0 -> :sswitch_1
        0x7b8d5904 -> :sswitch_0
    .end sparse-switch
.end method
