.class public final LX/07KF;
.super LX/056k;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReselectCoverPhotoPickerFragment"


# instance fields
.field public A00:LX/01G7;

.field public A01:LX/01D8;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/01C8;

.field public A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public A05:Ljava/lang/String;

.field public A06:LX/01DV;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/056k;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07KF;->A09:Z

    const/16 v1, 0xb

    new-instance v0, LX/0kaV;

    invoke-direct {v0, p0, v1}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07KF;->A07:LX/14dz;

    const-string v0, ""

    iput-object v0, p0, LX/07KF;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07KF;->A08:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 30

    const v0, 0x13a5cd22

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_FILE_PATH "

    invoke-static {v2, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v11, LX/07KF;->A08:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_ID "

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "reselect_cover_photo_fragment"

    const-string v0, "null media object"

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3855e93

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iput-object v0, v11, LX/07KF;->A02:Lcom/instagram/feed/media/Media;

    const-string v9, "media"

    const/4 v15, 0x0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v7, v11, LX/07KF;->A02:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_1

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5e97e41a

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/01ZH;

    invoke-direct {v5, v0, v7}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v11}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    new-instance v8, LX/0Dlm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Dlm;->A01:LX/01ZH;

    iput-object v1, v8, LX/0Dlm;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/01D8;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01D8;

    iput-object v0, v11, LX/07KF;->A01:LX/01D8;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v11, LX/07KF;->A02:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/06J0;

    invoke-direct {v0, v1}, LX/06J0;-><init>(LX/06cn;)V

    const/4 v5, 0x0

    invoke-static {v15, v0, v5}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v27

    int-to-long v0, v6

    const/16 v24, -0x1

    new-instance v19, LX/0UGd;

    move-object/from16 v21, v15

    move/from16 v22, v5

    move/from16 v23, v6

    move-wide/from16 v25, v0

    invoke-direct/range {v19 .. v26}, LX/0UGd;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJ)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0AZT;

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v19

    move/from16 v28, v5

    move/from16 v29, v6

    invoke-direct/range {v23 .. v29}, LX/0AZT;-><init>(Lcom/instagram/common/session/UserSession;LX/0IaA;LX/0UGd;FII)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v7}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01C8;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01C8;

    iput-object v0, v11, LX/07KF;->A03:LX/01C8;

    const-string v7, "videoScrubbingViewModel"

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, LX/01C8;->A06:LX/00ks;

    const/16 v0, 0x1d

    invoke-static {v11, v1, v0}, LX/0AZM;->A00(LX/000W;LX/00ks;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/01DV;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/01DV;

    iput-object v6, v11, LX/07KF;->A06:LX/01DV;

    const-string v5, "galleryCoverPhotoPickerViewModel"

    if-nez v6, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v11, LX/07KF;->A03:LX/01C8;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v1, LX/0Bdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bdp;->A00:LX/01C8;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/01DV;->A00:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v11, LX/07KF;->A06:LX/01DV;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v0, LX/01DV;->A02:LX/07mp;

    const/16 v0, 0xe

    invoke-static {v11, v15, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v0, LX/06EE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v5}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01G7;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01G7;

    iput-object v0, v11, LX/07KF;->A00:LX/01G7;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v5, v11, LX/07KF;->A03:LX/01C8;

    if-nez v5, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v14, v11, LX/07KF;->A00:LX/01G7;

    if-nez v14, :cond_8

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_CLIPS_SESSION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v11, LX/07KF;->A02:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5W()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    :goto_2
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-boolean v0, v11, LX/07KF;->A09:Z

    const/16 v21, 0x1

    new-instance v9, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-object v12, v11

    move-object/from16 v17, v11

    move/from16 v22, v0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v22}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;-><init>(Landroid/content/Context;LX/000W;LX/06lg;Lcom/instagram/common/session/UserSession;LX/01G7;LX/00WW;LX/01C8;LX/056k;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v9, v11, LX/07KF;->A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-virtual {v11, v9}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, -0x76d2a54d

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4c7fa228

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/07KF;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/056k;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0bcb

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x2614633f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x46

    invoke-static {v2, p0, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reselect_cover_photo_fragment"

    return-object v0
.end method
