.class public final LX/0XKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lud;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public final synthetic A03:LX/0LX6;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0LX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0XKz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0XKz;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0XKz;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0XKz;->A07:Z

    iput-object p4, p0, LX/0XKz;->A03:LX/0LX6;

    iput-object p7, p0, LX/0XKz;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0XKz;->A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean p9, p0, LX/0XKz;->A08:Z

    iput-object p1, p0, LX/0XKz;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVJ(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 13

    const/4 v4, 0x0

    iget-object v3, p0, LX/0XKz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0XKz;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0XKz;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0XKz;->A07:Z

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v1

    iget-object v9, p0, LX/0XKz;->A03:LX/0LX6;

    iget-object v8, p0, LX/0XKz;->A06:Ljava/lang/String;

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/03vh;->A2Q:LX/03vh;

    :goto_0
    const/4 v2, 0x1

    iget-object v6, p0, LX/0XKz;->A02:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-boolean v5, p0, LX/0XKz;->A08:Z

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ORIGINAL_PHOTO_PATH_ARG"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x175

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "EDIT_MODE_ARG"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SURFACE_TYPE"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "SHOULD_FORCE_OPEN_KEYBOARD"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "PREPOPULATED_PROMPT_PARAMS"

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IS_PINNED_FOR_TEMPLATES"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "SHOULD_REMOVE_ORIGINAL_FRAGMENT"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x625

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, LX/0Hv4;

    invoke-direct {v2}, LX/0Hv4;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0XKz;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02KU;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02KU;

    invoke-virtual {v0, v2}, LX/02KU;->A0j(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
