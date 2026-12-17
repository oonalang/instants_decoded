.class public final Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/06J3;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/00w9;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/04us;

.field public A09:LX/04us;

.field public volatile A0A:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/06J3;LX/07nn;J)Ljava/lang/Object;
    .locals 7

    const/16 v2, 0xb

    instance-of v0, p2, LX/0fbP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0fbP;

    iget v1, v0, LX/0fbP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0fbP;

    iget v2, v5, LX/0fbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fbP;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fbP;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fbP;->A00:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0fbP;

    invoke-direct {v5, p0, p2}, LX/0fbP;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-wide p3, v5, LX/0fbP;->A01:J

    iget-object v3, v5, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p1, v5, LX/0fbP;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    iget-wide p3, v5, LX/0fbP;->A01:J

    iget-object v3, v5, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p1, v5, LX/0fbP;->A02:Ljava/lang/Object;

    check-cast p1, LX/06J3;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08:LX/04us;

    iput-object p1, v5, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0fbP;->A03:Ljava/lang/Object;

    iput-wide p3, v5, LX/0fbP;->A01:J

    iput v0, v5, LX/0fbP;->A00:I

    invoke-interface {v3, v6, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/06J3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_1
    :goto_2
    :try_start_5
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v3, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_6
    const-string p1, "hatch.permissions.defaults_changed"

    new-instance v5, LX/09WY;

    move-object p0, v6

    move-object p2, v6

    move-object p3, v6

    invoke-direct/range {v5 .. v10}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0

    :cond_8
    const-string p1, "hatch.permissions.defaults_changed"

    new-instance v5, LX/09WY;

    move-object p0, v6

    move-object p2, v6

    move-object p3, v6

    invoke-direct/range {v5 .. v10}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-interface {v3, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/05XX;LX/0DBr;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    const/16 v3, 0x1e

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0MAj;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAj;

    iget v0, v4, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAj;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAj;

    invoke-direct {v4, v11, v5, v3}, LX/0MAj;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v2, v4, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v6, v4, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DBr;

    iget-object v7, v4, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v7, LX/05XX;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/04us;

    invoke-static {v7, v6, v2, v4, v0}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-interface {v2, v15, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v7, LX/05XX;->A07:LX/06af;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0Ehr;->A0Y:Ljava/lang/String;

    sget-object v10, LX/09i3;->A04:LX/09i3;

    sget-object v8, LX/0CVk;->A00:LX/00PV;

    iget-object v9, v7, LX/05XX;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/05XX;->A01:LX/0AS6;

    iget-object v7, v0, LX/0AS6;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/0DBr;->A00:Ljava/lang/String;

    const-string v0, "ui"

    invoke-static {v9, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0LqF;->A00:LX/0LqF;

    invoke-virtual {v8, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    sget-object v13, LX/06cw;->A00:LX/06cw;

    iget-object v0, v11, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/16 v16, 0x16

    new-instance v9, LX/0MdT;

    invoke-direct/range {v9 .. v16}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v15, v4, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v15, v4, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0MAj;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0MAj;->A00:I

    invoke-static {v4, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlinx/serialization/json/JsonElement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_2
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(LX/05XX;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    const/4 v4, 0x5

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MA9;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0MA9;

    iget v0, v3, LX/0MA9;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MA9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MA9;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MA9;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0MA9;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0MA9;

    invoke-direct {v3, v11, v5, v4, v0}, LX/0MA9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0MA9;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v2, v3, LX/0MA9;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v6, v3, LX/0MA9;->A01:Ljava/lang/Object;

    check-cast v6, LX/05XX;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/04us;

    invoke-static {v6, v2, v3, v8}, LX/0MA9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V

    invoke-interface {v2, v15, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, v6, LX/05XX;->A08:Z

    if-eqz v0, :cond_6

    sget-object v14, LX/0Ehr;->A0a:Ljava/lang/String;

    sget-object v10, LX/09i3;->A05:LX/09i3;

    sget-object v7, LX/0CVk;->A00:LX/00PV;

    iget-object v9, v6, LX/05XX;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/05XX;->A01:LX/0AS6;

    iget-object v6, v0, LX/0AS6;->A00:Ljava/lang/String;

    const-string v0, "settings_permissions_revoke"

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0LqC;->A00:LX/0LqC;

    invoke-virtual {v7, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    sget-object v13, LX/06cw;->A00:LX/06cw;

    iget-object v0, v11, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/16 v16, 0x14

    new-instance v9, LX/0MdT;

    invoke-direct/range {v9 .. v16}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v15, v2, v3, v4}, LX/0MA9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V

    invoke-static {v3, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    :try_start_3
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/0AL3;LX/0AL3;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    const/16 v3, 0x20

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MAj;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAj;

    iget v0, v5, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAj;->A00:I

    :goto_0
    iget-object v9, v5, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAj;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAj;

    invoke-direct {v5, v14, v4, v3}, LX/0MAj;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v7, v5, LX/0MAj;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    iget-object v2, v5, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v7, v5, LX/0MAj;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/04us;

    iput-object v7, v5, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0MAj;->A04:Ljava/lang/Object;

    iput v0, v5, LX/0MAj;->A00:I

    invoke-interface {v2, v3, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v5, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v8, v5, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v8, LX/0AL3;

    iget-object v7, v5, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0AL3;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-nez v7, :cond_6

    if-nez v8, :cond_6

    :try_start_0
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v14, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v17, LX/0Ehr;->A0b:Ljava/lang/String;

    sget-object v13, LX/09i3;->A04:LX/09i3;

    sget-object v11, LX/0CVk;->A00:LX/00PV;

    sget-object v10, LX/0LqG;->A00:LX/0LqG;

    if-eqz v7, :cond_7

    iget-object v12, v7, LX/0AL3;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v12, v3

    :goto_1
    if-eqz v8, :cond_8

    goto :goto_2

    :cond_8
    move-object v9, v3

    goto :goto_3

    :goto_2
    iget-object v9, v8, LX/0AL3;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "settings_permission_defaults_update"

    new-instance v8, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;->A00:Ljava/lang/String;

    iput-object v9, v8, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;->A01:Ljava/lang/String;

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v11, v8, v10}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v15

    sget-object v16, LX/06cw;->A00:LX/06cw;

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/16 v19, 0x18

    new-instance v12, LX/0MdT;

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v7, v5, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0MAj;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0MAj;->A00:I

    invoke-static {v5, v0, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v9}, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A00()LX/06J3;

    move-result-object v8

    iput-object v7, v5, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0MAj;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0MAj;->A00:I

    invoke-static {v14, v8, v5, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/06J3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    return-object v6

    :goto_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/06J3;

    if-eqz v7, :cond_b

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v9

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(LX/05Xt;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    const/4 v4, 0x6

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MA9;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0MA9;

    iget v0, v3, LX/0MA9;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MA9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MA9;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MA9;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0MA9;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0MA9;

    invoke-direct {v3, v11, v5, v4, v0}, LX/0MA9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0MA9;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v2, v3, LX/0MA9;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v9, v3, LX/0MA9;->A01:Ljava/lang/Object;

    check-cast v9, LX/05Xt;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/04us;

    invoke-static {v9, v2, v3, v8}, LX/0MA9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V

    invoke-interface {v2, v15, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, v9, LX/05Xt;->A08:Z

    if-eqz v0, :cond_6

    iget-object v7, v9, LX/05Xt;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v14, LX/0Ehr;->A0a:Ljava/lang/String;

    sget-object v10, LX/09i3;->A05:LX/09i3;

    sget-object v6, LX/0CVk;->A00:LX/00PV;

    iget-object v0, v9, LX/05Xt;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/RevokeRecipientPermissionRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeRecipientPermissionRequestJson;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeRecipientPermissionRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0LqE;->A00:LX/0LqE;

    invoke-virtual {v6, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    sget-object v13, LX/06cw;->A00:LX/06cw;

    iget-object v0, v11, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/16 v16, 0x15

    new-instance v9, LX/0MdT;

    invoke-direct/range {v9 .. v16}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v15, v2, v3, v4}, LX/0MA9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V

    invoke-static {v3, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_3
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    const/16 v4, 0x14

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0MAW;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0MAW;

    iget v0, v3, LX/0MAW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAW;->A00:I

    :goto_0
    iget-object v8, v3, LX/0MAW;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAW;

    invoke-direct {v3, p0, v6, v4}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "limit"

    const-string v0, "50"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "lifetime"

    const-string v0, "durable"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "target_type"

    const-string v0, "connector"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "kind"

    const-string v0, "transient_connector_grant"

    invoke-static {v1, v0, v8, v7, v6}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v6, p2

    if-eqz p2, :cond_2

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cursor"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v12, LX/0Ehr;->A0Y:Ljava/lang/String;

    sget-object v8, LX/09i3;->A03:LX/09i3;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/4 v10, 0x0

    const/16 v14, 0x11

    new-instance v7, LX/0MdT;

    move-object v11, v1

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v5, v3, LX/0MAW;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0MAW;->A00:I

    invoke-static {v3, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v0, v3, LX/0MAW;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    check-cast v8, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    const-string v0, "recipient_permission"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionConnectorJson;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionConnectorJson;->A00:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v4

    :cond_8
    iget-object v2, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v4

    :cond_9
    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;->A00:Ljava/lang/String;

    :cond_a
    invoke-static {v0}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    new-instance v1, LX/05Xt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05Xt;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/05Xt;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/05Xt;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/05Xt;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/05Xt;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/05Xt;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/05Xt;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/05Xt;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/05Xt;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto :goto_5

    :cond_c
    move-object v1, v0

    goto :goto_4

    :cond_d
    move-object v2, v0

    goto :goto_2

    :cond_e
    move-object v1, v0

    goto :goto_3

    :cond_f
    invoke-static {v11}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0CBZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05D2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05D2;->A01:LX/06af;

    iput-object v0, v2, LX/05D2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p2

    move-object/from16 v7, p1

    const/16 v4, 0x1f

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MAj;

    iget v1, v0, LX/0MAj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0MAj;

    iget v2, v3, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAj;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0MAj;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0MAj;

    invoke-direct {v3, v11, v5, v4}, LX/0MAj;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto/16 :goto_5

    :cond_4
    iget-object v2, v3, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v9, v3, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v0, v3, LX/0MAj;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/04us;

    invoke-static {v7, v9, v2, v3, v0}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-interface {v2, v15, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    :try_start_2
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_3
    :try_start_4
    sget-object v0, LX/0Ehr;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "permissions/connectors/"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v10, LX/09i3;->A04:LX/09i3;

    sget-object v6, LX/0CVk;->A00:LX/00PV;

    invoke-static {v9}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBr;

    iget-object v0, v0, LX/0DBr;->A00:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :try_start_6
    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A03:[LX/14dz;

    const-string v0, "settings_permissions_connector_update"

    new-instance v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A00:Ljava/lang/String;

    iput-object v8, v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A02:Ljava/util/Map;

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A01:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sget-object v0, LX/0LqH;->A00:LX/0LqH;

    invoke-virtual {v6, v5, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    sget-object v13, LX/06cw;->A00:LX/06cw;

    iget-object v0, v11, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v16, 0x17

    new-instance v9, LX/0MdT;

    invoke-direct/range {v9 .. v16}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v15, v3, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v15, v3, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0MAj;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0MAj;->A00:I

    invoke-static {v3, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v11, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-static {v5, v0, v1}, LX/0179;->A1Y(LX/07qf;J)V

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v2, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    :try_start_a
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v2, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x1e

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAc;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0MAc;

    iget v0, v3, LX/0MAc;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAc;->A00:I

    :goto_0
    iget-object v6, v3, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0MAc;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAc;

    invoke-direct {v3, p0, v5, v4}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v4, "limit"

    const-string v0, "50"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v4, "lifetime"

    const-string v0, "durable,today"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v4, "target_type"

    const-string v0, "network"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v4, "kind"

    const-string v0, "network_rule,transient_network_grant"

    invoke-static {v4, v0, v7, v6, v5}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cursor"

    invoke-virtual {v10, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v11, LX/0Ehr;->A0Y:Ljava/lang/String;

    sget-object v7, LX/09i3;->A03:LX/09i3;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/4 v9, 0x0

    const/16 v13, 0xc

    new-instance v6, LX/0MdT;

    move-object v12, v9

    invoke-direct/range {v6 .. v13}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v1, v3, LX/0MAc;->A00:I

    invoke-static {v3, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00()LX/05XX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05XX;

    iget-object v1, v2, LX/05XX;->A01:LX/0AS6;

    sget-object v0, LX/0AS6;->A03:LX/0AS6;

    if-eq v1, v0, :cond_7

    iget-object v1, v2, LX/05XX;->A02:LX/0AQG;

    sget-object v0, LX/0AQG;->A03:LX/0AQG;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0AQG;->A04:LX/0AQG;

    if-ne v1, v0, :cond_7

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05D1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05D1;->A01:LX/06af;

    iput-object v2, v1, LX/05D1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object v2, v1

    goto :goto_3
.end method

.method public final A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x1f

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0MAc;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0MAc;

    iget v0, v4, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0MAc;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAc;

    invoke-direct {v4, v5, v6, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0Ehr;->A01:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connectors/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/permissions"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v10, LX/06cw;->A00:LX/06cw;

    sget-object v7, LX/09i3;->A03:LX/09i3;

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/4 v9, 0x0

    const/16 v13, 0xe

    new-instance v0, LX/0MdT;

    move-object v6, v0

    move-object v8, v5

    move-object v12, v9

    invoke-direct/range {v6 .. v13}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, v4, LX/0MAc;->A00:I

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionsResponseJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionsResponseJson;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionSectionJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionSectionJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionSectionJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionGroupJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionGroupJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionGroupJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A02:Ljava/lang/String;

    sget-object v15, LX/0DBr;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0DBr;

    iget-object v0, v0, LX/0DBr;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v9, LX/0DBr;

    if-nez v9, :cond_6

    sget-object v9, LX/0DBr;->A04:LX/0DBr;

    :cond_6
    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A03:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DBr;

    iget-object v0, v0, LX/0DBr;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v1, v15

    goto :goto_6

    :cond_a
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_6
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v3, v11

    if-lez v0, :cond_c

    move-object v3, v1

    :cond_c
    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A04:Z

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05SQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/05SQ;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/05SQ;->A00:LX/0DBr;

    iput-object v4, v1, LX/05SQ;->A03:LX/06af;

    iput-object v3, v1, LX/05SQ;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/05SQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v10}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05D5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05D5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05D5;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    invoke-static {v7}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05DW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05DW;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05DW;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/052o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/052o;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_11
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x20

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAc;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0MAc;

    iget v0, v3, LX/0MAc;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAc;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0MAc;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAc;

    invoke-direct {v3, p0, v5, v4}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v4, "group_by"

    const-string v0, "scope"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v4, "limit"

    const-string v0, "20"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v4, "lifetime"

    const-string v0, "durable,today"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v4, "scope_type"

    const-string v0, "schedule,space"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v4, "kind"

    const-string v0, "network_rule,transient_connector_grant,transient_network_grant"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v8, v7, v6, v5, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object/from16 v4, p1

    if-eqz p1, :cond_2

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cursor"

    invoke-virtual {v11, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v12, LX/0Ehr;->A0Y:Ljava/lang/String;

    sget-object v8, LX/09i3;->A03:LX/09i3;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/4 v10, 0x0

    const/16 v14, 0x10

    new-instance v7, LX/0MdT;

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, v3, LX/0MAc;->A00:I

    invoke-static {v3, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A00()LX/05M1;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00()LX/05XX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/05XX;

    iget-object v1, v3, LX/05XX;->A01:LX/0AS6;

    sget-object v0, LX/0AS6;->A03:LX/0AS6;

    if-eq v1, v0, :cond_8

    iget-object v1, v3, LX/05XX;->A02:LX/0AQG;

    sget-object v0, LX/0AQG;->A03:LX/0AQG;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0AQG;->A04:LX/0AQG;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05CS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05CS;->A00:LX/05M1;

    iput-object v0, v1, LX/05CS;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {v7}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05CW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05CW;->A01:LX/06af;

    iput-object v2, v1, LX/05CW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    move-object v2, v1

    goto :goto_4
.end method

.method public final A0A(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MA9;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MA9;

    iget v1, v0, LX/0MA9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/0MA9;

    iget v3, v1, LX/0MA9;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0MA9;->A00:I

    :goto_0
    iget-object v5, v1, LX/0MA9;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0MA9;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v1, LX/0MA9;

    invoke-direct {v1, p0, v5, v4, v0}, LX/0MA9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v4, v1, LX/0MA9;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_2

    :cond_4
    iget-object v4, v1, LX/0MA9;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v0, v1, LX/0MA9;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/04us;

    invoke-static {p1, v4, v1, v0}, LX/0MA9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V

    invoke-interface {v4, v12, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_0
    sget-object v0, LX/0Ehr;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "permissions/connectors/"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v7, LX/09i3;->A02:LX/09i3;

    sget-object v6, LX/0CVk;->A00:LX/00PV;

    const-string v0, "settings_permissions_connector_reset"

    new-instance v5, Lcom/meta/hatch/ui/settings/permissions/ResetSkillPermissionsRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/permissions/ResetSkillPermissionsRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0LqB;->A00:LX/0LqB;

    invoke-virtual {v6, v5, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    sget-object v10, LX/06cw;->A00:LX/06cw;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/16 v13, 0x13

    new-instance v6, LX/0MdT;

    invoke-direct/range {v6 .. v13}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v12, v4, v1, v3}, LX/0MA9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V

    invoke-static {v1, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-static {v5, v0, v1}, LX/0179;->A1Y(LX/07qf;J)V

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0B(LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x3

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0MA9;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MA9;

    iget v0, v4, LX/0MA9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MA9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MA9;->A00:I

    :goto_0
    iget-object v10, v4, LX/0MA9;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MA9;->A00:I

    const-string v3, "connected"

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0MA9;

    invoke-direct {v4, v13, v5, v3, v0}, LX/0MA9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    move-object v11, v14

    :cond_2
    const-string v10, "20"

    const-string v9, "limit"

    const/4 v8, 0x0

    const/4 v0, 0x2

    new-array v7, v0, [LX/0pge;

    if-nez v11, :cond_9

    const-string v0, "category"

    invoke-static {v0, v3, v7, v8}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v9, v10, v7, v2}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v15

    :goto_1
    sget-object v16, LX/0Ehr;->A0C:Ljava/lang/String;

    sget-object v12, LX/09i3;->A03:LX/09i3;

    iget-object v0, v13, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/16 v18, 0xd

    new-instance v11, LX/0MdT;

    move-object/from16 v17, v14

    invoke-direct/range {v11 .. v18}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v6, v4, v2}, LX/0MA9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V

    invoke-static {v4, v0, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v6, v4, LX/0MA9;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v1, v4, LX/0MA9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;

    iget-object v0, v10, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A03:Ljava/lang/String;

    invoke-static {v0, v8, v3, v9}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;

    iget-object v11, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A01:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    iget-object v8, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A00:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A04:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/096d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/096d;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/096d;->A02:Ljava/lang/String;

    iput-object v8, v7, LX/096d;->A00:Ljava/lang/String;

    iput-boolean v0, v7, LX/096d;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v11, v10, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;->A00:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "hatch.permissions.repeated_cursor"

    new-instance v0, LX/09WY;

    move-object v1, v14

    move-object v2, v14

    move-object v4, v14

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v0, "cursor"

    invoke-static {v0, v11, v7, v8}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v9, v10, v7, v2}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v15

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x8

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Lyl;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Lyl;

    iget v0, v5, LX/0Lyl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lyl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Lyl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lyl;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lyl;

    invoke-direct {v5, p0, v4, v3}, LX/0Lyl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v12, LX/0Ehr;->A0b:Ljava/lang/String;

    sget-object v11, LX/06cw;->A00:LX/06cw;

    sget-object v8, LX/09i3;->A03:LX/09i3;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/4 v10, 0x0

    const/16 v14, 0xf

    new-instance v7, LX/0MdT;

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-wide v0, v5, LX/0Lyl;->A01:J

    iput v6, v5, LX/0Lyl;->A00:I

    invoke-static {v5, v2, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-wide v0, v5, LX/0Lyl;->A01:J

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A00()LX/06J3;

    move-result-object v2

    iput-wide v0, v5, LX/0Lyl;->A01:J

    iput v3, v5, LX/0Lyl;->A00:I

    invoke-static {p0, v2, v5, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/06J3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A0D(LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x15

    instance-of v0, p1, LX/0MAW;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0MAW;

    iget v0, v2, LX/0MAW;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAW;->A00:I

    :goto_0
    iget-object v1, v2, LX/0MAW;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0MAW;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v0, :cond_2

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0MAW;

    invoke-direct {v2, p0, p1, v4}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0MAW;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0MAW;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/04us;

    iput-object v5, v2, LX/0MAW;->A01:Ljava/lang/Object;

    iput v0, v2, LX/0MAW;->A00:I

    invoke-interface {v5, v12, v2}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    sget-object v11, LX/0Ehr;->A0Z:Ljava/lang/String;

    sget-object v7, LX/09i3;->A05:LX/09i3;

    sget-object v6, LX/0CVk;->A00:LX/00PV;

    const-string v0, "Reset permissions to defaults from Hatch settings."

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0Lpi;->A00:LX/0Lpi;

    invoke-virtual {v6, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    sget-object v10, LX/06cw;->A00:LX/06cw;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/16 v13, 0x12

    new-instance v6, LX/0MdT;

    invoke-direct/range {v6 .. v13}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v5, v2, LX/0MAW;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0MAW;->A00:I

    invoke-static {v2, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v5, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/06J3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
