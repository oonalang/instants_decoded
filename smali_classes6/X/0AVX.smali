.class public final LX/0AVX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AVX;->$t:I

    iput-object p1, p0, LX/0AVX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AVX;

    invoke-direct {v0, p1, p2}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/0AVX;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3fcfccd4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v4, LX/07KF;

    iget-object v6, v4, LX/07KF;->A08:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v5, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v0, LX/0OWw;->A00:J

    const-string v0, "CROP_PROFILE_IMAGE_CLICKED"

    invoke-virtual {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v6}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0I:LX/03zh;

    const/4 v7, 0x0

    const-string v0, "SHARE_SHEET_COVER_PHOTO_PROFILE_GRID_TAP"

    invoke-static {v2, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v2

    sget-object v5, LX/0AAo;->A00:LX/0AAo;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v4, LX/07KF;->A03:LX/01C8;

    if-nez v0, :cond_0

    const-string v0, "videoScrubbingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01C8;->A06:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v4, LX/07KF;->A02:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_9f

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x3b96e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x4c3b21ed

    goto/16 :goto_2d

    :cond_1
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1v(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11(LX/06aG;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :goto_0
    const v0, 0x52dd7ead

    goto/16 :goto_2d

    :cond_2
    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v2, :cond_3

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/002B;->A4m:LX/002B;

    invoke-static {v3, v0, v2}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gc9()V

    goto :goto_0

    :pswitch_1
    const v0, 0x7c03f326

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1e(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    const v0, -0x481afeae

    goto/16 :goto_2d

    :pswitch_2
    const v0, 0x256cb3b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1P(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v3, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09:LX/0Vdv;

    if-nez v3, :cond_4

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/0009;->A0O:Ljava/lang/Integer;

    const-string v0, "caption_tips"

    invoke-virtual {v3, v0, v2}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x3bd87aa8

    goto/16 :goto_2d

    :pswitch_3
    const v0, -0x7ca22923

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x27d51c16

    goto/16 :goto_2d

    :pswitch_4
    const v0, -0x260d3660

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1E(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x4d33d27b    # 1.8855723E8f

    goto/16 :goto_2d

    :pswitch_5
    const v0, -0x40dc1806

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08gD;->A00(Lcom/instagram/feed/media/Media;)LX/02SJ;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A12(LX/02SJ;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x74619ea

    goto/16 :goto_2d

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    const v0, 0x5e16b02f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1R(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x429ae639

    goto/16 :goto_2d

    :pswitch_7
    const v0, -0x597454c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x19305330

    goto/16 :goto_2d

    :pswitch_8
    const v0, -0x5a9357cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08gD;->A00(Lcom/instagram/feed/media/Media;)LX/02SJ;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A12(LX/02SJ;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x71d38583

    goto/16 :goto_2d

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    const v0, 0x2c19a546

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Z(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x377eec1b

    goto/16 :goto_2d

    :pswitch_a
    const v0, 0x580e92fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    new-instance v0, LX/05RY;

    invoke-direct {v0, v3}, LX/05RY;-><init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x7b1f0e5d

    goto/16 :goto_2d

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0xe2f3a92

    goto/16 :goto_9

    :pswitch_b
    const v0, -0x63013686

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1T(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, -0xf38e31c

    goto/16 :goto_2d

    :pswitch_c
    const v0, 0x4ac29370    # 6375864.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1I(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, -0x71e22f7a

    goto/16 :goto_2d

    :pswitch_d
    const v0, -0x31295888

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1I(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, -0x1214ae4f

    goto/16 :goto_2d

    :pswitch_e
    const v0, -0x5b2b308b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v13, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const-string v6, "Required value was null."

    if-eqz v13, :cond_1a

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v3

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-ne v3, v0, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    const v4, 0x7f1318ca

    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1318c8

    invoke-static {v3, v0, v4}, LX/07fj;->A00(Landroid/content/Context;II)V

    :goto_5
    iget-object v2, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0J:LX/0AjZ;

    if-nez v2, :cond_15

    invoke-static {}, LX/0101;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v4, 0x7f1318cd

    goto :goto_4

    :cond_9
    const v4, 0x7f1318ce

    goto :goto_4

    :cond_a
    const v4, 0x7f1318cb

    goto :goto_4

    :cond_b
    const v4, 0x7f1318cc

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/0Gvw;->A06:LX/0Gvw;

    new-instance v11, LX/09tL;

    invoke-direct {v11, v3, v0}, LX/09tL;-><init>(Landroid/content/Context;LX/0Gvw;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/09tL;->A04:Ljava/lang/Boolean;

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v3

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/09tL;->A0N:Z

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v3

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/09tL;->A0M:Z

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A5A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v11, LX/09tL;->A0Q:Z

    invoke-static {v13}, LX/08lM;->A00(LX/06cn;)LX/02DW;

    move-result-object v0

    invoke-static {v0}, LX/08mH;->A00(LX/02DW;)Z

    move-result v0

    iput-boolean v0, v11, LX/09tL;->A0O:Z

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/09tL;->A01(Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v11, LX/09tL;->A0K:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    iput-boolean v0, v11, LX/09tL;->A0P:Z

    iput-boolean v4, v11, LX/09tL;->A0T:Z

    iput-boolean v5, v11, LX/09tL;->A0S:Z

    iput-boolean v5, v11, LX/09tL;->A0R:Z

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/07Vf;->A03:LX/07Vf;

    :goto_6
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v0, LX/0ABW;

    invoke-direct {v0, v3}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v23, 0x0

    invoke-static {v0, v4}, LX/0ABW;->A00(LX/0ABW;LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v5, v11, LX/09tL;->A0U:Z

    :cond_d
    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Z(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/09tL;->A0H:Ljava/util/List;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/021P;

    if-eqz v0, :cond_18

    iget-object v9, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    iget v0, v0, LX/021P;->A0B:I

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-object v8, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    iget-object v7, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v6, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    iget-object v5, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v4, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0q:Ljava/util/ArrayList;

    iget-object v3, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p:Ljava/util/ArrayList;

    iget-object v15, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0n:Ljava/lang/String;

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v24, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-virtual/range {v11 .. v24}, LX/09tL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_7
    invoke-virtual {v11}, LX/09tL;->A00()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v2}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    const/16 v0, 0x3e8

    invoke-static {v4, v2, v0}, LX/06lA;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_5

    :cond_e
    iget-object v10, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_19

    iget-object v9, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0s:Ljava/util/ArrayList;

    iget-object v8, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v7, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t:Ljava/util/ArrayList;

    iget-object v6, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v5, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0q:Ljava/util/ArrayList;

    iget-object v4, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p:Ljava/util/ArrayList;

    iget-object v3, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0n:Ljava/lang/String;

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r:Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object v13, v10

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v23

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-virtual/range {v11 .. v22}, LX/09tL;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :cond_f
    sget-object v4, LX/07Vf;->A04:LX/07Vf;

    goto/16 :goto_6

    :cond_10
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v3

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v3, v0, :cond_11

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v3

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v3, v0, :cond_12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A5A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    invoke-static {v13}, LX/08lM;->A00(LX/06cn;)LX/02DW;

    move-result-object v0

    invoke-static {v0}, LX/08mH;->A00(LX/02DW;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_15
    const-string v7, "edit_collab_tagging"

    iget-object v0, v2, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v6

    iget-object v5, v2, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v5, :cond_16

    const-string v5, ""

    :cond_16
    iget-object v4, v2, LX/0AjZ;->A00:LX/03vh;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/002B;->A2k:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v6, v2}, LX/03zx;->A0U(LX/00FJ;)V

    const-string v0, "MODIFY"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "IG_CAMERA_INVITE_COLLABORATOR_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v6}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A1e(I)V

    iget-object v0, v6, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A27(Ljava/lang/String;)V

    sget-object v0, LX/07rO;->A0B:LX/07rO;

    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_17
    const v0, 0x2a2a78e0

    goto/16 :goto_2d

    :cond_18
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_19
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_f
    const v0, 0x1e5a1235

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1E(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, -0x7b0f5bfb

    goto/16 :goto_2d

    :pswitch_10
    const v0, -0x76e71c6e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Z(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x3733fc84

    goto/16 :goto_2d

    :pswitch_11
    const v0, 0x7cbe9e3e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DB;

    invoke-static {v0}, LX/05DB;->A04(LX/05DB;)V

    const v0, -0x5242a5e    # -5.70723E35f

    goto/16 :goto_2d

    :pswitch_12
    const v0, -0x2d96cfa3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DB;

    invoke-static {v0}, LX/05DB;->A03(LX/05DB;)V

    const v0, -0x49971f5b

    goto/16 :goto_2d

    :pswitch_13
    const v0, -0x42fa365b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DB;

    invoke-static {v0}, LX/05DB;->A04(LX/05DB;)V

    iget-object v2, v0, LX/05DB;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1b

    new-instance v0, LX/07Pw;

    invoke-direct {v0}, LX/07Pw;-><init>()V

    invoke-static {v2, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    const v0, 0x535b6391

    goto/16 :goto_2d

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x69e0240e

    goto/16 :goto_9

    :pswitch_14
    const v0, -0x1c44ac30

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Hn;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v3, LX/05Hn;->A01:LX/04No;

    const-string v2, "newUserActivationData"

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v12, v0, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/04No;->A00:LX/07Uh;

    iget-object v4, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v10, LX/07m1;->A02:LX/07m1;

    sget-object v5, LX/07o1;->A03:LX/07o1;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v12}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v3, LX/05Hn;->A01:LX/04No;

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, LX/04No;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_8
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0AnS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0AnS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    const/16 v0, 0xff

    new-instance v7, LX/06ie;

    invoke-direct {v7, v0}, LX/06ie;-><init>(I)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "copy_profile_pic"

    invoke-virtual {v7, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_private"

    invoke-virtual {v7, v0, v5}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0x806

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0xfe

    new-instance v2, LX/06ie;

    invoke-direct {v2, v0}, LX/06ie;-><init>(I)V

    const-string v0, "follow_ids"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_follow_list"

    invoke-virtual {v2, v0, v6}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    const/16 v0, 0xe4

    new-instance v6, LX/06ie;

    invoke-direct {v6, v0}, LX/06ie;-><init>(I)V

    const-string v0, "is_onboarding_outside_of_threads"

    invoke-virtual {v6, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "profile_info"

    invoke-virtual {v6, v7, v0}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string v0, "follower_info"

    invoke-virtual {v6, v2, v0}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string v0, "notification_settings"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v3, v6, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Gmp;->A00:LX/0Gmp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "OnboardToTextPostAppFromInstagram"

    const-string v8, "xdt_set_text_post_app_onboarding"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x81

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0Abh;

    invoke-direct {v2, v0, v4, v5}, LX/0Abh;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v2, v3, v6, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    const v0, -0x146a835d

    goto/16 :goto_2d

    :cond_1e
    const/4 v5, 0x1

    goto/16 :goto_8

    :pswitch_15
    const v0, -0x1cfd97e6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-static {v5}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v0, LX/0ArQ;

    invoke-direct {v0, v3, v2}, LX/0ArQ;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/06hi;->A06(LX/06hy;)Z

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/07rU;->A0J:LX/07rU;

    sget-object v0, LX/07rV;->A0C:LX/07rV;

    invoke-static {v2, v0, v3}, LX/01Ye;->A00(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x63bd12c3

    goto/16 :goto_2d

    :pswitch_16
    const v0, 0x21563705

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-static {v5}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v0, LX/0ArQ;

    invoke-direct {v0, v3, v2}, LX/0ArQ;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/06hi;->A06(LX/06hy;)Z

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/07rU;->A0J:LX/07rU;

    sget-object v0, LX/07rV;->A0C:LX/07rV;

    invoke-static {v2, v0, v3}, LX/01Ye;->A01(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x5efd8cc6

    goto/16 :goto_2d

    :pswitch_17
    const v0, -0x21260aae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    :cond_1f
    const v0, -0x7995d984

    goto/16 :goto_2d

    :pswitch_18
    const v0, -0xced8559

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v4, LX/05In;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v4, LX/05In;->A00:LX/04No;

    const-string v6, "newUserActivationData"

    if-nez v0, :cond_20

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v15, v0, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/04No;->A00:LX/07Uh;

    iget-object v7, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v13, LX/07m1;->A04:LX/07m1;

    sget-object v8, LX/07o1;->A03:LX/07o1;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v15}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0GLI;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080479

    iput v0, v8, LX/0GLI;->A01:I

    const/16 v2, 0x17

    new-instance v0, LX/0AVX;

    invoke-direct {v0, v4, v2}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0Q:LX/0OTG;

    iput-boolean v3, v5, LX/0TPz;->A1T:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136914

    invoke-static {v2, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v0, v4, LX/05In;->A00:LX/04No;

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v2, LX/05Hq;

    invoke-direct {v2}, LX/05Hq;-><init>()V

    invoke-virtual {v0}, LX/04No;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v5}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_22
    const v0, 0x51686b8c

    goto/16 :goto_2d

    :pswitch_19
    const v0, 0x32edf5bc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/05In;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v2, v3, LX/05In;->A00:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v2, :cond_23

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v12, v2, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/04No;->A00:LX/07Uh;

    iget-object v4, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v10, LX/07m1;->A04:LX/07m1;

    sget-object v5, LX/07o1;->A04:LX/07o1;

    sget-object v7, LX/07j8;->A03:LX/07j8;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v12}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_24

    sget-object v0, LX/0Gm1;->A09:LX/0Gm1;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_24
    const v0, 0x69b3b6ee

    goto/16 :goto_2d

    :pswitch_1a
    const v0, -0x64b3eed1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    :cond_25
    const v0, 0x409eda0

    goto/16 :goto_2d

    :pswitch_1b
    const v0, -0x76cd4cbe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bcu;

    iget-object v0, v0, LX/0Bcu;->A00:LX/0JAN;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0JAN;->F0T()V

    :cond_26
    const v0, 0x2ba62084

    goto/16 :goto_2d

    :pswitch_1c
    const v0, 0x28a76e82

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bcu;

    iget-object v0, v2, LX/0Bcu;->A00:LX/0JAN;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0JAN;->F0Q()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Bcu;->A00(LX/0Bcu;Ljava/lang/Integer;)V

    const v0, -0x5d874b19

    goto/16 :goto_2d

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x29575543

    goto :goto_9

    :pswitch_1d
    const v0, 0x722af1d3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bcu;

    iget-object v0, v0, LX/0Bcu;->A00:LX/0JAN;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0JAN;->F0T()V

    const v0, -0x61713b21

    goto/16 :goto_2d

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0xfed33f7

    goto :goto_9

    :pswitch_1e
    const v0, 0x16d61a1    # 4.360007E-38f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bcu;

    iget-object v0, v0, LX/0Bcu;->A00:LX/0JAN;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0JAN;->F0T()V

    const v0, 0x71b8c6b4

    goto/16 :goto_2d

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x43197d8d

    :goto_9
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_1f
    const v0, 0x690fc4b2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hs;

    iget-object v0, v2, LX/05Hs;->A03:Landroid/location/Location;

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/05Hs;->A0Z(LX/05Hs;)V

    :cond_2a
    :goto_a
    const v0, -0x5361bd05

    goto/16 :goto_2d

    :cond_2b
    iget-object v0, v2, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Hs;->A3U(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_20
    const v0, -0x6f56653e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hs;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/05Hs;->A0k(LX/05Hs;Z)Z

    invoke-static {v0}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    const-wide/32 v5, 0x127500

    add-long/2addr v3, v5

    sget-object v2, LX/09b1;->A00:LX/0Bay;

    sget-object v0, LX/09b1;->A01:[LX/1Lzn;

    aget-object v0, v0, v8

    invoke-static {v7, v2, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    const v0, 0x2761c1

    goto/16 :goto_2d

    :pswitch_21
    const v0, 0x7a7fa1f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Hs;

    iget-object v0, v3, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    new-instance v2, LX/0AlT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06hi;->A00(LX/06hy;)V

    iget-boolean v0, v3, LX/05Hs;->A0S:Z

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_2c
    const v0, 0x2674f944

    goto/16 :goto_2d

    :pswitch_22
    const v0, 0x2e07461f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Hs;

    invoke-static {v5}, LX/05Hs;->A0f(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v4, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v0, LX/0OWw;->A00:J

    const-string v0, "ADD_LOCATION_CANCELLED"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2d
    :goto_b
    iget-object v0, v5, LX/05Hs;->A0K:LX/0ABT;

    if-nez v0, :cond_2f

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v5}, LX/05Hs;->A0g(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v2

    const-string v0, "LOCATION_CANCELED"

    invoke-virtual {v2, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    goto :goto_b

    :cond_2f
    invoke-virtual {v0}, LX/0ABT;->A01()V

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, 0x3ff73dc1

    goto/16 :goto_2d

    :pswitch_23
    const v0, -0x4b7494ae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Hs;

    iget-boolean v0, v3, LX/05Hs;->A0V:Z

    if-eqz v0, :cond_30

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :goto_c
    const v0, -0x70e8d46d

    goto/16 :goto_2d

    :cond_30
    invoke-static {v3}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    new-instance v0, LX/0AoQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_c

    :pswitch_24
    const v0, -0x179e93c8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Hs;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_31

    const v0, -0x3ff1e06

    goto/16 :goto_2d

    :cond_31
    invoke-static {v6}, LX/05Hs;->A0f(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v4, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v0, LX/0OWw;->A00:J

    const-string v0, "ADD_LOCATION_CANCELLED"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_32
    :goto_d
    iget-object v0, v6, LX/05Hs;->A0K:LX/0ABT;

    if-nez v0, :cond_34

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v6}, LX/05Hs;->A0g(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v2

    const-string v0, "LOCATION_CANCELED"

    invoke-virtual {v2, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    goto :goto_d

    :cond_34
    invoke-virtual {v0}, LX/0ABT;->A01()V

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x736461f7

    goto/16 :goto_2d

    :pswitch_25
    const v0, -0x1ed8432d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Hs;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_35

    const v0, 0x424dff59

    goto/16 :goto_2d

    :cond_35
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_36

    const v0, -0x58b09be7

    goto/16 :goto_2d

    :cond_36
    iget-object v2, v5, LX/05Hs;->A0r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v5}, LX/05Hs;->A0P(Lcom/instagram/model/venue/Venue;LX/05Hs;)V

    iget-boolean v0, v5, LX/05Hs;->A0S:Z

    if-nez v0, :cond_38

    iget-object v0, v5, LX/05Hs;->A0N:Ljava/lang/String;

    if-nez v0, :cond_38

    :cond_37
    :goto_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_38
    const v0, 0x250dafa0

    goto/16 :goto_2d

    :cond_39
    iget-object v3, v5, LX/05Hs;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_37

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v2}, LX/05Hs;->A0c(LX/05Hs;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_e

    :pswitch_26
    const v0, 0x51454314

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Hs;

    iget-object v0, v3, LX/05Hs;->A03:Landroid/location/Location;

    if-eqz v0, :cond_3b

    iget-object v0, v3, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    iget-object v2, v3, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_f
    iget-object v0, v3, LX/05Hs;->A0E:LX/0mng;

    if-eqz v0, :cond_3a

    invoke-interface {v0, v3}, LX/0mng;->G1I(Landroidx/fragment/app/Fragment;)V

    :cond_3a
    const v0, 0x72c0c605

    goto/16 :goto_2d

    :cond_3b
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Hs;->A0Y:Z

    invoke-static {v3}, LX/05Hs;->A0T(LX/05Hs;)V

    goto :goto_f

    :pswitch_27
    const v0, 0x496eba6e    # 977830.9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hs;

    invoke-static {v2}, LX/05Hs;->A0X(LX/05Hs;)V

    iget-object v0, v2, LX/05Hs;->A03:Landroid/location/Location;

    if-eqz v0, :cond_3c

    invoke-static {v2}, LX/05Hs;->A0V(LX/05Hs;)V

    :cond_3c
    const v0, 0x3a509882

    goto/16 :goto_2d

    :pswitch_28
    const v0, 0x5c725e17

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Hs;

    iget-boolean v0, v3, LX/05Hs;->A0V:Z

    if-eqz v0, :cond_3d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :goto_10
    const v0, 0x76666ea5

    goto/16 :goto_2d

    :cond_3d
    invoke-static {v3}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    new-instance v0, LX/0AoQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_10

    :pswitch_29
    const v0, 0x1734060d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/09fR;

    iget-object v4, v0, LX/09fR;->A00:LX/09sX;

    iget-object v0, v4, LX/09sX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0a:LX/04A1;

    sget-object v0, LX/07rO;->A0P:LX/07rO;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, LX/04A1;->A0N(LX/08PF;LX/07rO;)V

    iput-object v2, v4, LX/09sX;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v4, LX/09sX;->A02:LX/0Iso;

    invoke-interface {v0, v2}, LX/0Iso;->FXd(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const v0, -0x1751945b

    goto/16 :goto_2d

    :pswitch_2a
    const v0, -0x3452c36c    # -2.2706472E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0i:Ljava/lang/String;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Q(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1R(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, -0x5c9cd24d

    goto/16 :goto_2d

    :pswitch_2b
    const v0, 0x508dba7e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DF;

    iget-object v0, v0, LX/05DF;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0175;

    iget-object v2, v0, LX/0175;->A00:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    const v0, 0x59fea28

    goto/16 :goto_2d

    :pswitch_2c
    const v0, 0x7115d5d6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/057c;

    invoke-static {v5}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v3, v0, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    invoke-static {v5}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v4, v0, LX/07Kp;->A0w:LX/06QI;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/06QI;->A0U(Landroid/content/Context;Z)LX/04Mo;

    move-result-object v3

    iget-object v2, v4, LX/06QI;->A07:LX/07mo;

    const/16 v0, 0x2f

    invoke-static {v3, v4, v2, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v0, -0x1d3de3c3

    goto/16 :goto_2d

    :pswitch_2d
    const v0, 0x5c89a48b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, LX/057c;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/057c;->A3V(Ljava/lang/String;)V

    const v0, -0x22898264

    goto/16 :goto_2d

    :pswitch_2e
    const v0, 0x5fcb731d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, LX/057c;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/057c;->A3V(Ljava/lang/String;)V

    const v0, -0x5098d259

    goto/16 :goto_2d

    :pswitch_2f
    const v0, -0x6c4c81b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v7, LX/057c;

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0Z:LX/06OF;

    iget-object v0, v0, LX/06OF;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v7}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Q:LX/03zl;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v7}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_creation_guidance_publish_sheet_entrypoint_click"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v3, v3, LX/06hb;->A05:LX/03vd;

    iget-object v2, v3, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v2, :cond_3e

    invoke-static {v4, v2}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v4}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    invoke-static {v4, v5}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "creation_guidance_suggestion_count"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_3e
    invoke-static {v7}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v6

    iget-object v0, v6, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0Z:LX/06OF;

    iget-object v0, v0, LX/06OF;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17yy;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/05Bo;

    invoke-direct {v4}, LX/05Bo;-><init>()V

    iput-object v5, v4, LX/05Bo;->A01:LX/17yy;

    iget-object v0, v6, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0Da1;

    invoke-direct {v0, v2, v6, v5}, LX/0Da1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v2

    new-instance v0, LX/09fT;

    invoke-direct {v0, v2}, LX/09fT;-><init>(LX/0TQN;)V

    iput-object v0, v4, LX/05Bo;->A00:LX/09fT;

    iget-object v0, v6, LX/0Dvp;->A00:LX/06lg;

    invoke-static {v0, v4, v2}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    const v0, -0x44572f4f

    goto/16 :goto_2d

    :pswitch_30
    const v0, -0x258fd8a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v7, LX/057c;

    invoke-static {v7}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v2, v0, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    invoke-static {v7}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0j()LX/04OO;

    move-result-object v5

    if-eqz v5, :cond_40

    iget-object v2, v5, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v2, v0, :cond_3f

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0p()V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0o()V

    :goto_11
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v7, v0, v0}, LX/057c;->A0I(Landroid/content/Intent;LX/057c;IZ)V

    const v0, 0x2c114e80

    goto/16 :goto_2d

    :cond_3f
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v6, v3, v5, v2}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_11

    :cond_40
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    const-string v0, "ClipsSharingDraftViewModel:discardDraft"

    invoke-virtual {v2, v0}, LX/0DmZ;->A0T(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_31
    const v0, 0x1592ebae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v4, LX/057c;

    invoke-static {v4}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v0, v0, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    invoke-virtual {v4}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v0, v0}, LX/057c;->A0d(LX/057c;Ljava/lang/String;ZZZ)V

    const v0, -0x63895b2f

    goto/16 :goto_2d

    :pswitch_32
    const v0, -0x294a59ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, LX/057c;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/057c;->A0b(LX/057c;Ljava/lang/String;)V

    const v0, 0x4b0b2315    # 9118485.0f

    goto/16 :goto_2d

    :pswitch_33
    const v0, -0x5d930b1e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, -0x423d259c

    goto/16 :goto_2d

    :pswitch_34
    const v0, -0x1162f698

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_41

    const v0, 0xec1d6e5

    goto/16 :goto_2d

    :cond_41
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    const v0, 0x108091b3

    goto/16 :goto_2d

    :pswitch_35
    const v0, 0x66abc2a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, -0x7b604394

    goto/16 :goto_2d

    :pswitch_36
    const v0, -0x31572cbf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_42

    const v0, 0x60f5d914

    goto/16 :goto_2d

    :cond_42
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    const v0, -0x3d6fbb19

    goto/16 :goto_2d

    :pswitch_37
    const v0, -0x4f197543

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    invoke-static {v2}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v2, v2, LX/03vd;->A09:LX/03vh;

    invoke-static {v2}, LX/08eL;->A00(LX/03vh;)LX/07We;

    move-result-object v5

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    new-instance v4, LX/0UEy;

    invoke-direct {v4, v5, v2, v3}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0UEy;->A0F(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_43
    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    invoke-static {v2}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v2

    invoke-static {v3, v2}, LX/0lTz;->A00(LX/06jA;Z)V

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v2, v2, LX/00WW;->A0w:LX/00eu;

    if-eqz v2, :cond_44

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v2

    iget-object v5, v2, LX/07KI;->A0J:LX/0AjZ;

    iget-object v3, v5, LX/0AjZ;->A02:LX/06ep;

    const-string v2, "ig_ads_conversion_funnel"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    sget-object v2, LX/07q2;->A02:LX/07q2;

    invoke-static {v2, v4}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    iget-object v2, v5, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "seller_igid"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "seller_click_create_post"

    invoke-static {v4, v2}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_44
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v3, v2, LX/00WW;->A4o:Ljava/lang/String;

    if-eqz v3, :cond_45

    const-string v2, "book_appointment"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v2

    iget-object v5, v2, LX/07KI;->A0J:LX/0AjZ;

    iget-object v3, v5, LX/0AjZ;->A02:LX/06ep;

    const-string v2, "ig_ads_conversion_funnel"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    sget-object v2, LX/07q2;->A07:LX/07q2;

    invoke-static {v2, v4}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    iget-object v2, v5, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "seller_igid"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "prof_click_create_post_with_cta"

    invoke-static {v4, v2}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_45
    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/4 v12, 0x0

    if-eqz v2, :cond_4f

    iget-object v10, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_12
    invoke-static {v10}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v2

    iget-object v2, v2, LX/07KI;->A0F:LX/03vh;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "publish_sheet"

    const-string v7, "publish_media"

    new-instance v5, LX/04LR;

    invoke-direct {v5, v4, v2, v7, v3}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_13
    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_4d

    iget-object v11, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_14
    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_46

    iget-object v12, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_46
    const/4 v6, 0x0

    const-string v9, "share"

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/0AHN;->A02(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_47
    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_4c

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_15
    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v3, v2, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v2

    iget-object v2, v2, LX/07KI;->A0F:LX/03vh;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "publish_sheet"

    const-string v7, "publish_media"

    new-instance v5, LX/04LR;

    invoke-direct {v5, v4, v2, v7, v3}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    const/4 v12, 0x0

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_16
    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_4a

    iget-object v10, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_17
    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_49

    iget-object v11, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_18
    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_48

    iget-object v12, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_48
    const/4 v6, 0x0

    const-string v9, "caption_required_toast"

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/0AHN;->A01(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1342aa

    invoke-static {v2, v0}, LX/08nS;->A00(Landroid/content/Context;I)V

    const v0, 0x785c15bc

    goto/16 :goto_2d

    :cond_49
    move-object v11, v12

    goto :goto_18

    :cond_4a
    move-object v10, v12

    goto :goto_17

    :cond_4b
    move-object v8, v12

    goto :goto_16

    :cond_4c
    const/4 v4, 0x0

    goto :goto_15

    :cond_4d
    move-object v11, v12

    goto/16 :goto_14

    :cond_4e
    move-object v8, v12

    goto/16 :goto_13

    :cond_4f
    move-object v10, v12

    goto/16 :goto_12

    :cond_50
    iget-object v6, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    const-string v7, "brandedContentDisclosureController"

    if-nez v6, :cond_51

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, v5, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v3, :cond_53

    const v2, -0x7aa629d2

    invoke-static {v3, v2}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v3, 0x1

    :goto_19
    iget-boolean v2, v6, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A04:Z

    if-nez v2, :cond_55

    iget-boolean v2, v5, LX/00WW;->A6l:Z

    if-eqz v2, :cond_55

    invoke-virtual {v5}, LX/00WW;->DjV()Z

    move-result v2

    if-nez v2, :cond_55

    if-eqz v3, :cond_52

    sget-object v3, LX/07dY;->A05:LX/07dY;

    const v2, -0x54d081ca

    invoke-interface {v4, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/07dY;->A03:LX/07dY;

    if-ne v3, v2, :cond_52

    const v2, -0x756b5bff

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_55

    :cond_52
    iget-object v6, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v6, :cond_54

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v3, 0x0

    goto :goto_19

    :cond_54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v7

    const/4 v5, 0x1

    const-string v0, "android_purge_26_q4_BrandedContentFeedDisclosureController_showConfirmShareWithoutBrandPartnersDialog"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f135ba4

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135ba5

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f13037d

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f130e75

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f136154

    invoke-virtual {v4, v7, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    iput-boolean v5, v6, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A04:Z

    const v0, -0x2ec77ec3

    goto/16 :goto_2d

    :cond_55
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_59

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v5, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01:LX/09tB;

    if-nez v5, :cond_56

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    iget-object v3, v2, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v2, v2, LX/00WW;->A5k:Ljava/util/List;

    if-nez v2, :cond_57

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_57
    invoke-virtual {v5, v4, v3, v2}, LX/09tB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-boolean v2, v2, LX/00WW;->A6l:Z

    if-nez v2, :cond_59

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v2

    iget-object v3, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0DeM;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01:LX/09tB;

    if-nez v3, :cond_58

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v5

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v6

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    const-string v9, "feed"

    invoke-virtual/range {v3 .. v10}, LX/09tB;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0xdab2f66

    goto/16 :goto_2d

    :cond_59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5f

    const/4 v2, 0x2

    new-instance v6, LX/0Czo;

    invoke-direct {v6, v0, v2}, LX/0Czo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v2

    iget-object v5, v2, LX/07KI;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/07rU;->A08:LX/07rU;

    invoke-static {v4, v2, v3}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v4

    iput-object v6, v4, LX/09rO;->A06:LX/0Iil;

    sget-object v2, LX/0DeM;->A0T:LX/0CjX;

    invoke-virtual {v2}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/09rO;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x3

    new-instance v3, LX/0Czx;

    invoke-direct {v3, v0, v2}, LX/0Czx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0N:LX/06QE;

    iget-object v2, v2, LX/06QE;->A07:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/06Rn;

    if-eqz v2, :cond_5a

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v2

    iget-object v6, v2, LX/05i5;->A00:LX/0oaa;

    const-string v2, "PREFERENCE_SHARE_TO_BARCELONA_AUTO_POSTING"

    invoke-static {v6, v2}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v6

    const/4 v2, 0x1

    if-eqz v6, :cond_5b

    :cond_5a
    const/4 v2, 0x0

    :cond_5b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    sget-object v2, LX/07rY;->A05:LX/07rY;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v6

    instance-of v2, v2, LX/06tW;

    if-eqz v2, :cond_5d

    invoke-interface {v6}, LX/00WY;->EA0()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1a
    invoke-static {v2}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B:Ljava/lang/Integer;

    if-nez v2, :cond_5e

    const-string v0, "activeFbLinkageTypeOnComposerSessionStart"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v2, 0x0

    goto :goto_1a

    :cond_5d
    invoke-interface {v6}, LX/00WY;->Dwf()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1a

    :cond_5e
    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0N:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-object v0, v0, LX/04Rr;->A02:Ljava/lang/Boolean;

    const/4 v8, 0x0

    new-instance v6, LX/04Qt;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v18}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v6, v4, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    :cond_5f
    const v0, 0x67622e97

    goto/16 :goto_2d

    :pswitch_38
    const v0, 0x46ecdc56

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, LX/0Ltm;

    const/4 v10, 0x0

    if-eqz v0, :cond_61

    check-cast v4, LX/0Ltm;

    :goto_1b
    iget-object v0, v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06hb;->A05:LX/03vd;

    iget-object v2, v3, LX/03vd;->A0C:LX/07rO;

    sget-object v8, LX/07rO;->A0D:LX/07rO;

    iput-object v8, v3, LX/03vd;->A0C:LX/07rO;

    iget-object v6, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v0, v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/06aG;->A0J:LX/06aG;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-virtual/range {v6 .. v15}, LX/03ze;->A0R(LX/06aG;LX/07rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_60

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/0Ltm;->G08(Z)V

    :cond_60
    iput-object v2, v3, LX/03vd;->A0C:LX/07rO;

    const v0, -0x4c8c2fc7

    goto/16 :goto_2d

    :cond_61
    move-object v4, v10

    goto :goto_1b

    :pswitch_39
    const v0, -0x75f9f69

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    const v0, -0x100d3235

    goto/16 :goto_2d

    :pswitch_3a
    const v0, -0x21b36cc4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    const v0, 0x77bd4a36

    goto/16 :goto_2d

    :pswitch_3b
    const v0, 0x7c48ddb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v6}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v3

    iget-object v7, v3, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v5, 0x1

    if-eq v7, v8, :cond_6c

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v7, v0, :cond_6c

    iget-object v0, v3, LX/04SZ;->A0j:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v4

    :goto_1c
    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v2

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v0, v0, LX/07KI;->A0F:LX/03vh;

    invoke-virtual {v2, v0, v4, v5}, LX/0BkL;->A05(LX/03vh;IZ)V

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    invoke-virtual {v0}, LX/06Ns;->A0D()Z

    move-result v0

    if-nez v0, :cond_63

    const-string v2, "edit tapped before the publish screen data resolved, origin unknown"

    const-string v0, "FollowersShareFragment"

    invoke-static {v0, v2}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_62

    const-string v0, "edits_carousel_edit_unavailable"

    invoke-static {v2, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_62
    :goto_1d
    const v0, 0xc6efd34

    goto/16 :goto_2d

    :cond_63
    iget-boolean v0, v3, LX/04SZ;->A11:Z

    if-eqz v0, :cond_69

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_62

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v0, v3, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    if-nez v5, :cond_65

    :cond_64
    const-string v5, ""

    :cond_65
    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v2, "the album has no project id"

    :goto_1e
    const-string v0, "edit an Edits carousel: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FollowersShareFragment"

    invoke-static {v0, v2}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edits_carousel_edit_unavailable"

    invoke-static {v4, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1d

    :cond_66
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v0, 0x61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v2, "Edits is not installed"

    goto :goto_1e

    :cond_67
    sget-object v3, LX/0NBl;->A00:LX/0NBl;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "feed_publish_screen_edit_button"

    invoke-virtual {v3, v4, v2, v5, v0}, LX/0NBl;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_68

    const-string v2, "the project deeplink did not launch"

    goto :goto_1e

    :cond_68
    instance-of v0, v4, LX/0Lyk;

    if-eqz v0, :cond_62

    check-cast v4, LX/0Lyk;

    if-eqz v4, :cond_62

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v4, v0}, LX/0Lyk;->FJn(Ljava/lang/Integer;)V

    goto :goto_1d

    :cond_69
    if-eq v7, v8, :cond_6a

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v0, :cond_6b

    if-ne v4, v5, :cond_6b

    :cond_6a
    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "photo_edit_button"

    new-instance v0, LX/06RM;

    invoke-direct {v0, v2, v3}, LX/06RK;-><init>(Ljava/lang/String;Z)V

    :goto_1f
    invoke-static {v4, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    goto/16 :goto_1d

    :cond_6b
    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v0, LX/06RN;

    invoke-direct {v0}, LX/06RN;-><init>()V

    goto :goto_1f

    :cond_6c
    const/4 v4, 0x1

    goto/16 :goto_1c

    :pswitch_3c
    const v0, -0x7569961f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/056k;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_6d

    const v0, 0x7fa80af4

    goto/16 :goto_2d

    :cond_6d
    iget-object v0, v5, LX/056k;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v4, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v0, LX/0OWw;->A00:J

    const-string v0, "COVER_PHOTO_CANCELLED"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, -0x7d2b393c

    goto/16 :goto_2d

    :pswitch_3d
    const v0, 0x93949e0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_6e

    const v0, 0x245e07a4

    goto/16 :goto_2d

    :cond_6e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v3, v2, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x1a727b3b

    goto/16 :goto_2d

    :pswitch_3e
    const v0, 0x1ca2d318

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v3, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v0, v3, LX/01C8;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03:LX/08Cj;

    if-eqz v7, :cond_70

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/08Cj;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0n(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, LX/0YnD;->A0i:LX/0YnD;

    invoke-static {v0, v6}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    iget-object v0, v7, LX/08Cj;->A00:LX/06ey;

    invoke-static {v6, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    instance-of v0, v5, LX/07EY;

    if-eqz v0, :cond_7d

    const-string v2, "idle"

    :goto_20
    const-string v0, "enhance_state"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/08Cj;->A02:Ljava/lang/String;

    if-nez v0, :cond_6f

    const-string v0, ""

    :cond_6f
    invoke-virtual {v6, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_70
    sget-object v7, LX/07Ec;->A00:LX/07Ec;

    invoke-static {v5, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/17zb;

    const/4 v0, 0x0

    if-eqz v2, :cond_71

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_71
    iput-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/17zb;

    iget-object v0, v3, LX/01C8;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07Ec;

    if-eqz v0, :cond_73

    :cond_72
    iget-object v2, v3, LX/01C8;->A0L:LX/07qf;

    sget-object v0, LX/07EY;->A00:LX/07EY;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_73
    :goto_21
    const v0, -0xa207337

    goto/16 :goto_2d

    :cond_74
    sget-object v0, LX/07EN;->A00:LX/07EN;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    instance-of v0, v5, LX/07EL;

    if-nez v0, :cond_72

    iget-object v0, v3, LX/01C8;->A08:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044k;

    const/4 v5, 0x0

    if-eqz v0, :cond_75

    iget-object v6, v0, LX/044k;->A00:LX/07tV;

    :goto_22
    instance-of v0, v6, LX/07EJ;

    const-string v2, "scrubberController"

    if-eqz v0, :cond_76

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0JfL;

    if-nez v0, :cond_7b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    move-object v6, v5

    goto :goto_22

    :cond_76
    instance-of v0, v6, LX/07EF;

    if-eqz v0, :cond_73

    iget-object v0, v3, LX/01C8;->A07:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0JfL;

    if-nez v0, :cond_77

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v6, v0, LX/0JfL;->A08:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget v2, v0, LX/0JfL;->A02:I

    iget v0, v0, LX/0JfL;->A01:I

    invoke-virtual {v6, v2, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_7c

    :cond_78
    iget-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:LX/056k;

    instance-of v0, v2, LX/07KF;

    if-eqz v0, :cond_79

    check-cast v2, LX/07KF;

    iget-object v0, v2, LX/07KF;->A05:Ljava/lang/String;

    :goto_23
    if-eqz v0, :cond_73

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_24

    :cond_79
    check-cast v2, LX/07KG;

    iget-object v0, v2, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_7a

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7a
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    goto :goto_23

    :cond_7b
    iget-object v6, v0, LX/0JfL;->A08:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget v2, v0, LX/0JfL;->A02:I

    iget v0, v0, LX/0JfL;->A01:I

    invoke-virtual {v6, v2, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_24
    if-eqz v6, :cond_73

    :cond_7c
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_73

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_73

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, v3, LX/01C8;->A0L:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v6, v4, v5, v2}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/17zb;

    goto/16 :goto_21

    :cond_7d
    instance-of v0, v5, LX/07Ec;

    if-eqz v0, :cond_7e

    const-string v2, "loading"

    goto/16 :goto_20

    :cond_7e
    instance-of v0, v5, LX/07EN;

    if-eqz v0, :cond_7f

    const-string v2, "cancelling"

    goto/16 :goto_20

    :cond_7f
    instance-of v0, v5, LX/07EL;

    if-eqz v0, :cond_80

    const-string v2, "success"

    goto/16 :goto_20

    :cond_80
    instance-of v0, v5, LX/07EM;

    if-eqz v0, :cond_81

    const-string v2, "error"

    goto/16 :goto_20

    :cond_81
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :pswitch_3f
    const v0, -0x4a6a6c24

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v4, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04:LX/09sT;

    if-eqz v4, :cond_83

    iget-object v3, v4, LX/09sT;->A01:LX/06ep;

    const-string v0, "instagram_clips_cover_text_tap"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x321

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_83

    sget-object v0, LX/0YnD;->A0p:LX/0YnD;

    invoke-static {v0, v3}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    iget-object v0, v4, LX/09sT;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v0, v4, LX/09sT;->A02:Ljava/lang/String;

    if-nez v0, :cond_82

    const-string v0, ""

    :cond_82
    invoke-virtual {v3, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_83
    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v0, v0, LX/01C8;->A08:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/044k;

    const/4 v0, 0x0

    if-eqz v3, :cond_84

    iget-object v0, v3, LX/044k;->A00:LX/07tV;

    :cond_84
    instance-of v0, v0, LX/07EJ;

    iget-object v4, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/01G7;

    if-eqz v0, :cond_85

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0JfL;

    if-nez v0, :cond_88

    const-string v0, "scrubberController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_85
    iget-object v3, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:LX/056k;

    instance-of v0, v3, LX/07KF;

    if-eqz v0, :cond_86

    check-cast v3, LX/07KF;

    iget-object v7, v3, LX/07KF;->A05:Ljava/lang/String;

    :goto_25
    iget-object v3, v4, LX/01G7;->A00:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QF;

    iget-object v8, v0, LX/04QF;->A03:Ljava/util/List;

    iget-object v5, v0, LX/04QF;->A01:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/04QF;->A00:Landroid/graphics/Bitmap;

    iget-object v9, v0, LX/04QF;->A04:Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/04QF;

    invoke-direct/range {v4 .. v9}, LX/04QF;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_26

    :cond_86
    check-cast v3, LX/07KG;

    iget-object v0, v3, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_87

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    iget-object v7, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    goto :goto_25

    :cond_88
    iget-object v0, v0, LX/0JfL;->A08:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v3, v4, LX/01G7;->A00:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QF;

    iget-object v8, v0, LX/04QF;->A03:Ljava/util/List;

    iget-object v5, v0, LX/04QF;->A01:Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/04QF;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/04QF;->A04:Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/04QF;

    invoke-direct/range {v4 .. v9}, LX/04QF;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_26
    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:LX/056k;

    iget-object v4, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:LX/00WW;

    iget-object v3, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/056k;->A01:LX/14dz;

    invoke-static {v2, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v8

    invoke-virtual {v8}, LX/0UBp;->A05()V

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v4, :cond_89

    iget-object v2, v4, LX/00WW;->A0W:LX/03vh;

    :cond_89
    instance-of v6, v5, LX/07KG;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/05Ha;

    invoke-direct {v5}, LX/05Ha;-><init>()V

    const-string v0, "ARGS_CAMERA_ENTRY_POINT"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_CLIPS_SESSION_ID"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "ClipsConstants.ARG_CLIPS_IS_FROM_PUBLISH_FLOW"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v0, v5, v8}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, -0x67cbe484

    goto/16 :goto_2d

    :pswitch_40
    const v0, 0x2fef5eb5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v3, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:LX/056k;

    iget-object v6, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/056k;->A01:LX/14dz;

    invoke-static {v2, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v5

    invoke-virtual {v5}, LX/0UBp;->A05()V

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    instance-of v0, v3, LX/07KF;

    if-eqz v0, :cond_8b

    check-cast v3, LX/07KF;

    iget-boolean v4, v3, LX/07KF;->A09:Z

    :goto_27
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05CX;

    invoke-direct {v3}, LX/05CX;-><init>()V

    invoke-static {v2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "gallery_cover_is_uit_eligible_upload"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_8a

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_CLIPS_SESSION_ID"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-static {v2, v3, v5}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, 0xfa665a8

    goto/16 :goto_2d

    :cond_8b
    check-cast v3, LX/07KG;

    iget-boolean v4, v3, LX/07KG;->A0C:Z

    goto :goto_27

    :pswitch_41
    const v0, 0x7236c2c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07KG;

    invoke-virtual {v2}, LX/056k;->A3T()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v0, v0, LX/01C8;->A08:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044k;

    if-eqz v0, :cond_8d

    iget-object v0, v0, LX/044k;->A00:LX/07tV;

    :goto_28
    instance-of v0, v0, LX/07EF;

    if-eqz v0, :cond_8c

    invoke-static {v2}, LX/07KG;->A07(LX/07KG;)V

    :goto_29
    const v0, 0x73109f9c

    goto/16 :goto_2d

    :cond_8c
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07KG;->A06:Z

    invoke-virtual {v2}, LX/056k;->A3T()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04(Z)V

    goto :goto_29

    :cond_8d
    const/4 v0, 0x0

    goto :goto_28

    :pswitch_42
    const v0, -0x4bec5dc3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Hd;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_8e

    const v0, -0x43109bb

    goto/16 :goto_2d

    :cond_8e
    iget-object v0, v7, LX/05Hd;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v5, "clips_share_sheet_profile_crop"

    sget-object v4, LX/0HHj;->A0F:LX/0HHj;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ClipsConstants.ARG_CLIPS_COVER_MEDIA_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v5, v3, v0}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, -0x6f07d3db

    goto/16 :goto_2d

    :pswitch_43
    const v0, -0x6cb1ace0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Hd;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ClipsConstants.ARG_CLIPS_COVER_EDIT_CREATION_ENTRYPOINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_95

    iget-object v7, v6, LX/05Hd;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v7, :cond_90

    iget-object v2, v6, LX/05Hd;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8f

    iget-object v0, v6, LX/05Hd;->A03:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v0, :cond_8f

    invoke-static {v2, v0}, LX/011n;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v2

    if-eqz v2, :cond_8f

    const v3, 0x6cce7ac2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v3, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/02Rt;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_8f
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x18

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v8, v7, v3, v2}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_90
    :goto_2a
    iget-object v8, v6, LX/05Hd;->A0A:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v5, "clips_share_sheet_profile_crop"

    sget-object v4, LX/0HHj;->A0G:LX/0HHj;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "ClipsConstants.ARG_CLIPS_COVER_MEDIA_ID"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v5, v2, v0}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "ClipsConstants.ARG_CLIPS_COVER_EDIT_ADJUST_COVER_ENTRYPOINT"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, v6, LX/05Hd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EK;

    invoke-virtual {v0}, LX/01EK;->A0j()LX/03FX;

    move-result-object v3

    if-eqz v4, :cond_91

    if-eqz v3, :cond_91

    iget-object v5, v6, LX/05Hd;->A08:LX/06es;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const v2, 0x502d2927

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6852daba

    invoke-interface {v4, v0}, LX/06cn;->CuU(I)D

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/011V;->A0F(LX/06cn;D)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v4

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Yp;->A00:LX/05Yp;

    invoke-static {v2, v0, v11}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0119;->A1A(LX/06mc;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/011V;->A1F(LX/06mc;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    invoke-static {v2, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v2, v6, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/06es;->G0Y(LX/06et;)V

    :cond_91
    iget-boolean v0, v6, LX/05Hd;->A06:Z

    if-eqz v0, :cond_93

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_LOGGING_INFO"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v3, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v9, :cond_93

    invoke-static {v8}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v10, v0, LX/06gz;->A0Y:LX/03zx;

    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v0}, LX/0ANI;->A04(I)LX/03xm;

    move-result-object v5

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_92

    sget-object v0, LX/002B;->A3p:LX/002B;

    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_PROFILE_COVER_PHOTO_CROP"

    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/03zx;->A0U(LX/00FJ;)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v3, v0}, LX/00FJ;->A1l(LX/03xb;)V

    sget-object v0, LX/03vh;->A0s:LX/03vh;

    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A1e(I)V

    invoke-virtual {v3}, LX/00FJ;->A1U()V

    invoke-virtual {v3, v5}, LX/00FJ;->A1n(LX/03xm;)V

    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    invoke-static {v0}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v2

    const-string v0, "media_source"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual {v3, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-static {v3, v4}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_92
    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v4, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v0, LX/0OWw;->A00:J

    const-string v0, "PROFILE_IMAGE_CROPPED"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_93
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-static {v6}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_94
    const v0, 0x69bc3032

    goto/16 :goto_2d

    :cond_95
    iget-object v0, v6, LX/05Hd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01EK;

    iget-object v2, v6, LX/05Hd;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_96

    iget-object v0, v6, LX/05Hd;->A03:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v0, :cond_96

    invoke-static {v2, v0}, LX/011n;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v3

    if-eqz v3, :cond_96

    const v2, -0x6b7ac3a8

    const-string v0, "itas-android"

    invoke-virtual {v3, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/03FX;

    invoke-direct {v8, v0}, LX/03FX;-><init>(LX/06cn;)V

    :cond_96
    iput-object v8, v7, LX/01EK;->A00:LX/03FX;

    iget-object v5, v7, LX/01EK;->A02:LX/00nt;

    if-eqz v8, :cond_97

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6852daba

    invoke-interface {v4, v0}, LX/06cn;->CuU(I)D

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/011V;->A0F(LX/06cn;D)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v2

    :goto_2b
    const-string v0, "PROFILE_CROP_COORDINATES_KEY"

    invoke-virtual {v5, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, LX/01EK;->A01:LX/00kx;

    invoke-virtual {v0, v8}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_97
    const/4 v2, 0x0

    goto :goto_2b

    :pswitch_44
    const v0, 0x36c5bb03

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_98

    const v0, 0x2a2ba395

    goto/16 :goto_2d

    :cond_98
    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, -0x846205d

    goto/16 :goto_2d

    :pswitch_45
    const v0, -0x2821274c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0AVX;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Ha;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_99

    const v0, 0x204d3554

    goto/16 :goto_2d

    :cond_99
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Ha;->A04:Z

    iget-object v2, v4, LX/05Ha;->A03:LX/09sT;

    if-eqz v2, :cond_9a

    sget-object v0, LX/0YnD;->A0s:LX/0YnD;

    invoke-virtual {v2, v0}, LX/09sT;->A01(LX/0YnD;)V

    :cond_9a
    iget-object v6, v4, LX/05Ha;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v6, :cond_9d

    iget-object v0, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    iget-object v5, v4, LX/05Ha;->A05:LX/14dz;

    invoke-static {v5}, LX/01G7;->A00(LX/14dz;)LX/04QF;

    move-result-object v2

    if-nez v0, :cond_9e

    iget-object v0, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04QF;->A03:Ljava/util/List;

    iget-object v0, v4, LX/05Ha;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v4, LX/05Ha;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_9b

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_9b
    invoke-static {v5}, LX/01G7;->A00(LX/14dz;)LX/04QF;

    move-result-object v0

    iput-object v3, v0, LX/04QF;->A01:Landroid/graphics/Bitmap;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01G7;

    iget-object v6, v0, LX/01G7;->A00:LX/07qf;

    :cond_9c
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/04QF;

    iget-object v3, v5, LX/04QF;->A04:Ljava/util/List;

    iget-object v0, v5, LX/04QF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, LX/07vO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/07vO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v12, v5, LX/04QF;->A03:Ljava/util/List;

    iget-object v9, v5, LX/04QF;->A01:Landroid/graphics/Bitmap;

    iget-object v10, v5, LX/04QF;->A00:Landroid/graphics/Bitmap;

    iget-object v11, v5, LX/04QF;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/04QF;

    invoke-direct/range {v8 .. v13}, LX/04QF;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v7, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    :cond_9d
    :goto_2c
    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, 0x400e242

    goto :goto_2d

    :cond_9e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/04QF;->A03:Ljava/util/List;

    invoke-static {v5}, LX/01G7;->A00(LX/14dz;)LX/04QF;

    move-result-object v0

    iput-object v3, v0, LX/04QF;->A01:Landroid/graphics/Bitmap;

    goto :goto_2c

    :cond_9f
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v10, v7

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0AAo;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05Hd;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, 0x46a74217

    :goto_2d
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
