.class public final LX/0ifZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ifZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ifZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ifZ;->A00:LX/0ifZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0qfi;LX/0N8R;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/06mj;
    .locals 43

    move-object/from16 v36, p12

    invoke-static/range {v36 .. v36}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v42, p2

    invoke-static/range {v42 .. v42}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v3, LX/05SK;->A00:LX/05SK;

    new-instance v0, LX/04nl;

    move-object/from16 v2, p5

    invoke-direct {v0, v2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0IQK;

    invoke-direct {v1, v3, v0}, LX/0IQK;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v4

    const-string v3, "clips/ads_discover_sync_flow/"

    iput-object v3, v4, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v3, v4, LX/06mc;->A0D:Ljava/lang/String;

    iput-object v1, v4, LX/06mc;->A0A:Ljava/lang/Integer;

    const-string v5, "container_module"

    move-object/from16 v0, v36

    invoke-virtual {v4, v5, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "netego_subtype"

    invoke-virtual {v4, v0, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_0
    move/from16 v32, p15

    if-eqz p15, :cond_1

    const-string/jumbo v5, "reason"

    const-string/jumbo v0, "pull_to_refresh"

    invoke-virtual {v4, v5, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, v36

    iput-object v0, v4, LX/06mc;->A0J:Ljava/lang/String;

    move/from16 v5, p16

    xor-int/lit8 v0, p16, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "X-Ig-Tail-Load-Request"

    invoke-virtual {v4, v0, v6}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "chaining_media_id"

    move-object/from16 v33, p8

    move-object/from16 v0, v33

    invoke-virtual {v4, v6, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, v2}, LX/0RBl;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0UoS;->A00:LX/0UoS;

    move-object/from16 v8, p9

    if-eqz p9, :cond_2

    const/16 p14, 0x1

    :cond_2
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, Lcom/instagram/clips/api/GetClipsBlendOptions;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/instagram/clips/api/GetClipsBlendOptions;->A01:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/clips/api/GetClipsBlendOptions;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/0UoS;->A00(Lcom/instagram/clips/api/GetClipsBlendOptions;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "blend_options"

    invoke-virtual {v4, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v6, "max_id"

    move-object/from16 v37, p10

    move-object/from16 v0, v37

    invoke-virtual {v4, v6, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_info"

    move-object/from16 v6, p11

    invoke-virtual {v4, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-nez p16, :cond_4

    const/16 v22, 0x0

    if-eqz p15, :cond_5

    :cond_4
    const/16 v22, 0x1

    :cond_5
    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v36

    move-object/from16 v18, v10

    move-object/from16 v19, v37

    move/from16 v20, v8

    move/from16 v21, v15

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-static/range {v16 .. v24}, LX/0ke8;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v13

    move-object/from16 v6, p6

    if-eqz p6, :cond_1c

    invoke-interface {v6, v5, v8, v13}, LX/0plp;->Dum(ZZZ)Z

    move-result v41

    if-eqz v41, :cond_6

    const-string v7, "ig_reels_client_early_ads_prepare_enabled"

    invoke-virtual {v4, v7, v15}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_6
    :goto_0
    const v17, 0x3c023

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz p15, :cond_1b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_7
    :goto_1
    move-object/from16 v7, p4

    if-nez v13, :cond_10

    if-nez v41, :cond_11

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0iwM;

    const/16 v23, -0x1

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v36

    move-object/from16 v22, v37

    move/from16 v25, v8

    move/from16 v26, v8

    invoke-virtual/range {v18 .. v26}, LX/0iwM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_8
    :goto_2
    const/4 v8, 0x0

    if-eqz p6, :cond_f

    invoke-interface {v6}, LX/0plp;->Cq3()Ljava/util/Map;

    move-result-object v10

    :goto_3
    sget-object v9, LX/0bBt;->A08:LX/0bBt;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v2, v9, v10, v1}, LX/0kMO;->A00(Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v10, LX/06cw;->A00:LX/06cw;

    if-nez p16, :cond_9

    const/16 v30, 0x0

    if-eqz p15, :cond_a

    :cond_9
    const/16 v30, 0x1

    :cond_a
    if-eqz p6, :cond_e

    invoke-interface {v6}, LX/0plp;->Djs()Z

    move-result v31

    :goto_4
    move-object/from16 v24, v2

    move-object/from16 v25, v36

    move-object/from16 v26, v8

    move-object/from16 v27, v37

    move/from16 v28, v0

    move/from16 v29, v15

    invoke-static/range {v24 .. v32}, LX/0ke8;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v9

    if-eqz p6, :cond_d

    invoke-interface {v6, v5, v0, v9}, LX/0plp;->Dum(ZZZ)Z

    move-result v1

    :goto_5
    if-nez v9, :cond_b

    if-nez v1, :cond_b

    move-object v11, v8

    move-object v9, v8

    :goto_6
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4, v3}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    move-object/from16 v1, v42

    invoke-static {v1, v8, v3}, LX/0nMt;->A02(LX/14Zz;LX/0XH1;Ljava/lang/String;)LX/0dhh;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v1, v9, LX/0dhh;->A00:LX/0teN;

    invoke-static {v4, v1, v0}, LX/0nMt;->A07(LX/06mc;LX/14dz;Z)V

    move-object v11, v8

    goto :goto_6

    :cond_c
    invoke-static {v1, v3}, LX/0nMt;->A05(LX/14Zz;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v11, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v10, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const/16 v31, 0x0

    goto :goto_4

    :cond_f
    move-object v10, v8

    goto :goto_3

    :cond_10
    const-string v9, "is_sync_flow_enabled"

    invoke-virtual {v4, v9, v15}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_11
    const/4 v11, 0x0

    if-eqz p15, :cond_16

    if-eqz p4, :cond_12

    invoke-interface {v7, v8}, LX/0pnd;->GR0(I)V

    :cond_12
    :goto_8
    const-string v9, "chaining_session_id"

    move-object/from16 v12, p13

    invoke-virtual {v4, v9, v12}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0iwM;

    if-eqz v10, :cond_13

    iget v8, v10, LX/0Q7P;->A02:I

    :cond_13
    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v38, v8

    move/from16 v39, v13

    move/from16 v40, v0

    invoke-virtual/range {v33 .. v41}, LX/0iwM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-eqz p6, :cond_14

    invoke-interface {v6}, LX/0plp;->Cq3()Ljava/util/Map;

    move-result-object v11

    :cond_14
    invoke-static {v4, v2}, LX/0994;->A0c(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    if-nez p15, :cond_15

    if-eqz v11, :cond_15

    sget-object v8, LX/0kLo;->A00:LX/0kLo;

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v11, v0}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    const-string v1, "ad_and_netego_request_information"

    invoke-virtual {v4, v1, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    move-object/from16 v1, p1

    if-eqz p1, :cond_8

    invoke-static {v1, v4, v2}, LX/0994;->A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_16
    if-eqz p6, :cond_17

    invoke-interface {v6}, LX/0plp;->CAd()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pnd;

    if-nez v12, :cond_19

    :cond_17
    move-object v12, v7

    if-nez p4, :cond_19

    :goto_9
    if-eqz v10, :cond_18

    iget-object v9, v10, LX/0Q7P;->A05:LX/14dz;

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    if-nez v9, :cond_18

    const-string/jumbo v12, "paging_token"

    invoke-virtual {v10}, LX/0Q7P;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v12, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string/jumbo v12, "seed_item_id"

    move-object/from16 v9, v33

    invoke-virtual {v4, v12, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    sget-object v9, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-interface {v12, v9}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-static {v9, v14}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1a
    const/16 v27, -0x1

    new-instance v14, LX/0nGG;

    invoke-direct {v14, v10}, LX/0nGG;-><init>(LX/0mLE;)V

    move-object/from16 v22, v10

    move-object/from16 v26, v10

    move/from16 v28, v15

    move/from16 v29, v5

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v23, v33

    move-object/from16 v24, v36

    move-object/from16 v25, v9

    invoke-static/range {v18 .. v31}, LX/0ke7;->A01(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0nGG;LX/0ito;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZ)LX/0Q7P;

    move-result-object v10

    goto :goto_9

    :cond_1b
    if-nez p16, :cond_7

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1c
    const/16 v41, 0x0

    goto/16 :goto_0

    :cond_1d
    sget-object v1, LX/0nMt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v11, :cond_1e

    const/4 v3, 0x2

    new-instance v1, LX/08je;

    invoke-direct {v1, v11, v3}, LX/08je;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/06mc;->A03(Lcom/google/common/base/Supplier;)V

    :cond_1e
    invoke-static {v2}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v4, v3}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1f
    if-nez p15, :cond_21

    if-eqz p4, :cond_21

    new-instance v10, LX/0jC2;

    invoke-direct {v10, v7, v2, v8}, LX/0jC2;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0P12;)V

    const/4 v3, 0x0

    if-eqz p6, :cond_2b

    invoke-interface {v6}, LX/0plp;->CAd()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v6}, LX/0plp;->CAd()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnd;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v3

    :cond_20
    invoke-virtual {v10, v3}, LX/0jC2;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iwM;

    invoke-virtual {v1, v2, v3}, LX/0iwM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v3, :cond_21

    const-string v1, "client_view_state_media_list"

    invoke-virtual {v4, v1, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    move-object/from16 v10, p3

    if-eqz p3, :cond_2a

    iget-object v3, v10, LX/0N8R;->A01:Ljava/lang/String;

    :goto_d
    const-string/jumbo v1, "seed_ad_id"

    invoke-virtual {v4, v1, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_29

    iget-object v3, v10, LX/0N8R;->A03:Ljava/lang/String;

    :goto_e
    const-string/jumbo v1, "seed_ad_token"

    invoke-virtual {v4, v1, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_28

    iget-object v3, v10, LX/0N8R;->A02:Ljava/lang/String;

    :goto_f
    const-string/jumbo v1, "post_trigger_eligibility_flags"

    invoke-virtual {v4, v1, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "halc_switch_to_mixed_organic_chain"

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz p16, :cond_24

    if-eqz p3, :cond_27

    iget-object v1, v10, LX/0N8R;->A00:Ljava/lang/Integer;

    :goto_10
    const-string/jumbo v0, "seed_ad_brand_safety_threshold"

    invoke-virtual {v4, v0, v1}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p3, :cond_22

    iget-object v8, v10, LX/0N8R;->A02:Ljava/lang/String;

    :cond_22
    invoke-static {v8}, LX/0kp2;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz p4, :cond_23

    invoke-interface {v7}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    :goto_11
    const-string v1, "is_organic_buffer_inserted_by_client"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_24
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v1, LX/0lOl;

    invoke-direct {v1, v2, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    if-nez v9, :cond_2c

    return-object v4

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A02:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    if-ne v1, v0, :cond_26

    const/4 v6, 0x1

    goto :goto_11

    :cond_27
    move-object v1, v8

    goto :goto_10

    :cond_28
    move-object v3, v8

    goto :goto_f

    :cond_29
    move-object v3, v8

    goto :goto_e

    :cond_2a
    move-object v3, v8

    goto :goto_d

    :cond_2b
    invoke-virtual {v10}, LX/0jC2;->A01()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_c

    :cond_2c
    iget-object v0, v9, LX/0dhh;->A02:Ljava/lang/String;

    new-instance v3, LX/02m3;

    move-object v5, v2

    move-object/from16 v6, v42

    move-object v7, v9

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/02m3;-><init>(LX/06mj;Lcom/instagram/common/session/UserSession;LX/14Zz;LX/0dhh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
