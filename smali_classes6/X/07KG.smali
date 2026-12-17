.class public final LX/07KG;
.super LX/056k;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsCoverPhotoPickerFragment"


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A01:LX/01G7;

.field public A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

.field public A03:LX/01C8;

.field public A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public A05:Z

.field public A06:Z

.field public A07:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

.field public A08:LX/00WW;

.field public A09:LX/01DV;

.field public A0A:Ljava/lang/String;

.field public final A0B:LX/14dz;

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/056k;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07KG;->A0C:Z

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07KG;->A0B:LX/14dz;

    return-void
.end method

.method public static final A06(LX/07KG;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v12, 0x13

    move-object v11, p1

    instance-of v0, p1, LX/0Fzr;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0Fzr;

    iget v0, v9, LX/0Fzr;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Fzr;->A00:I

    :goto_0
    iget-object v1, v9, LX/0Fzr;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0Fzr;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_6

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0Fzr;

    move p0, v13

    move p1, v13

    invoke-direct/range {v9 .. v15}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/09qV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, v10, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v7, "coverPhotoMetadata"

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    iput-boolean v0, v8, LX/09qV;->A04:Z

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    iput v0, v8, LX/09qV;->A01:I

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A04:Z

    iput-boolean v0, v8, LX/09qV;->A03:Z

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    iput-boolean v0, v8, LX/09qV;->A05:Z

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    iput v0, v8, LX/09qV;->A00:I

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A02:Ljava/lang/Integer;

    iput-object v0, v8, LX/09qV;->A02:Ljava/lang/Integer;

    iget-object v1, v10, LX/07KG;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0AJI;

    invoke-direct {v2, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v10, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v9, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v5, v9, LX/0Fzr;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    iget-object v2, v9, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AJI;

    iget-object v8, v9, LX/0Fzr;->A01:Ljava/lang/Object;

    check-cast v8, LX/09qV;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_1
    invoke-virtual {v2, v1}, LX/0AJI;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-virtual {v8}, LX/09qV;->A00()LX/00fL;

    move-result-object v0

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v2, LX/0AJI;->A0H:LX/08Ml;

    iget-object v0, v10, LX/07KG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, v10, LX/07KG;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_9

    iput-object v3, v9, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v6, v9, LX/0Fzr;->A00:I

    new-instance v0, LX/0Bck;

    invoke-direct {v0, v1, v2}, LX/0Bck;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0AJI;)V

    invoke-static {v1, v0, v9, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0Icn;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0AJI;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A07(LX/07KG;)V
    .locals 9

    iget-object v4, p0, LX/07KG;->A0B:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "CROP_PROFILE_IMAGE_CLICKED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v4}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    const/4 v6, 0x0

    const-string v0, "SHARE_SHEET_COVER_PHOTO_PROFILE_GRID_TAP"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1}, LX/0UBp;->A05()V

    sget-object v2, LX/0AAo;->A00:LX/0AAo;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_0

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/07KG;->A07:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iget-object v7, p0, LX/07KG;->A0A:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0AAo;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05Hd;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A08(LX/07KG;)V
    .locals 0

    invoke-super {p0}, LX/056k;->A3U()V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 24

    const v0, -0x54afb756

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v9

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_18

    const-string v0, "clips_cover_photo_picker"

    invoke-virtual {v5, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_PENDING_MEDIA_KEY"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v5, LX/07KG;->A0B:LX/14dz;

    invoke-static {v12}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const-string v1, "PendingMedia should not be null."

    const-string v0, "ClipsCoverPhotoPickerFragment"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v12}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "media_is_null"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x6d3a9525

    :goto_0
    invoke-static {v0, v9}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iput-object v4, v5, LX/07KG;->A08:LX/00WW;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_CLIPS_SESSION_ID"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/07KG;->A0A:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-static {v12}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    new-instance v0, LX/015Z;

    move-object v13, v0

    move-object/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/015Z;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v7}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput-object v0, v5, LX/07KG;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0r(Z)V

    :cond_1
    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_LOGGING_INFO"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v6, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iput-object v0, v5, LX/07KG;->A07:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    const-string v0, "ClipsConstants.ARG_CLIPS_IS_FROM_STACKED_TIMELINE_EDITOR"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v14, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v5, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    const-string v1, "ClipsConstants.ARG_CLIPS_COVER_PHOTO_METADATA"

    const-class v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    invoke-static {v6, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v15, :cond_3

    :cond_2
    iget-object v1, v5, LX/07KG;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v15, v1, LX/04OO;->A0Z:LX/00fL;

    iget-object v6, v1, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v6, :cond_16

    invoke-static {v12}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz v15, :cond_14

    iget-boolean v11, v15, LX/00fL;->A05:Z

    iget v10, v15, LX/00fL;->A01:I

    iget-boolean v7, v15, LX/00fL;->A04:Z

    iget-boolean v6, v15, LX/00fL;->A06:Z

    iget v1, v15, LX/00fL;->A00:I

    iget-object v0, v15, LX/00fL;->A02:Ljava/lang/Integer;

    :goto_2
    new-instance v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    iput-boolean v11, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    iput v10, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    iput-boolean v7, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A04:Z

    iput-boolean v6, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    iput v1, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    iput-object v0, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A02:Ljava/lang/Integer;

    :cond_3
    iput-object v15, v5, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    :cond_4
    iget v11, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v10, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {v12}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    new-instance v6, LX/0Dln;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Dln;->A01:LX/00WW;

    iput-object v1, v6, LX/0Dln;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget v15, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v14, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v13, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    new-instance v16, LX/0UGd;

    move-object/from16 v18, v2

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v13

    move-wide/from16 v22, v0

    invoke-direct/range {v16 .. v23}, LX/0UGd;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJ)V

    invoke-static {v12}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/high16 v17, 0x3f100000    # 0.5625f

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0AZT;

    move-object v13, v0

    move-object v15, v6

    move/from16 v18, v11

    move/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0AZT;-><init>(Lcom/instagram/common/session/UserSession;LX/0IaA;LX/0UGd;FII)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v7}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01C8;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v7

    check-cast v7, LX/01C8;

    iput-object v7, v5, LX/07KG;->A03:LX/01C8;

    iget-object v0, v5, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v6, "coverPhotoMetadata"

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    const-string v13, "videoScrubbingViewModel"

    if-eqz v1, :cond_7

    if-nez v7, :cond_6

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v0, LX/0Fa1;

    invoke-direct {v0, v7, v1}, LX/0Fa1;-><init>(LX/01C8;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v1, v5, LX/07KG;->A03:LX/01C8;

    if-nez v1, :cond_8

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, v5, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    iget-object v1, v1, LX/01C8;->A0D:LX/00kx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    sub-int/2addr v0, v11

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v0

    sub-int/2addr v10, v11

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v6, v0

    iget-object v1, v5, LX/07KG;->A03:LX/01C8;

    if-nez v1, :cond_b

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    double-to-int v0, v6

    invoke-virtual {v1, v0, v8}, LX/01C8;->A0j(IZ)V

    iget-object v0, v5, LX/07KG;->A03:LX/01C8;

    if-nez v0, :cond_c

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v6, v0, LX/01C8;->A06:LX/00ks;

    const/4 v1, 0x3

    new-instance v0, LX/0AZJ;

    invoke-direct {v0, v1, v4, v5}, LX/0AZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/07KG;->A03:LX/01C8;

    if-nez v0, :cond_d

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-object v1, v0, LX/01C8;->A0I:LX/07mp;

    const/16 v0, 0xa

    invoke-static {v5, v2, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/07KG;->A03:LX/01C8;

    if-nez v0, :cond_e

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    iget-object v1, v0, LX/01C8;->A03:LX/00ks;

    const/16 v0, 0x1b

    invoke-static {v5, v1, v0}, LX/0AZM;->A00(LX/000W;LX/00ks;I)V

    iget-object v0, v5, LX/07KG;->A03:LX/01C8;

    if-nez v0, :cond_f

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    iget-object v1, v0, LX/01C8;->A07:LX/00ks;

    const/16 v0, 0x1c

    invoke-static {v5, v1, v0}, LX/0AZM;->A00(LX/000W;LX/00ks;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/01DV;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v7

    check-cast v7, LX/01DV;

    iput-object v7, v5, LX/07KG;->A09:LX/01DV;

    const-string v6, "galleryCoverPhotoPickerViewModel"

    if-nez v7, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-object v0, v5, LX/07KG;->A03:LX/01C8;

    if-nez v0, :cond_11

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    new-instance v1, LX/0Bdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bdp;->A00:LX/01C8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/01DV;->A00:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07KG;->A09:LX/01DV;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    iget-object v1, v0, LX/01DV;->A02:LX/07mp;

    const/16 v0, 0xb

    invoke-static {v5, v2, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v0, LX/06EE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v6}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01G7;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01G7;

    iput-object v0, v5, LX/07KG;->A01:LX/01G7;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-static {v12}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v7, v5, LX/07KG;->A03:LX/01C8;

    if-nez v7, :cond_13

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    iget-object v6, v5, LX/07KG;->A01:LX/01G7;

    if-nez v6, :cond_17

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_15
    move-object v15, v2

    :cond_16
    move-object v13, v2

    goto/16 :goto_1

    :cond_17
    iget-object v1, v5, LX/07KG;->A0A:Ljava/lang/String;

    iget-boolean v0, v5, LX/07KG;->A0C:Z

    new-instance v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-object v13, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v0

    move-object v15, v6

    move-object/from16 v16, v4

    move-object v12, v5

    invoke-direct/range {v10 .. v23}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;-><init>(Landroid/content/Context;LX/000W;LX/06lg;Lcom/instagram/common/session/UserSession;LX/01G7;LX/00WW;LX/01C8;LX/056k;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v10, v5, LX/07KG;->A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-virtual {v5, v10}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, 0x76d27eaa

    goto/16 :goto_0

    :cond_18
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2025d967

    invoke-static {v0, v9}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/07KG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()V
    .locals 1

    iget-boolean v0, p0, LX/07KG;->A05:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/056k;->A3U()V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/056k;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/07KG;->A08:LX/00WW;

    if-eqz v0, :cond_0

    const v0, 0x7f0b0bcb

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0xed804ea

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x41

    invoke-static {v2, p0, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0Gan;->A02(Landroidx/fragment/app/Fragment;I)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_cover_photo_picker"

    return-object v0
.end method
