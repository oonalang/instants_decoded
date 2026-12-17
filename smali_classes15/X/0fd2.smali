.class public abstract LX/0fd2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v0, 0x38071

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0fd2;->A01:Ljava/util/Map;

    const v0, 0x38077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0fd2;->A00:Ljava/util/Map;

    const-string v0, "direct_account_theme_picker"

    const-string v1, "direct_wb_upsell_sheet"

    const-string v2, "SEPARATE_SEQUENCE_INTRODUCTION_NUX"

    const-string v3, "NEW_REMIX_INTRODUCTION_NUX_MANAGER"

    const-string v4, "ai_agent_search_sources"

    const-string v5, "ai_subscription_item"

    const-string v6, "ai_subscription_all"

    const-string v7, "gen_ai_accounts"

    const-string v8, "ai_agent_direct_share_sheet"

    const-string v9, "direct_thread_notification_settings"

    const-string v10, "creator_ai_learn_more"

    const-string v11, "open_carousel_nux_sheet"

    const-string v12, "direct_group_preview_bottom_sheet"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fd2;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/06by;Ljava/lang/String;)LX/0TPz;
    .locals 5

    sget-object v0, LX/0fd2;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x157

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v0, "arg_is_open_as_dialog"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, LX/0TPz;

    invoke-direct {v1, p1}, LX/0TPz;-><init>(LX/06by;)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    :goto_0
    iput-boolean v4, v1, LX/0TPz;->A1E:Z

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
