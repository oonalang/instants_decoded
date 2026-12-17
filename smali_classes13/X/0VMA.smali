.class public abstract LX/0VMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "BinderGroupDebugUtil_Prefs"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "binder_group_name_overlay_enabled"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A01()Z
    .locals 3

    invoke-static {}, LX/0VMA;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "BinderGroupDebugUtil_Prefs"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "recyclerview_bind_debug_enabled"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
