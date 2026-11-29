.class public abstract LX/0lfV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/util/SparseArray;

.field public A03:Landroid/view/Window;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:LX/06cA;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06cA;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0lfV;->A07:LX/06cA;

    .line 268435460
    .line 268435461
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/0lfV;->A03:Landroid/view/Window;

    .line 268435466
    .line 268435467
    const-string v0, "ig_default"

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0lfV;->A05:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0lfV;->A00:Landroid/app/Activity;

    .line 268435472
    .line 268435473
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, LX/0lfV;->A01:Landroid/content/Context;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    iput-object v0, p0, LX/0lfV;->A04:Landroidx/fragment/app/Fragment;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06cA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lfV;->A07:LX/06cA;

    iput-object p1, p0, LX/0lfV;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0lfV;->A01:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0lfV;->A03:Landroid/view/Window;

    const-string v0, "ig_default"

    iput-object v0, p0, LX/0lfV;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0lfV;->A00:Landroid/app/Activity;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A01()Ljava/util/Map;
    .locals 29

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0Xxa;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0Xxa;

    sget-object v4, LX/0Ous;->A00:LX/0Ous;

    new-instance v3, LX/00DP;

    invoke-direct {v3, v4}, LX/00DP;-><init>(LX/0Ous;)V

    iget-object v1, v2, LX/0lfV;->A05:Ljava/lang/String;

    const-string v0, "PHOTO_MEDIA_PREVIEW_PICKER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PHOTO_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "TOGGLE_CENTRAL_IDENTITY_SYNC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "USERNAME_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "opt_in_flow_type"

    invoke-virtual {v3, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v1, v2, LX/0Xxa;->A00:I

    if-eqz v1, :cond_0

    const-string v0, "requested_screen_component_type"

    invoke-virtual {v3, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "entry_point"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-virtual {v3, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_string"

    invoke-virtual {v3, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/00DP;

    invoke-direct {v2, v4}, LX/00DP;-><init>(LX/0Ous;)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Udk;

    invoke-direct {v0, v2, v1}, LX/0Udk;-><init>(LX/00DP;I)V

    return-object v0

    :cond_1
    const-string v0, "flow"

    invoke-virtual {v3, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cds_client_value"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object v5, v1

    check-cast v5, LX/0Xxk;

    sget-object v14, LX/0Ous;->A00:LX/0Ous;

    new-instance v4, LX/00DP;

    invoke-direct {v4, v14}, LX/00DP;-><init>(LX/0Ous;)V

    const-string v1, "flow"

    iget-object v0, v5, LX/0lfV;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x126

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cds_client_value"

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    iget-object v3, v5, LX/0lfV;->A07:LX/06cA;

    instance-of v2, v3, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v2, :cond_1b

    move-object v8, v3

    check-cast v8, Lcom/instagram/common/session/UserSession;

    :goto_1
    iget-object v1, v5, LX/0lfV;->A05:Ljava/lang/String;

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0dbb;->A00(Lcom/instagram/common/session/UserSession;)LX/0FfY;

    move-result-object v0

    iget-object v0, v0, LX/0FfY;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v11

    :cond_3
    const-string/jumbo v0, "waterfall_trace_id"

    invoke-virtual {v4, v0, v11}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, LX/0Xxk;->A04:LX/0clV;

    const-string v19, "account_type"

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0clV;->A01:Ljava/lang/String;

    const-string/jumbo v0, "wa_encrypted_auth_proof"

    invoke-virtual {v4, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Xxk;->A04:LX/0clV;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0clV;->A00:Ljava/lang/String;

    :cond_4
    const/16 v0, 0xc9

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x3

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1, v2}, LX/00DP;->A0E(Ljava/lang/String;J)V

    iget-object v0, v5, LX/0Xxk;->A04:LX/0clV;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0clV;->A02:Z

    if-ne v0, v6, :cond_5

    const-string v0, "is_contextual_link_steal"

    invoke-virtual {v4, v0, v6}, LX/00DP;->A0G(Ljava/lang/String;Z)V

    :cond_5
    :goto_3
    new-instance v2, LX/00DP;

    invoke-direct {v2, v14}, LX/00DP;-><init>(LX/0Ous;)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "params"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v9, v5, LX/0lfV;->A06:Ljava/util/List;

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x810287004009ceL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v0, 0x810287004109cfL

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    new-instance v8, LX/0R4O;

    invoke-direct {v8, v14}, LX/0R4O;-><init>(LX/0Ous;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v1, LX/0R67;->A00:LX/0R67;

    :goto_5
    iget-object v0, v8, LX/0R4O;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, LX/0R6V;->A00(Ljava/lang/String;)LX/0R6V;

    move-result-object v1

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :cond_a
    const-string v1, "opaque_verified_native_auth_data"

    if-nez v8, :cond_b

    sget-object v8, LX/0R67;->A00:LX/0R67;

    :cond_b
    iget-object v0, v4, LX/00DP;->A00:Ljava/util/Map;

    move-object/from16 v28, v0

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LX/0lfV;->A06:Ljava/util/List;

    iget-object v15, v5, LX/0lfV;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_d

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_d

    iget-object v0, v5, LX/0lfV;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_c
    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810efc0000548aL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Xxk;->A06:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "Facebook"

    const-string v0, "Messenger"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x10

    new-instance v6, LX/0LeJ;

    invoke-direct {v6, v3, v0}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0Xxk;->A00:LX/02su;

    invoke-static {v3, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82044c00050b32L

    invoke-static {v7, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v26

    sget-object v20, LX/0EyT;->A05:LX/0EyT;

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "native_auth_token_experiment_group"

    const v1, 0x1a831d00

    if-eqz v8, :cond_f

    const-string/jumbo v2, "targeted_upsell"

    invoke-virtual {v5, v1, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    const-string v2, "native_auth_data"

    move-object v1, v12

    if-nez v12, :cond_e

    sget-object v1, LX/0R67;->A00:LX/0R67;

    :cond_e
    move-object/from16 v0, v28

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_5

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_f
    const-string v7, "native_auth_attempted"

    invoke-virtual {v5, v1, v7}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, LX/0MuZ;->A03(LX/0EyT;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0MuZ;->A02(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v25

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v27}, LX/0MuZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ca;Ljava/lang/String;Ljava/util/Set;J)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_10
    const-string v2, "evergreen_entry_point"

    invoke-virtual {v5, v1, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "native_auth_error"

    :goto_8
    invoke-virtual {v5, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v25}, LX/0MuZ;->A03(LX/0EyT;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-static {v7}, LX/0MuZ;->A00(Ljava/util/List;)LX/0R4O;

    move-result-object v12

    goto :goto_6

    :cond_11
    const-string v0, "native_auth_success"

    goto :goto_8

    :cond_12
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v6

    const-string v9, "native_auth_token_experiment_group"

    const v5, 0x1a831d00

    if-eqz v8, :cond_14

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v8

    const-string v1, "prefetched_tokens_empty"

    const-string/jumbo v0, "true"

    invoke-virtual {v8, v5, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    sget-object v8, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x810287004009ceL

    invoke-static {v8, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :cond_13
    const-string/jumbo v0, "targeted_upsell"

    invoke-virtual {v6, v5, v9, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    sget-object v0, LX/0Mmy;->A00:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "evergreen_entry_point"

    invoke-virtual {v6, v5, v9, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "native_auth_success"

    const-string v9, "native_auth_source"

    const-string v8, "native_auth_attempted"

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x810287003b09caL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v16

    const-wide v0, 0x810287003c09cbL

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v16, :cond_17

    if-nez v0, :cond_17

    :cond_15
    :goto_9
    invoke-virtual {v6, v5, v8}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const-string v0, "cold"

    invoke-virtual {v6, v5, v9, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, LX/0NMz;->A00(LX/0EyT;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v3}, LX/0Mmy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6, v5, v10}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    move-object v8, v10

    move-object v9, v15

    move-object v10, v7

    move-object v6, v7

    move-object v7, v3

    invoke-static/range {v6 .. v11}, LX/0NMz;->A00(LX/0EyT;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {v1}, LX/0Mmy;->A00(Ljava/util/List;)LX/0R4O;

    move-result-object v12

    goto/16 :goto_6

    :cond_16
    const-string v0, "native_auth_error"

    invoke-virtual {v6, v5, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    move-object v8, v0

    move-object v9, v15

    move-object v10, v7

    move-object v6, v7

    move-object v7, v3

    invoke-static/range {v6 .. v11}, LX/0NMz;->A00(LX/0EyT;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    const/16 v0, 0x12

    new-instance v1, LX/0tvm;

    invoke-direct {v1, v3, v0}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mtm;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtm;

    iget-object v13, v0, LX/0mtm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0b7N;

    if-eqz v12, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-wide v0, v12, LX/0b7N;->A01:J

    sub-long v17, v17, v0

    iget-wide v0, v12, LX/0b7N;->A00:J

    cmp-long v16, v17, v0

    if-lez v16, :cond_18

    invoke-static {v12, v7, v13}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_9

    :cond_18
    iget-object v1, v12, LX/0b7N;->A02:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "native_auth_warm_hit"

    invoke-virtual {v6, v5, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v0, "warm"

    invoke-virtual {v6, v5, v9, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v8}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, LX/0NMz;->A00(LX/0EyT;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v10}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    move-object v8, v10

    move-object v9, v15

    move-object v10, v7

    move-object v6, v7

    move-object v7, v3

    invoke-static/range {v6 .. v11}, LX/0NMz;->A00(LX/0EyT;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    iget-object v2, v5, LX/0lfV;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_d

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_d

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_c

    goto/16 :goto_6

    :cond_1a
    move-object v11, v7

    goto/16 :goto_2

    :cond_1b
    move-object v8, v7

    goto/16 :goto_1
.end method

.method public final A02()V
    .locals 7

    instance-of v0, p0, LX/0Xxa;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lfV;->A04()V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Xxk;

    iget-object v1, v0, LX/0Xxk;->A01:LX/0mxA;

    iget-object v4, v0, LX/0lfV;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Xxk;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "initial_async_controller_request_success"

    const-string v3, ""

    invoke-static/range {v1 .. v6}, LX/0mxA;->A00(LX/0mxA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Xxk;->A00:LX/02su;

    const v0, 0x1a831d00

    invoke-virtual {v1, v0, v2}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/0Xxk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Xxk;

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Xxk;->A01:LX/0mxA;

    iget-object v4, v0, LX/0lfV;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Xxk;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v2, "initial_async_controller_request_error"

    invoke-static/range {v1 .. v6}, LX/0mxA;->A00(LX/0mxA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0Xxk;->A00:LX/02su;

    const-string v0, "initial_async_controller_request_failure"

    const v1, 0x1a831d00

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x57

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public A04()V
    .locals 2

    invoke-static {}, LX/0Ij2;->A00()LX/03jg;

    move-result-object v1

    iget-object v0, p0, LX/0lfV;->A03:Landroid/view/Window;

    invoke-virtual {v1, v0}, LX/03jg;->A02(Landroid/view/Window;)V

    return-void
.end method
