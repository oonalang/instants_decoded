.class public final LX/0Fjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fjv;->$t:I

    iput-object p3, p0, LX/0Fjv;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0Fjv;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Fjv;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Fjv;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fjv;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Fjv;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Fjv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LX/0Fjv;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fjv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "createBackgroundInputFile_unknown_error_occurred"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fjv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Av1;

    iget-object v0, v0, LX/0Av1;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0Fjv;->$t:I

    check-cast p1, Ljava/io/File;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Fjv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v1, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_BACKGROUND_MEDIUM_FILE_PATH"

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0Fjv;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v9, :cond_6

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0Fjv;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115a500057747L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iget-object v6, p0, LX/0Fjv;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0Fjv;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0Fjv;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, p0, LX/0Fjv;->A03:Ljava/lang/Object;

    check-cast v8, LX/09Td;

    new-instance v2, LX/06PT;

    invoke-direct/range {v2 .. v9}, LX/06PT;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09Td;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    invoke-interface {v0, v2}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fjv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v8, p0, LX/0Fjv;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Fjv;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, p0, LX/0Fjv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Av1;

    iget-object v11, p0, LX/0Fjv;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/api/schemas/StoryPromptTappableData;

    iget-object v10, p0, LX/0Fjv;->A05:Ljava/lang/Object;

    check-cast v10, LX/007G;

    iget-object v3, p0, LX/0Fjv;->A03:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget v1, v2, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyN;

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v9}, Landroid/os/Bundle;-><init>(I)V

    const/16 v0, 0x551

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v11, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    sget-object v0, LX/007F;->A00:LX/007F;

    invoke-virtual {v0, v10}, LX/007F;->A01(LX/007G;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_sticker_photo_prefill_file_path"

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/060L;->A00(LX/06dn;LX/0DyN;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_prefill_serialized_file"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/00WW;->A1I:LX/00bX;

    if-eqz v2, :cond_5

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/00bV;->A00(LX/06dn;LX/00bX;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "clips_stitching_params_serialized_file"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/00WW;->A62:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v1, ""

    :goto_1
    const-string v0, "arg_reel_image_regions_list"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x560

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v8, v7, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x25e2

    invoke-virtual {v1, v6, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    :cond_2
    iget-object v0, v5, LX/0Av1;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void

    :cond_3
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A10()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007R;

    invoke-static {v2, v0}, LX/007Q;->A00(LX/06dn;LX/007R;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0Fjv;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Fjv;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Fjv;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Fjv;->A03:Ljava/lang/Object;

    check-cast v0, LX/09Td;

    invoke-static {v1, v4, v2, v3, v0}, LX/0koZ;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;)V

    return-void
.end method
