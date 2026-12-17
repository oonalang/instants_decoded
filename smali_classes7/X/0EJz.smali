.class public final LX/0EJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EJz;->$t:I

    iput-object p1, p0, LX/0EJz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0EJz;
    .locals 1

    new-instance v0, LX/0EJz;

    invoke-direct {v0, p0, p1}, LX/0EJz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0EJz;->$t:I

    move-object/from16 v7, p1

    move/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E1;

    iget-object v0, v0, LX/05E1;->A0B:LX/0Mea;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mea;->F4u()V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GH;

    invoke-static {v0}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v4

    iget-object v1, v4, LX/028L;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v4, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/025k;

    iget-object v1, v0, LX/025k;->A08:LX/0Lsi;

    if-eqz v1, :cond_a

    check-cast v1, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v1}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v2

    sget-object v1, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/025E;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A03(LX/0GjO;)LX/0GgP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GgP;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, v7, v6}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v0, v0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REMOVE_MEDIA_CANCEL_BUTTON"

    invoke-static {v1, v2, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAS;

    iget-object v0, v0, LX/0IAS;->A04:LX/0Ak6;

    iget-object v0, v0, LX/0Ak6;->A00:LX/05E5;

    iget-object v2, v0, LX/05E5;->A07:LX/02ES;

    if-nez v2, :cond_1

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, LX/02ES;->A08:LX/00kx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    iget-object v1, v2, LX/02ES;->A0L:LX/09Sb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09Sb;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v3, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Of;

    iget-object v2, v3, LX/09Of;->A02:LX/0Dcb;

    const-string v1, "sticker_creation_nux_try_it_button_tapped"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Dcb;->A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/09Of;->A03:LX/0Lvy;

    invoke-interface {v0}, LX/0Lvy;->FCf()V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Of;

    iget-object v2, v0, LX/09Of;->A02:LX/0Dcb;

    const-string v1, "sticker_creation_nux_not_now_button_tapped"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Dcb;->A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_a
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, v7, v6}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_b
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, v7, v6}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_c
    iget-object v5, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CiN;

    iget-object v0, v5, LX/0CiN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0G:LX/03za;

    sget-object v3, LX/0NI8;->A09:LX/0NI8;

    sget-object v2, LX/08Pw;->A04:LX/08Pw;

    sget-object v1, LX/002B;->A2t:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v0, v5, LX/0CiN;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, v7, v6}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_d
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxO;

    invoke-static {v0}, LX/0HxO;->A04(LX/0HxO;)V

    return-void

    :pswitch_e
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxO;

    iget-object v2, v0, LX/0HxO;->A0n:LX/09Ra;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_REPLACE_CANCEL_TAP"

    invoke-virtual {v2, v1, v0, v1}, LX/09Ra;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E1;

    iget-object v0, v0, LX/05E1;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L0;

    iget-object v1, v0, LX/02L0;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    return-void

    :pswitch_10
    iget-object v5, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v5, LX/028M;

    iget-object v3, v5, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v5, LX/028M;->A0N:LX/05on;

    iget-object v1, v5, LX/028M;->A09:LX/06kt;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p(LX/06kt;Ljava/util/List;Z)V

    iget-object v4, v5, LX/028M;->A0A:LX/08bC;

    iget-object v3, v4, LX/08bC;->A01:LX/04vv;

    iget-wide v1, v4, LX/08bC;->A00:J

    const-string v0, "SOUND_SYNC_QUITTED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v1, v4, LX/08bC;->A00:J

    const-string v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/08bC;->A00:J

    iget-boolean v0, v5, LX/028M;->A0a:Z

    iget-object v1, v5, LX/028M;->A08:LX/02KU;

    if-eqz v0, :cond_2

    sget-object v0, LX/08HE;->A02:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    iget-object v0, v5, LX/028M;->A07:LX/06gz;

    invoke-virtual {v0}, LX/06gz;->A0N()V

    return-void

    :cond_2
    sget-object v0, LX/08HE;->A03:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    return-void

    :pswitch_11
    iget-object v2, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DjN;

    iget-object v0, v2, LX/0DjN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "EXIT_DIALOG_START_OVER"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DjN;->A03:Z

    iget-object v0, v2, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DjN;->A03:Z

    return-void

    :pswitch_12
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjN;

    iget-object v0, v0, LX/0DjN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "EXIT_DIALOG_CANCEL"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjN;

    iget-object v0, v0, LX/0DjN;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :pswitch_14
    iget-object v1, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvL;

    iget-object v0, v1, LX/0FvL;->A09:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v0}, LX/0Jmx;->EXg()Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FvL;->A02(LX/0FvL;Z)V

    return-void

    :pswitch_15
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fah;

    invoke-static {v0}, LX/0Fah;->A06(LX/0Fah;)V

    return-void

    :pswitch_16
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjT;

    iget-object v0, v0, LX/0BjT;->A0D:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v3, v0, LX/0GpM;->A00:LX/0Cxk;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0B0N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0B0N;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0B0N;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjT;

    iget-object v0, v0, LX/0BjT;->A0L:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1d:LX/0GiO;

    invoke-virtual {v0}, LX/0GiO;->A00()V

    return-void

    :pswitch_18
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxQ;

    iget-object v0, v0, LX/0DxQ;->A0K:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1d:LX/0GiO;

    invoke-virtual {v0}, LX/0GiO;->A00()V

    return-void

    :pswitch_19
    iget-object v3, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ggv;

    iget-object v0, v3, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "IG_CAMERA_TAP_CANCEL_BUTTON"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "TAP_CANCEL_BUTTON"

    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v1, v2}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1T()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Ggv;->A0G(Z)V

    iget-object v1, v3, LX/0Ggv;->A0P:LX/0Mfv;

    new-instance v0, LX/09k2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object v2, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GgP;

    iget-object v3, v2, LX/0GgP;->A0D:LX/0Dys;

    invoke-static {v3}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v1

    iget-object v0, v2, LX/0GgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v4

    invoke-static {v3}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/06aG;->A0G:LX/06aG;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/0DpO;->A0m:Ljava/lang/String;

    iget-object v10, v1, LX/0DpO;->A0j:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HcP;->A01:LX/0DbO;

    iget-object v12, v0, LX/0DbO;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, LX/0DpO;->A0B()Ljava/util/List;

    move-result-object v13

    :goto_2
    move-object v8, v6

    invoke-virtual/range {v4 .. v13}, LX/03ze;->A0R(LX/06aG;LX/07rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0GgP;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v2, v0, v6}, LX/0GgP;->G0O(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    goto :goto_2

    :pswitch_1b
    iget-object v1, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02M9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02M9;->A0L:Z

    invoke-static {v1}, LX/02M9;->A07(LX/02M9;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1I(LX/0Jmx;)LX/02K6;

    move-result-object v1

    sget-object v0, LX/082j;->A00:LX/082j;

    invoke-static {v0, v1}, LX/02K6;->A00(LX/08Xh;LX/02K6;)V

    return-void

    :pswitch_1d
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1I(LX/0Jmx;)LX/02K6;

    move-result-object v1

    sget-object v0, LX/082h;->A00:LX/082h;

    invoke-static {v0, v1}, LX/02K6;->A00(LX/08Xh;LX/02K6;)V

    return-void

    :pswitch_1e
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lvf;

    invoke-interface {v0}, LX/0Lvf;->EiZ()V

    return-void

    :pswitch_1f
    iget-object v2, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-object v0, v2, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "EXIT_DIALOG_CANCEL"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    invoke-static {v2}, LX/0HAU;->A12(LX/0HAU;)V

    return-void

    :pswitch_20
    iget-object v3, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v2, v3, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v3, LX/0HAU;->A0z:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_21
    iget-object v15, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v15, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v15, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v6, v2, LX/028F;->A0B:LX/03I1;

    iget-object v1, v2, LX/028F;->A0D:LX/06kp;

    iget-object v8, v2, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-interface {v0, v1}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iput-object v9, v2, LX/028F;->A0D:LX/06kp;

    :cond_6
    sget-object v16, LX/08GE;->A02:LX/08GE;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-void

    :cond_7
    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v2, :cond_9

    invoke-virtual {v6}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/013P;->A09(Ljava/util/List;I)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    if-eq v0, v12, :cond_8

    const/4 v11, 0x0

    sget-object v7, LX/07IW;->A00:LX/07IW;

    const/4 v13, 0x1

    move v14, v11

    invoke-static/range {v7 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EE;IIIZZ)Z

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-ge v3, v4, :cond_6

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v10, v3

    move v13, v11

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/00EE;IZZZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :pswitch_22
    iget-object v0, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03UY;

    invoke-static {v0}, LX/03UY;->A0K(LX/03UY;)V

    return-void

    :pswitch_23
    iget-object v4, v1, LX/0EJz;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const-string v3, "Keep editing"

    sget-object v2, LX/0NI8;->A08:LX/0NI8;

    sget-object v1, LX/08Pw;->A04:LX/08Pw;

    sget-object v0, LX/002B;->A0R:LX/002B;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_6
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_9
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_5
    .end packed-switch
.end method
