.class public final LX/0bEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LnQ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public final synthetic A03:LX/0RN7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RN7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0bEM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0bEM;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0bEM;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0bEM;->A07:Z

    iput-object p4, p0, LX/0bEM;->A03:LX/0RN7;

    iput-object p7, p0, LX/0bEM;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0bEM;->A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean p9, p0, LX/0bEM;->A08:Z

    iput-object p1, p0, LX/0bEM;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fk0(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 13

    const/4 v4, 0x0

    iget-object v2, p0, LX/0bEM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0bEM;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0bEM;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0bEM;->A07:Z

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ECr()Z

    move-result v9

    iget-object v8, p0, LX/0bEM;->A03:LX/0RN7;

    iget-object v7, p0, LX/0bEM;->A06:Ljava/lang/String;

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/03vi;->A2Q:LX/03vi;

    :goto_0
    const/4 v3, 0x1

    iget-object v5, p0, LX/0bEM;->A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-boolean v1, p0, LX/0bEM;->A08:Z

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ORIGINAL_PHOTO_PATH_ARG"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "EDIT_MODE_ARG"

    invoke-static {v2, v8, v0}, LX/0213;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SURFACE_TYPE"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "SHOULD_FORCE_OPEN_KEYBOARD"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "PREPOPULATED_PROMPT_PARAMS"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IS_PINNED_FOR_TEMPLATES"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "SHOULD_REMOVE_ORIGINAL_FRAGMENT"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "GEN_AI_ENTRY_POINT"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, LX/0L22;

    invoke-direct {v1}, LX/0L22;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0bEM;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0138;->A0R(LX/000Z;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02P9;

    invoke-virtual {v0, v1}, LX/02P9;->A0h(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
