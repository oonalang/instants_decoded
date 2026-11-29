.class public abstract LX/0mMO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const v0, 0x3c006

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0mMO;->A01:Ljava/util/Map;

    const v0, 0x3c00c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0mMO;->A00:Ljava/util/Map;

    const-string/jumbo v0, "direct_account_theme_picker"

    const-string/jumbo v1, "direct_wb_upsell_sheet"

    const-string/jumbo v2, "SEPARATE_SEQUENCE_INTRODUCTION_NUX"

    const-string/jumbo v3, "NEW_REMIX_INTRODUCTION_NUX_MANAGER"

    const-string/jumbo v4, "direct_invite_model_nux"

    const-string/jumbo v5, "ai_agent_search_sources"

    const-string/jumbo v6, "ai_subscription_item"

    const-string/jumbo v7, "ai_subscription_all"

    const-string/jumbo v8, "gen_ai_accounts"

    const-string/jumbo v9, "ai_agent_direct_share_sheet"

    const-string/jumbo v10, "direct_thread_notification_settings"

    const-string/jumbo v11, "creator_ai_learn_more"

    const-string/jumbo v12, "open_carousel_nux_sheet"

    const-string/jumbo v14, "direct_group_preview_bottom_sheet"

    move-object v13, v4

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mMO;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0lh1;
    .locals 5

    sget-object v0, LX/0mMO;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string/jumbo v0, "arg_is_open_as_dialog"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, LX/0lh1;

    invoke-direct {v1, p1}, LX/0lh1;-><init>(LX/06cA;)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    :goto_0
    iput-boolean v4, v1, LX/0lh1;->A1D:Z

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
