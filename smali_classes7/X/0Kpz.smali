.class public final LX/0Kpz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04OO;

.field public final synthetic A01:LX/0BNz;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04OO;LX/0BNz;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0Kpz;->A01:LX/0BNz;

    iput-object p1, p0, LX/0Kpz;->A00:LX/04OO;

    iput-boolean p3, p0, LX/0Kpz;->A03:Z

    iput-boolean p4, p0, LX/0Kpz;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Kpz;->A01:LX/0BNz;

    iget-object v0, v1, LX/0BNz;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0DmZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v2

    const-string v0, "open_share_sheet_function_start"

    invoke-virtual {v2, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0CrP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CrP;

    iget-object v0, v1, LX/0BNz;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, LX/0CrP;->A01(Landroid/app/Activity;)V

    iget-object v0, v1, LX/0BNz;->A0J:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    iget-object v0, v1, LX/0BNz;->A0I:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0u:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    iget-object v9, v3, LX/0Kpz;->A00:LX/04OO;

    iget-object v6, v9, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v12, "IgSessionManager.SESSION_TOKEN_KEY"

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v0, 0x4b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6, v4}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v5, v1, LX/0BNz;->A08:LX/0DbG;

    iget-object v4, v5, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/07XC;

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0ZNw;

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/16 v0, 0x2a8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v1, LX/0BNz;->A09:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v0

    iget-object v8, v0, LX/04G8;->A04:LX/04LX;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0DgP;->A01(LX/04LX;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    invoke-static {v8}, LX/0DgP;->A03(LX/04LX;)Z

    move-result v5

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_GRADIENT_BACKGROUND_VISIBLE"

    invoke-virtual {v14, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v5, v1, LX/0BNz;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v10, v1, LX/0BNz;->A06:LX/0DjQ;

    iget-boolean v15, v10, LX/0DjQ;->A1h:Z

    iget-boolean v8, v10, LX/0DjQ;->A1i:Z

    iget-boolean v5, v10, LX/0DjQ;->A1j:Z

    const/16 v0, 0x28d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x28e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x28f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v9, LX/04OO;->A0c:LX/05ih;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x12f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0BNz;->A0G:LX/09Mh;

    iget-object v8, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v15, v10, LX/0DjQ;->A0v:Ljava/lang/String;

    iget-object v5, v10, LX/0DjQ;->A0u:Ljava/lang/String;

    const-string v0, "ClipsConstants.ARG_LINKED_HIGHLIGHT_ID"

    invoke-virtual {v14, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_HIGHLIGHT_MEDIA_IDS"

    invoke-virtual {v14, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0DjQ;->A0g:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v5, v3, LX/0Kpz;->A03:Z

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_IN_EDIT_DRAFT_LANDED_FROM_POST_CAP_MODE"

    invoke-virtual {v14, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v10, LX/0DjQ;->A0J:LX/0Cnv;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/0Kpz;->A02:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-boolean v3, v10, LX/0DjQ;->A1n:Z

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v3, v10, LX/0DjQ;->A1P:Z

    const-string v0, "ClipsConstants.ARGS_SHOULD_NOT_NAVIGATE_AFTER_SHARE"

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v1, LX/0BNz;->A02:LX/06lg;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v14, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v14, v12}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/4 v12, 0x0

    iget-object v5, v1, LX/0BNz;->A01:Landroid/os/Bundle;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8
    iput-object v12, v1, LX/0BNz;->A01:Landroid/os/Bundle;

    move-object/from16 v0, v21

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81075200002843L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0BNz;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0BNz;->A0G:LX/09Mh;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/0BNz;->A0A:LX/0Fas;

    iget-object v13, v1, LX/0BNz;->A0B:LX/0Fax;

    iget-object v6, v1, LX/0BNz;->A0F:LX/0Ghw;

    iget-object v5, v1, LX/0BNz;->A0D:LX/0DrM;

    iget-object v0, v1, LX/0BNz;->A0C:LX/0GjO;

    iget-object v15, v0, LX/0GjO;->A0J:LX/0Jlu;

    invoke-virtual {v15}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DlH()V

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v13, v20

    invoke-static/range {v12 .. v19}, LX/0AQH;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Fas;LX/0Fax;LX/0DrM;LX/0Ghw;LX/09Mh;Ljava/lang/String;)LX/0pge;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_9

    const/4 v11, 0x1

    :cond_9
    iget-object v13, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-boolean v5, v10, LX/0DjQ;->A1r:Z

    iget-object v0, v9, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v12, v1, LX/0BNz;->A06:LX/0DjQ;

    iget-object v0, v12, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    :goto_0
    iget-object v0, v1, LX/0BNz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x135

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v1, LX/0BNz;->A0C:LX/0GjO;

    invoke-static {v5}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    const/16 v0, 0x136

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v14

    const/16 v0, 0x8a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, LX/0GjO;->A0J:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, LX/0DjQ;->A17:Ljava/lang/String;

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BNz;->A00(LX/0BNz;)Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v5

    const/16 v0, 0x192

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x397

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v9, :cond_c

    iget-object v5, v9, LX/0Cnj;->A02:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x2c7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0BNz;->A0G:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_b

    if-eq v5, v8, :cond_b

    :goto_2
    const/16 v0, 0x2d3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    invoke-static/range {v21 .. v21}, LX/0DmZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v2

    const-string v0, "launch_clips_share_sheet_start"

    invoke-virtual {v2, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v0, 0x95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0UEZ;

    move-object v7, v4

    move-object/from16 v8, v21

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x256f

    invoke-virtual {v5, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    iget-object v0, v1, LX/0BNz;->A0H:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, LX/0GrN;->A01:I

    invoke-static/range {v21 .. v21}, LX/0DmZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "open_share_sheet_function_end"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    return-void

    :cond_b
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    goto :goto_1

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
