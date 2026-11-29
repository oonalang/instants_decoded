.class public final LX/0OKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0OKx;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0OKx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0OKx;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0OKx;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exy(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 28

    sget-object v19, LX/0NYg;->A01:LX/0NYg;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0OKx;->A00:Landroid/content/Context;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0OKx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0OKx;->A02:Ljava/lang/String;

    iget-boolean v9, v1, LX/0OKx;->A03:Z

    const-string v8, "AuraAppIconSwitchManager"

    const-string v18, "Icon switch failed: "

    sget-object v7, LX/0NYg;->A03:LX/0GDR;

    if-eqz v7, :cond_14

    const/16 v17, 0x0

    sput-object v17, LX/0NYg;->A03:LX/0GDR;

    invoke-static/range {v27 .. v27}, LX/0NYg;->A00(Landroid/content/Context;)LX/0GDR;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/0GDR;->A06:LX/0GDR;

    :cond_0
    new-instance v16, LX/0LYP;

    move-object/from16 v0, v16

    invoke-direct {v0, v11}, LX/0LYP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0GDR;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0GDR;->A03:Ljava/lang/String;

    const-string v21, "pick_app_icon_reset_to_default_attempt"

    const-string v22, "ig_app_icon_reset_job"

    const-string v23, "viewer"

    :goto_0
    move-object/from16 v20, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-virtual/range {v20 .. v26}, LX/0LYP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v6, LX/0GDR;->A03:Ljava/lang/String;

    iget-object v14, v7, LX/0GDR;->A03:Ljava/lang/String;

    sget-object v0, LX/0MYY;->A00:LX/02sv;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v13, 0x2

    sget-object v12, LX/0MYY;->A00:LX/02sv;

    const v5, 0x2f4535ce

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-interface {v12, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    invoke-interface {v12, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v12, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "source_icon"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "target_icon"

    invoke-virtual {v1, v0, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_subscriber"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_2

    :cond_3
    const-string v0, "selection_screen"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0GDR;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0GDR;->A03:Ljava/lang/String;

    const-string v21, "benefit_usage_attempt"

    const-string v22, "ig_app_icon_selection_screen"

    :goto_1
    const-string v23, "subscriber"

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_1

    iget-object v0, v7, LX/0GDR;->A01:LX/02iG;

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0GDR;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0GDR;->A03:Ljava/lang/String;

    const-string v21, "benefit_usage_attempt"

    const-string v22, "ig_app_icon_bottomsheet_picker"

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v15, "Failed to enable "

    monitor-enter v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v4, 0x1

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0NYg;->A00(Landroid/content/Context;)LX/0GDR;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    :cond_5
    if-ne v0, v7, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v19

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :try_start_3
    iget-object v0, v7, LX/0GDR;->A02:Ljava/lang/String;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_8

    goto :goto_4

    :cond_7
    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    if-ne v7, v0, :cond_9

    :cond_8
    :goto_3
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v3, v2, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_3

    :goto_5
    if-eq v1, v4, :cond_b

    goto :goto_6

    :cond_a
    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    if-ne v7, v0, :cond_c

    :cond_b
    invoke-static {v3, v7}, LX/0NYg;->A01(Landroid/content/pm/PackageManager;LX/0GDR;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    invoke-static {v15, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", state="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    monitor-exit v19

    goto :goto_9

    :goto_8
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, LX/0MYY;->A00()V

    goto :goto_b

    :catch_0
    move-exception v1

    goto :goto_a

    :cond_d
    invoke-static {v12, v5, v13}, LX/0222;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V

    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    if-eq v7, v0, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0ZYN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_e
    sget-object v0, LX/0NYg;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onIconSwitched"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v1

    move-object/from16 v2, v17

    :goto_a
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Unknown error"

    :cond_f
    move-object v2, v0

    const-string v0, "Icon switch failed"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, LX/0MYY;->A00()V

    :cond_10
    :goto_b
    move-object/from16 v3, v16

    move-object v4, v6

    move-object v5, v7

    move-object v6, v10

    move-object/from16 v7, v24

    move-object v8, v2

    invoke-static/range {v3 .. v9}, LX/0NYg;->A02(LX/0LYP;LX/0GDR;LX/0GDR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0NYg;->A00:LX/00aJ;

    if-eqz v1, :cond_14

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    sput-object v17, LX/0NYg;->A00:LX/00aJ;

    return-void

    :catchall_1
    move-exception v3

    if-eqz v2, :cond_12

    invoke-static {}, LX/0MYY;->A00()V

    :cond_11
    move-object/from16 v11, v16

    move-object v12, v6

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v15, v24

    move-object/from16 v16, v2

    move/from16 v17, v9

    invoke-static/range {v11 .. v17}, LX/0NYg;->A02(LX/0LYP;LX/0GDR;LX/0GDR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    throw v3

    :catchall_2
    move-exception v3

    move-object/from16 v2, v17

    :cond_12
    invoke-static {v12, v5, v13}, LX/0222;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V

    sget-object v0, LX/0GDR;->A06:LX/0GDR;

    if-eq v7, v0, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0ZYN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_13
    sget-object v0, LX/0NYg;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onIconSwitched"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    return-void
.end method
