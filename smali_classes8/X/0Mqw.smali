.class public final LX/0Mqw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Mqw;->$t:I

    iput-object p2, p0, LX/0Mqw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mqw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mqw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mqw;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Mqw;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mqw;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p0

    iget v1, v3, LX/0Mqw;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, v3, LX/0Mqw;->A01:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-boolean v0, v8, LX/05su;->A00:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0Mqw;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v7, :cond_6

    iget-object v4, v3, LX/0Mqw;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, v3, LX/0Mqw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Mqw;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05su;->A00:Z

    :cond_1
    return-object v6

    :cond_2
    iput-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ej1;

    if-nez v0, :cond_4

    const-string v0, "ncc registry unavailable"

    new-instance v1, LX/0Lws;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0k0m;->A00:Ljava/lang/Object;

    throw v1

    :cond_4
    invoke-virtual {v0, v1}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v0, "launch not published"

    new-instance v1, LX/0Lws;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0k0m;->A00:Ljava/lang/Object;

    throw v1

    :cond_5
    iput-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0Mqw;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DB7;

    if-nez v6, :cond_7

    const-string v0, "pending prompts unavailable"

    new-instance v1, LX/0Lws;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0k0m;->A00:Ljava/lang/Object;

    throw v1

    :cond_7
    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0DB7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v3, v6, LX/0DB7;->A01:Ljava/util/HashMap;

    invoke-static {v3}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0xaa;

    invoke-direct {v0, v4, v5, v1}, LX/0xaa;-><init>(JI)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B04;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0B04;->A01:LX/0B03;

    goto :goto_0

    :cond_8
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    iget-object v7, v3, LX/0Mqw;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Vgp;

    iget-object v4, v3, LX/0Mqw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IJh;

    iget-object v5, v3, LX/0Mqw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R0n;

    iget-object v6, v3, LX/0Mqw;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Xbn;

    iget-object v0, v3, LX/0Mqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v3, LX/0Mqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0Vgp;->A01(LX/0IJh;LX/0R0n;LX/0Xbn;LX/0Vgp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_a
    iget-object v11, v3, LX/0Mqw;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.appearance"

    const-class v0, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    invoke-static {v11, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v0, "DirectShareSheetConstants.parent_content_id"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v0, "DirectShareSheetConstants.url_author_id"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const/16 v0, 0x258

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v38

    const-string v0, "DirectShareSheetConstants.recs_index"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v37

    const/16 v0, 0x1f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v36

    const-string v0, "DirectShareSheetConstants.blacklisted_thread_key"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v0, "DirectShareSheetConstants.likeness_profile_ids"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    :cond_e
    const/16 v0, 0x53

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "DirectShareSheetConstants.is_bot_media_message"

    const/4 v12, 0x0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    iget-object v1, v3, LX/0Mqw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Mqw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0L9j;

    iget-object v5, v7, LX/0L9j;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, v1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0Ef6;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_2
    iput v12, v2, LX/0Ef6;->A01:I

    iput v12, v2, LX/0Ef6;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Ef6;->A03:J

    iput v12, v2, LX/0Ef6;->A00:I

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    monitor-exit v2

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09Ts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Ts;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/09Ts;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/09Ts;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/09Ts;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/09Ts;->A00:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_f
    iget-object v14, v3, LX/0Mqw;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    const-string v1, "DirectShareSheetConstants.gen_ai_params_metadata"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {v11, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :cond_10
    iget-object v0, v3, LX/0Mqw;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fi;

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v0, "DirectShareSheetConstants.comment_id"

    invoke-virtual {v11, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v0, "DirectShareSheetConstants.send_disabled"

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    const/16 v0, 0x259

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v15, v3, LX/0Mqw;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    const-string v1, "DirectShareSheetConstants.starting_tray_unit_id"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_11
    const-string v0, "DirectShareSheetConstants.show_external_row_only"

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v0, "DirectShareSheetConstants.hide_external_share_row"

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v0, "DirectShareSheetConstants.hide_sent_toast"

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v1, "DirectShareSheetConstants.share_target_limit"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v5, LX/050y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/050y;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_13

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/16 v0, 0x13e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v25

    const/16 v0, 0x2df

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/0YXk;

    const/16 v0, 0x2de

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v11, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/model/reels/ReelViewerConfig;

    sget-object v0, Lcom/instagram/model/reels/ReelViewerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelViewerConfig;

    const-string v1, "DirectShareSheetConstants.show_xac_threads"

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    const/16 v0, 0x4f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v0, "DirectShareSheetConstants.disable_send_to_group"

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v0, "DirectShareSheetConstants.use_transparent_modal_activity_for_create_group"

    const/4 v2, 0x1

    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v0, "DirectShareSheetConstants.search_query"

    invoke-virtual {v11, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v11, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/search/common/analytics/SearchContext;

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "DirectShareSheetConstants.should_show_bottom_sheet_drag_handle"

    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v19

    const-string v0, "DirectShareSheetConstants.product_entry_point"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "DirectShareSheetConstants.message_share_sticker_data"

    const-class v0, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-static {v11, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    const/16 v1, 0xf3

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v1, "DirectShareSheetConstants.ai_bot_prompt"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "DirectShareSheetConstant.is_mini_share_sheet"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v12, 0xf2

    invoke-static {v12}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static/range {v33 .. v33}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/05Z9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/05Z9;->A04:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object/from16 v10, v41

    iput-object v10, v2, LX/05Z9;->A0F:Ljava/lang/String;

    move-object/from16 v10, v40

    iput-object v10, v2, LX/05Z9;->A0H:Ljava/lang/String;

    move-object/from16 v10, v39

    iput-object v10, v2, LX/05Z9;->A0O:Ljava/lang/String;

    move/from16 v10, v38

    iput v10, v2, LX/05Z9;->A01:I

    move/from16 v10, v37

    iput v10, v2, LX/05Z9;->A02:I

    iput-object v7, v2, LX/05Z9;->A08:LX/0L9j;

    move/from16 v7, v36

    iput v7, v2, LX/05Z9;->A00:I

    move-object/from16 v7, v35

    iput-object v7, v2, LX/05Z9;->A0D:Ljava/lang/String;

    iput-object v9, v2, LX/05Z9;->A0P:Ljava/util/Set;

    iput-object v8, v2, LX/05Z9;->A0L:Ljava/lang/String;

    move/from16 v7, v34

    iput-boolean v7, v2, LX/05Z9;->A0U:Z

    iput-object v14, v2, LX/05Z9;->A06:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object v6, v2, LX/05Z9;->A03:LX/06fi;

    move-object/from16 v6, v33

    iput-object v6, v2, LX/05Z9;->A0I:Ljava/lang/String;

    move-object/from16 v6, v32

    iput-object v6, v2, LX/05Z9;->A0E:Ljava/lang/String;

    move/from16 v6, v31

    iput-boolean v6, v2, LX/05Z9;->A0Y:Z

    move-object/from16 v6, v30

    iput-object v6, v2, LX/05Z9;->A0M:Ljava/lang/String;

    move-object/from16 v6, v29

    iput-object v6, v2, LX/05Z9;->A0N:Ljava/lang/String;

    iput-object v15, v2, LX/05Z9;->A0C:Ljava/lang/Long;

    move/from16 v6, v28

    iput-boolean v6, v2, LX/05Z9;->A0b:Z

    move/from16 v6, v27

    iput-boolean v6, v2, LX/05Z9;->A0S:Z

    move/from16 v6, v26

    iput-boolean v6, v2, LX/05Z9;->A0T:Z

    iput-object v5, v2, LX/05Z9;->A05:LX/050y;

    move/from16 v5, v25

    iput-boolean v5, v2, LX/05Z9;->A0V:Z

    iput-object v4, v2, LX/05Z9;->A0A:LX/0YXk;

    iput-object v3, v2, LX/05Z9;->A09:Lcom/instagram/model/reels/ReelViewerConfig;

    move/from16 v3, v24

    iput-boolean v3, v2, LX/05Z9;->A0c:Z

    move/from16 v3, v23

    iput-boolean v3, v2, LX/05Z9;->A0Q:Z

    move/from16 v3, v22

    iput-boolean v3, v2, LX/05Z9;->A0R:Z

    move/from16 v3, v21

    iput-boolean v3, v2, LX/05Z9;->A0d:Z

    move-object/from16 v3, v20

    iput-object v3, v2, LX/05Z9;->A0K:Ljava/lang/String;

    iput-object v13, v2, LX/05Z9;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v3, v19

    iput-boolean v3, v2, LX/05Z9;->A0a:Z

    move-object/from16 v3, v18

    iput-object v3, v2, LX/05Z9;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/05Z9;->A07:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/05Z9;->A0W:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/05Z9;->A0G:Ljava/lang/String;

    iput-boolean v1, v2, LX/05Z9;->A0X:Z

    iput-boolean v11, v2, LX/05Z9;->A0Z:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_13
    const-string v0, "A share sheet limit is at least one conversation"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v12, v3, LX/0Mqw;->A04:Ljava/lang/Object;

    check-cast v12, LX/057I;

    if-eqz v12, :cond_35

    iget-object v5, v3, LX/0Mqw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cwi;

    iget-boolean v0, v5, LX/0Cwi;->A06:Z

    const/4 v4, 0x0

    if-nez v0, :cond_35

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0Cwi;->A06:Z

    iget-object v9, v5, LX/0Cwi;->A01:LX/0YiG;

    if-nez v9, :cond_15

    iget-boolean v0, v5, LX/0Cwi;->A05:Z

    if-eqz v0, :cond_1d

    sget-object v9, LX/0YiG;->A03:LX/0YiG;

    :cond_15
    :goto_4
    iget-object v0, v5, LX/0Cwi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    sget-object v0, LX/0YiG;->A02:LX/0YiG;

    if-ne v9, v0, :cond_1c

    sget-object v8, LX/0Ad3;->A02:LX/0Ad3;

    :goto_5
    iget-object v2, v5, LX/0Cwi;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    sub-long/2addr v14, v0

    iget-object v0, v5, LX/0Cwi;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_16

    const-wide/16 v4, 0x0

    :cond_16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_17
    iget-object v7, v3, LX/0Mqw;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Mqw;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, v3, LX/0Mqw;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v3, LX/0Mqw;->A02:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget-boolean v11, v2, LX/05su;->A00:Z

    iget-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dMQ;

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/057I;->A00:LX/06Q2;

    iget-object v10, v6, LX/06Q2;->A00:LX/06Mn;

    iget-object v0, v10, LX/06Mn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FJz;->A00(Ljava/lang/String;)LX/04c2;

    move-result-object v3

    iget-object v0, v3, LX/04c2;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_muse_prompt_sheet_exit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v6, v10, v12}, LX/06Q2;->A00(LX/01AC;LX/06Q2;LX/06Mn;LX/057I;)V

    const-string v0, "exit_type"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "exit_reason"

    invoke-virtual {v2, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "prompt_edited"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v6, v10}, LX/06Q2;->A01(LX/00FJ;LX/06Q2;LX/06Mn;)V

    const-string v0, "prompt_source"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Boi;->A00(I)LX/0Ae5;

    move-result-object v1

    const-string v0, "prompt_length_bucket"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "time_to_first_input_ms"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/04c2;->A00(LX/00FJ;LX/04c2;)V

    :cond_18
    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v1, v5, v14

    add-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_19

    move-wide v5, v1

    :cond_19
    const-string v1, "ms_since_open"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v4, "first_input"

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0BoX;->A00(LX/06Mn;)LX/0AUa;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v10, v1}, LX/0FNl;->A02(LX/06Mn;LX/0AUa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0FNl;->A00(Lcom/instagram/common/session/UserSession;LX/0AUa;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_34

    monitor-enter v2

    goto :goto_8

    :cond_1a
    move-wide v0, v4

    goto/16 :goto_7

    :cond_1b
    move-wide v0, v14

    goto/16 :goto_6

    :cond_1c
    sget-object v8, LX/0Ad3;->A03:LX/0Ad3;

    goto/16 :goto_5

    :cond_1d
    sget-object v9, LX/0YiG;->A05:LX/0YiG;

    goto/16 :goto_4

    :goto_8
    :try_start_4
    iget-wide v0, v2, LX/0dwo;->A03:J

    cmp-long v3, v5, v0

    if-gez v3, :cond_1e

    move-wide v5, v0

    :cond_1e
    invoke-virtual {v2}, LX/0dwo;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    goto :goto_9

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v5, v6}, LX/0dwo;->A07(LX/0Gih;Ljava/lang/String;J)V

    invoke-static {v11}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v4, v1}, LX/0FNl;->A03(LX/0dwo;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_20
    iget-object v6, v3, LX/0Mqw;->A05:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80005751cfL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x299

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Co5;

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Co5;

    iget-object v0, v3, LX/0Mqw;->A03:Ljava/lang/Object;

    check-cast v0, LX/09Jp;

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0Mqw;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/0Mqw;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0Mqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_21

    const/4 v2, 0x0

    :cond_21
    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/0Mqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Co5;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v5, v1, LX/0Co5;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Co5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v3, LX/0BKn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0BKn;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0BKn;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0BKn;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0BKn;->A00:J

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v3, LX/0BKn;->A04:LX/06ge;

    if-eqz v6, :cond_22

    invoke-virtual {v3, v6}, LX/0BKn;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v2, v3, LX/0BKn;->A04:LX/06ge;

    invoke-virtual {v2, v6}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_22

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v5, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_23

    invoke-static {v5}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_23
    monitor-exit v4

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_24
    iget-object v2, v3, LX/0Mqw;->A05:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const v0, 0x1c0a6

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EZt;

    iget-object v0, v3, LX/0Mqw;->A03:Ljava/lang/Object;

    check-cast v0, LX/09Jp;

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v3, LX/0Mqw;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v6, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v3, LX/0Mqw;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v8, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/0Mqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object v5, v8

    if-nez v8, :cond_25

    move-object v5, v6

    :cond_25
    const/4 v12, 0x0

    if-eqz v5, :cond_2a

    const v0, 0x1c059

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ej1;

    invoke-virtual {v0, v5}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v5, v0, LX/0BBp;->A02:Ljava/lang/String;

    :goto_b
    iget-object v0, v3, LX/0Mqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v11, v0, LX/05su;->A00:Z

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_26

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_27

    :cond_26
    const v0, 0x1c059

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ej1;

    invoke-virtual {v0, v1}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v12, v0, LX/0BBp;->A03:Ljava/lang/String;

    :cond_27
    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0CLy;->A00:Ljava/util/UUID;

    const-string v0, "maisa_ig."

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v15}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-static {v14}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    const/4 v1, 0x6

    aget-byte v0, v3, v1

    and-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x50

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    const/16 v1, 0x8

    aget-byte v0, v3, v1

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    invoke-static {v3, v4, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    new-instance v13, Ljava/util/UUID;

    invoke-direct {v13, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_28

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    const/4 v11, 0x1

    const v1, 0x7fffffff

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v11, v1}, LX/06kb;->A06(II)I

    move-result v3

    iget-object v2, v9, LX/0EZt;->A0A:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_d

    :cond_28
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    goto :goto_c

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_2a
    move-object v5, v12

    goto/16 :goto_b

    :goto_d
    :try_start_7
    iget v0, v9, LX/0EZt;->A00:I

    if-eqz v0, :cond_2b

    iget-object v0, v9, LX/0EZt;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_14

    :cond_2b
    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/0EZt;->A00(LX/0EZt;S)V

    iput v3, v9, LX/0EZt;->A00:I

    iput-object v13, v9, LX/0EZt;->A03:Ljava/lang/String;

    iput-object v10, v9, LX/0EZt;->A04:Ljava/lang/String;

    iput-object v6, v9, LX/0EZt;->A05:Ljava/lang/String;

    iput-object v8, v9, LX/0EZt;->A02:Ljava/lang/String;

    iput-object v7, v9, LX/0EZt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-boolean v4, v9, LX/0EZt;->A07:Z

    iput-boolean v4, v9, LX/0EZt;->A06:Z

    iput-boolean v4, v9, LX/0EZt;->A08:Z

    const-wide/16 v14, 0x0

    if-eqz v5, :cond_2c

    goto :goto_e

    :cond_2c
    const-wide/16 v0, 0x0

    goto :goto_10

    :goto_e
    iget-object v9, v9, LX/0EZt;->A09:LX/0yAM;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    invoke-static {v5, v9, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_10
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v17

    new-instance v8, LX/04dO;

    invoke-direct {v8, v13, v11}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    const v7, 0x1d453332

    const-wide/16 v22, -0x1

    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v20, v7

    move/from16 v21, v3

    move/from16 v24, v4

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v24}, LX/0QIf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dO;Ljava/util/concurrent/TimeUnit;IIJZ)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    const-string v4, "is_from_client"

    invoke-virtual {v8, v7, v3, v4, v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_11

    :cond_2d
    const-wide/16 v0, 0x0

    goto :goto_f

    :goto_11
    if-eqz v5, :cond_2e

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    const-string v4, "client_request_id"

    invoke-virtual {v8, v7, v3, v4, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const-string v4, "prompt_otid"

    invoke-virtual {v5, v7, v3, v4, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2f

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const-string v4, "thread_igid"

    invoke-virtual {v5, v7, v3, v4, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2f
    cmp-long v4, v0, v14

    if-lez v4, :cond_30

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    const-string v9, "message_sequence"

    move v8, v3

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_30
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v1, "thread_origin"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "existing_thread"

    :goto_12
    invoke-virtual {v4, v7, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v1, "entrypoint"

    if-eqz v12, :cond_31

    invoke-static {v12}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v4, v7, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_31
    const-string v0, "existing_thread"

    goto :goto_13

    :cond_32
    const-string v0, "new_optimistic"

    goto :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_14
    monitor-exit v2

    goto :goto_15

    :cond_33
    monitor-exit v2

    :cond_34
    sget-object v3, LX/0FNl;->A00:LX/0FNl;

    iget-object v1, v8, LX/0Ad3;->A00:Ljava/lang/String;

    const-string v0, "exit_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v9, LX/0YiG;->A00:Ljava/lang/String;

    const-string v0, "exit_reason"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "composer_end"

    invoke-virtual {v3, v7, v10, v0, v1}, LX/0FNl;->A04(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/String;Ljava/util/Map;)V

    :cond_35
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method
