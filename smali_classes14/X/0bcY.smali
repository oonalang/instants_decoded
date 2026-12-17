.class public final LX/0bcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mPh;
.implements LX/03fc;
.implements LX/0mub;


# static fields
.field public static final synthetic A0T:[LX/1Lzn;


# instance fields
.field public A00:J

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/00ew;

.field public A05:LX/06lg;

.field public A06:LX/0Mid;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0XHL;

.field public A09:LX/05ov;

.field public A0A:LX/0C4T;

.field public A0B:LX/0C4X;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/0bdq;

.field public A0E:LX/053x;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:LX/14dz;

.field public A0H:LX/06ge;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/0Bay;

.field public A0L:LX/0Bay;

.field public A0M:LX/07mp;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "baselVoiceoverCountdownTimerActive"

    const-string v0, "getBaselVoiceoverCountdownTimerActive$fbandroid_java_instagram_features_creation_capture_quickcapture_sundial_edit_stacked_audio_audio(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v4, LX/0bcY;

    new-instance v3, LX/00NV;

    invoke-direct {v3, v4, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "baselVoiceoverTeleprompterActive"

    const-string v1, "getBaselVoiceoverTeleprompterActive$fbandroid_java_instagram_features_creation_capture_quickcapture_sundial_edit_stacked_audio_audio(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/00NV;

    invoke-direct {v0, v4, v2, v1}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0bcY;->A0T:[LX/1Lzn;

    return-void
.end method

.method public static final A00(LX/0bcY;LX/07nn;Z)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0xb

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0jJn;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0jJn;

    iget v0, v14, LX/0jJn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0jJn;->A00:I

    :goto_0
    iget-object v5, v14, LX/0jJn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0jJn;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v14, LX/0jJn;

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 p1, p0

    invoke-direct/range {v14 .. v19}, LX/0jJn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v15, LX/0bcY;->A08:LX/0XHL;

    invoke-virtual {v10}, LX/0XHL;->A09()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v15, LX/0bcY;->A0A:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iget-object v1, v15, LX/0bcY;->A0E:LX/053x;

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    iget v0, v1, LX/053x;->A06:I

    iget v9, v1, LX/053x;->A07:I

    if-le v0, v9, :cond_4

    sub-int/2addr v0, v9

    add-int/2addr v9, v0

    new-instance v8, LX/0CtO;

    invoke-direct {v8, v1}, LX/0CtO;-><init>(LX/053x;)V

    invoke-virtual {v10}, LX/0XHL;->A06()LX/0Uoa;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Uoa;->A02:Ljava/lang/String;

    :goto_1
    iput-object v0, v8, LX/0CtO;->A0G:Ljava/lang/String;

    iget-object v0, v15, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810ded00054f2fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/0XHL;->A06()LX/0Uoa;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Uoa;->A00()LX/05on;

    move-result-object v0

    :goto_2
    iput-object v0, v8, LX/0CtO;->A0L:Ljava/util/List;

    :cond_2
    iput-boolean v5, v8, LX/0CtO;->A0P:Z

    iput v9, v8, LX/0CtO;->A02:I

    iput v9, v8, LX/0CtO;->A04:I

    invoke-virtual {v8}, LX/0CtO;->A00()LX/053x;

    move-result-object v7

    iget-object v9, v7, LX/053x;->A0I:Ljava/lang/String;

    move-object v0, v9

    if-nez v9, :cond_3

    const-string v0, "InvalidFilePath"

    :cond_3
    invoke-static {v0}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v10, 0x32

    cmp-long v0, v12, v10

    if-gtz v0, :cond_a

    iget-object v0, v15, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b93000a4261L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v15, LX/0bcY;->A02:Landroid/content/Context;

    const-string v1, "Unable to save audio recording"

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v6, v1, v0, v5}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :goto_3
    iget-object v0, v15, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0B:LX/06ZP;

    invoke-virtual {v0, v4}, LX/06ZP;->A0Q(Z)V

    :cond_4
    iget-object v0, v15, LX/0bcY;->A0G:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0Mfx;

    invoke-interface {v0, v2}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0bcY;->A0D:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A02()V

    invoke-virtual {v0, v4}, LX/0bdq;->GFn(Z)V

    iget-object v1, v15, LX/0bcY;->A0A:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXB;

    if-eqz v0, :cond_5

    new-instance v0, LX/0JX8;

    invoke-direct {v0, v2}, LX/0JX8;-><init>(LX/0FV7;)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_5
    iget-boolean v1, v3, LX/05su;->A00:Z

    iget-object v0, v15, LX/0bcY;->A0E:LX/053x;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/053x;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v15, v0}, LX/0bcY;->A06(LX/0bcY;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v15, LX/0bcY;->A0E:LX/053x;

    if-eqz v0, :cond_7

    iget v0, v0, LX/053x;->A06:I

    invoke-static {v15, v0}, LX/0bcY;->A04(LX/0bcY;I)V

    :cond_7
    :goto_4
    iput-object v2, v15, LX/0bcY;->A0E:LX/053x;

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_9
    if-eqz v0, :cond_7

    iget v0, v0, LX/053x;->A07:I

    invoke-static {v15, v0}, LX/0bcY;->A04(LX/0bcY;I)V

    goto :goto_4

    :cond_a
    iget-object v10, v15, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b27000d4029L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    invoke-static {v10}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v8

    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v3, v14, LX/0jJn;->A03:Ljava/lang/Object;

    iput-object v7, v14, LX/0jJn;->A05:Ljava/lang/Object;

    iput-object v8, v14, LX/0jJn;->A04:Ljava/lang/Object;

    iput v4, v14, LX/0jJn;->A00:I

    invoke-virtual {v8, v0, v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v8, v14, LX/0jJn;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v7, v14, LX/0jJn;->A05:Ljava/lang/Object;

    check-cast v7, LX/053x;

    iget-object v3, v14, LX/0jJn;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v1, LX/0CtO;

    invoke-direct {v1, v7}, LX/0CtO;-><init>(LX/053x;)V

    invoke-virtual {v8, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0CtO;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/0CtO;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v15, LX/0bcY;->A0G:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v6

    iget-object v0, v15, LX/0bcY;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, LX/0CtO;->A00()LX/053x;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v2, v1, v0}, LX/0DeW;->A07(Landroid/content/Context;LX/0Bfv;LX/053x;Z)V

    goto :goto_5

    :cond_d
    iget-object v0, v15, LX/0bcY;->A0G:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v1

    iget-object v0, v15, LX/0bcY;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v7, v5}, LX/0DeW;->A07(Landroid/content/Context;LX/0Bfv;LX/053x;Z)V

    :goto_5
    iget-object v1, v15, LX/0bcY;->A0H:LX/06ge;

    iget-object v0, v7, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v3, LX/05su;->A00:Z

    goto/16 :goto_3

    :cond_e
    move-object v0, v2

    goto/16 :goto_2

    :cond_f
    move-object v0, v2

    goto/16 :goto_1
.end method

.method private final A01()V
    .locals 6

    iget-object v0, p0, LX/0bcY;->A0A:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JX8;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bcY;->A0O:LX/07qf;

    check-cast v1, LX/0JX8;

    iget-object v0, v1, LX/0JX8;->A00:LX/0FV7;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bcY;->A0B:LX/0C4X;

    iget v3, v0, LX/0FV7;->A01:I

    iget v2, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bcY;->A0N:LX/07qf;

    iget-object v4, p0, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bcY;->A0K:LX/0Bay;

    sget-object v3, LX/0bcY;->A0T:[LX/1Lzn;

    invoke-static {v2, v0, v3, v1}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    iget-object v1, p0, LX/0bcY;->A0L:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0bcY;->A07(LX/0bcY;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0bcY;)V
    .locals 3

    iget-object v1, p0, LX/0bcY;->A0P:LX/07qf;

    sget-object v0, LX/0N8P;->A02:LX/0N8P;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bcY;->A08:LX/0XHL;

    invoke-virtual {v0}, LX/0XHL;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0bcY;->A05(LX/0bcY;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "VOICEOVER_COUNTDOWN_CANCEL"

    invoke-virtual {v1, v0}, LX/03zh;->A1C(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0bcY;->A0A:LX/0C4T;

    const/4 v1, 0x0

    new-instance v0, LX/0JX8;

    invoke-direct {v0, v1}, LX/0JX8;-><init>(LX/0FV7;)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_0
.end method

.method public static final A03(LX/0bcY;)V
    .locals 5

    iget-object v2, p0, LX/0bcY;->A0D:LX/0bdq;

    iget-object v0, v2, LX/0bdq;->A0J:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/0bcY;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyN;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0DyN;->A07:I

    iget-object v0, p0, LX/0bcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-gt v1, v0, :cond_2

    iput-boolean v4, p0, LX/0bcY;->A0R:Z

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0bdq;->FiH()V

    iget-object v0, p0, LX/0bcY;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, p0, LX/0bcY;->A08:LX/0XHL;

    sget-object v1, LX/0Vf8;->A00:LX/0ULv;

    iget-object v0, p0, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ULv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    instance-of v0, v3, LX/0K4P;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0K4P;

    iput-wide v1, v0, LX/0K4P;->A00:J

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0XHL;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0XHL;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bcY;->A0D:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, p0, LX/0bcY;->A0P:LX/07qf;

    sget-object v0, LX/0N8P;->A05:LX/0N8P;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0bcY;->A00:J

    new-instance v3, LX/0CtO;

    invoke-direct {v3}, LX/0CtO;-><init>()V

    iput v2, v3, LX/0CtO;->A03:I

    iput v2, v3, LX/0CtO;->A02:I

    iput v2, v3, LX/0CtO;->A05:I

    iput v2, v3, LX/0CtO;->A04:I

    iget-object v0, p0, LX/0bcY;->A08:LX/0XHL;

    invoke-virtual {v0}, LX/0XHL;->A06()LX/0Uoa;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Uoa;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0CtO;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0bcY;->A0G:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput v0, v3, LX/0CtO;->A06:I

    iput-boolean v4, v3, LX/0CtO;->A0P:Z

    :cond_3
    invoke-virtual {v3}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    iput-object v0, p0, LX/0bcY;->A0E:LX/053x;

    iget-object v1, p0, LX/0bcY;->A0D:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->A00()V

    invoke-virtual {v1}, LX/0bdq;->FjA()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bdq;->GFn(Z)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget v0, v0, LX/053x;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget v0, v0, LX/053x;->A0A:I

    invoke-static {v1, v0}, LX/0678;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v3

    check-cast v0, LX/0K4Z;

    iput-wide v1, v0, LX/0K4Z;->A01:J

    goto/16 :goto_0
.end method

.method public static final A04(LX/0bcY;I)V
    .locals 1

    iget-object v0, p0, LX/0bcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, LX/0bcY;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0bcY;->A0D:LX/0bdq;

    invoke-virtual {v0, p1}, LX/0bdq;->A03(I)V

    invoke-virtual {v0, p1}, LX/0bdq;->A04(I)V

    return-void
.end method

.method public static final A05(LX/0bcY;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, LX/0bcY;->A08:LX/0XHL;

    invoke-virtual {v2}, LX/0XHL;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bcY;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N8P;->A02:LX/0N8P;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0bcY;->A0D:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bcY;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bcY;->A0Q:Z

    iput-boolean v0, p0, LX/0bcY;->A0R:Z

    iget-object v1, p0, LX/0bcY;->A0P:LX/07qf;

    sget-object v0, LX/0N8P;->A02:LX/0N8P;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v6, p0, LX/0bcY;->A0D:LX/0bdq;

    invoke-virtual {v6}, LX/0bdq;->FiH()V

    iget-object v3, p0, LX/0bcY;->A0E:LX/053x;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0bcY;->A0D:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/053x;->A07:I

    if-gt v0, v1, :cond_2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    const/4 v0, 0x7

    if-eq v3, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    const-string v0, "COUNTDOWN_CANCELED"

    :goto_1
    invoke-virtual {v2, v1, v0, v4}, LX/0XHL;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0bcY;->A09:LX/05ov;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_0
    const-string v0, "SHUTTER_BUTTON_LONG_PRESS_RELEASED"

    goto :goto_1

    :pswitch_1
    const-string v0, "MINISHEET_DISMISSED"

    goto :goto_1

    :pswitch_2
    const-string v0, "MAX_DURATION_REACHED"

    goto :goto_1

    :pswitch_3
    const-string v0, "VIDEO_PLAYBACK_PAUSE"

    goto :goto_1

    :pswitch_4
    const-string v0, "RECORDER_ERROR"

    goto :goto_1

    :pswitch_5
    const-string v0, "MINISHEET_PAUSED"

    goto :goto_1

    :pswitch_6
    const-string v0, "SHUTTER_BUTTON_TAPPED"

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0bcY;->A0E:LX/053x;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0bcY;->A00:J

    sub-long/2addr v3, v0

    invoke-static {v6}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v1

    :goto_2
    new-instance v0, LX/0CtO;

    invoke-direct {v0, v5}, LX/0CtO;-><init>(LX/053x;)V

    iput v1, v0, LX/0CtO;->A02:I

    iput v1, v0, LX/0CtO;->A04:I

    invoke-virtual {v0}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    iput-object v0, p0, LX/0bcY;->A0E:LX/053x;

    iget v1, v0, LX/053x;->A06:I

    iget v0, v0, LX/053x;->A07:I

    sub-int/2addr v1, v0

    instance-of v0, v2, LX/0K4P;

    if-nez v0, :cond_0

    check-cast v2, LX/0K4Z;

    iget-object v0, v2, LX/0K4Z;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, LX/0K4Z;->A09:LX/06he;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timed_element_duration_ms"

    invoke-virtual {v2, v3, v4, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget v1, v5, LX/053x;->A07:I

    long-to-int v0, v3

    add-int/2addr v1, v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A06(LX/0bcY;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0bcY;->A0B:LX/0C4X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0L1E;->A0R(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0bcY;->A0A:LX/0C4T;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v3, LX/0FV7;

    invoke-direct {v3, v1, v0}, LX/0FV7;-><init>(II)V

    :cond_0
    new-instance v0, LX/0JX8;

    invoke-direct {v0, v3}, LX/0JX8;-><init>(LX/0FV7;)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A07(LX/0bcY;Z)V
    .locals 4

    iget-object v0, p0, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bcY;->A0L:LX/0Bay;

    sget-object v1, LX/0bcY;->A0T:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v3, v1, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0bcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A08(LX/06aG;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v4, p0, LX/0bcY;->A0P:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0N8P;->A02:LX/0N8P;

    if-ne v0, v7, :cond_1

    iget-object v0, p0, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v0, p0, LX/0bcY;->A0N:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-virtual {v2, p1, v0}, LX/03zh;->A0u(LX/06aG;I)V

    :cond_1
    iget-object v5, p0, LX/0bcY;->A02:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v5, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0bcY;->A01:Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0bcY;->A0D:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ne v0, v7, :cond_4

    iget-object v0, p0, LX/0bcY;->A0N:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    iget-object v1, p0, LX/0bcY;->A0A:LX/0C4T;

    new-instance v0, LX/0JXB;

    if-eqz v2, :cond_3

    invoke-direct {v0, v3}, LX/0JXB;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    sget-object v0, LX/0N8P;->A04:LX/0N8P;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {v0, v6}, LX/0JXB;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    sget-object v0, LX/0N8P;->A03:LX/0N8P;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0bcY;->A03(LX/0bcY;)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0bcY;->A05(LX/0bcY;Ljava/lang/Integer;)V

    return-void

    :cond_5
    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    const v0, 0x7f135dd9

    invoke-virtual {v1, v5, v0, v3}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    return-void
.end method

.method public final CPz()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0bcY;->A0M:LX/07mp;

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 3

    iget-object v0, p0, LX/0bcY;->A0A:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JX8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JX8;

    iget-object v0, v1, LX/0JX8;->A00:LX/0FV7;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    new-instance v0, LX/0JS5;

    invoke-direct {v0, v1, v2}, LX/0JS5;-><init>(II)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 0

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0bcY;->A05(LX/0bcY;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0bcY;->A02:Landroid/content/Context;

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 0

    return-void
.end method

.method public final bridge EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F1g()V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0bcY;->A05(LX/0bcY;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 5

    iget-object v0, p0, LX/0bcY;->A0D:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v4, v0, LX/0bdq;->A0J:LX/00kx;

    iget-object v3, p0, LX/0bcY;->A05:LX/06lg;

    iget-object v2, p0, LX/0bcY;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v2, v1}, LX/0Eit;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, LX/0bcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v1

    iget-object v0, p0, LX/0bcY;->A04:LX/00ew;

    invoke-virtual {v1, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-direct {p0}, LX/0bcY;->A01()V

    iget-object v0, p0, LX/0bcY;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bcY;->A0G:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    iput-object v0, p0, LX/0bcY;->A0S:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final F42()V
    .locals 0

    invoke-direct {p0}, LX/0bcY;->A01()V

    return-void
.end method

.method public final F43()V
    .locals 6

    iget-object v0, p0, LX/0bcY;->A0O:LX/07qf;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bcY;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0bcY;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0bcY;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0N8P;->A02:LX/0N8P;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0bcY;->A05(LX/0bcY;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0bcY;->A0D:LX/0bdq;

    iget-object v4, v0, LX/0bdq;->A0J:LX/00kx;

    iget-object v3, p0, LX/0bcY;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v3, v1}, LX/0Eit;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/00ks;->A08(LX/00ew;)V

    iput-boolean v5, p0, LX/0bcY;->A0Q:Z

    iget-object v0, p0, LX/0bcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v1

    iget-object v0, p0, LX/0bcY;->A04:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    iput-boolean v5, p0, LX/0bcY;->A0R:Z

    iget-object v0, p0, LX/0bcY;->A0H:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0bcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/0bcY;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/0bcY;->A0G:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wzd;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iput-object v2, p0, LX/0bcY;->A0S:Ljava/util/List;

    return-void
.end method

.method public final F44()V
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0bcY;->A05(LX/0bcY;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge F5c(LX/08Uk;)V
    .locals 0

    return-void
.end method

.method public final F9b(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "Could not get record audio permission"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0bcY;->Eo0(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final FP1()V
    .locals 0

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final FP3(FZ)V
    .locals 0

    return-void
.end method

.method public final bridge FUk(I)V
    .locals 0

    return-void
.end method

.method public final Ffc()V
    .locals 2

    iget-object v0, p0, LX/0bcY;->A09:LX/05ov;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final bridge Ghg()V
    .locals 0

    return-void
.end method
