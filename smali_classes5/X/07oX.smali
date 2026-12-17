.class public final LX/07oX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07oX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07oX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07oX;->A00:LX/07oX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06by;)V
    .locals 19

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110a500295f05L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ig_bug_report_frequency_tracker"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x5

    const/4 v9, 0x2

    const-wide v0, 0x8210a500281dd2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-lez v2, :cond_0

    long-to-int v4, v0

    :cond_0
    const-wide v0, 0x8210a500271dd1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-lez v2, :cond_1

    long-to-int v9, v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/32 v0, 0x5265c00

    div-long v17, v17, v0

    const-wide/16 v2, -0x1

    const-string v10, "desperate_user_window_start_day"

    invoke-interface {v7, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string v11, "desperate_user_report_count"

    invoke-interface {v7, v11, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    cmp-long v0, v15, v12

    if-ltz v0, :cond_3

    sub-long v12, v17, v15

    int-to-long v0, v9

    cmp-long v9, v12, v0

    if-gez v9, :cond_3

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-int/lit8 v0, v14, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v10, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v11, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-lt v12, v4, :cond_2

    const-string v0, "desperate_user_mc_refresh_triggered"

    invoke-interface {v7, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "desperate_user_pending_mc_refresh"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v4, "desperate_user_mc_refresh_triggered"

    invoke-interface {v7, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v9, "desperate_user_pending_mc_refresh"

    invoke-interface {v7, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/06du;->A00:LX/06du;

    invoke-virtual {v0, v8}, LX/06du;->A07(LX/04Oo;)LX/0Ngv;

    move-result-object v1

    instance-of v0, v1, LX/02ma;

    if-eqz v0, :cond_4

    check-cast v1, LX/02ma;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/02ma;->A0H()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_5
    return-void
.end method
