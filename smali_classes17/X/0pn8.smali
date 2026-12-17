.class public final LX/0pn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:LX/0aTj;

.field public A01:LX/0pnO;

.field public A02:Z

.field public final A03:Landroid/view/animation/Animation;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0mTO;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/media/AudioManager;

.field public final A09:Landroid/view/animation/Animation;

.field public final A0A:LX/03qn;

.field public final A0B:LX/06ey;

.field public final A0C:LX/11xc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06ey;Lcom/instagram/common/session/UserSession;LX/11xc;)V
    .locals 2

    invoke-static {p1, p4, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pn8;->A07:Landroid/content/Context;

    iput-object p4, p0, LX/0pn8;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pn8;->A0B:LX/06ey;

    iput-object p5, p0, LX/0pn8;->A0C:LX/11xc;

    iput-object p2, p0, LX/0pn8;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v0, 0x7f010028

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pn8;->A09:Landroid/view/animation/Animation;

    const v0, 0x7f010027

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pn8;->A03:Landroid/view/animation/Animation;

    invoke-static {p1}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, p0, LX/0pn8;->A08:Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v0, p4}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0pn8;->A0A:LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, p4}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pn8;->A06:LX/0mTO;

    return-void
.end method

.method public static final A00(LX/0pn8;I)V
    .locals 6

    iget-object v0, p0, LX/0pn8;->A01:LX/0pnO;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget v0, v0, LX/0pnW;->A01:F

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    iget-object v0, p0, LX/0pn8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    invoke-static {p1}, LX/0flB;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v1, v3, v4}, LX/0ozG;->A05(ZZ)V

    iget-object v0, p0, LX/0pn8;->A01:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, p1}, LX/0pnO;->A05(FI)V

    :cond_0
    iget-object v1, p0, LX/0pn8;->A06:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0pn8;->A01:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "paused_for_replay"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0pn8;->A01:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "out_of_playback_range"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pn8;->A01:LX/0pnO;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pn8;->A02:Z

    return-void
.end method

.method public final A03(LX/0aTj;Z)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iput-object v7, v1, LX/0pn8;->A00:LX/0aTj;

    iget-object v2, v7, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3

    const v0, 0x30e9e9f7

    invoke-static {v2, v0, v11}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    iget-object v0, v1, LX/0pn8;->A01:LX/0pnO;

    if-nez v0, :cond_0

    iget-object v13, v1, LX/0pn8;->A07:Landroid/content/Context;

    iget-object v15, v1, LX/0pn8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0aTj;->A01:LX/0XDQ;

    iget-object v0, v1, LX/0pn8;->A0B:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x0

    sget-object v17, LX/0pmM;->A00:LX/0pmM;

    new-instance v12, LX/0pnO;

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v12, v1, LX/0pn8;->A01:LX/0pnO;

    :cond_0
    :try_start_0
    iget-object v4, v7, LX/0aTj;->A02:LX/11zY;

    invoke-interface {v4}, LX/11zY;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    :try_end_0
    .catch LX/0ubF; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v3, v7, LX/0aTj;->A04:Z

    iget-boolean v0, v1, LX/0pn8;->A02:Z

    if-eq v3, v0, :cond_2

    iget-object v0, v1, LX/0pn8;->A01:LX/0pnO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0pnO;->A0C(Z)V

    :cond_1
    iput-boolean v3, v1, LX/0pn8;->A02:Z

    :cond_2
    iget-object v3, v1, LX/0pn8;->A01:LX/0pnO;

    if-eqz v3, :cond_3

    const v0, -0x8892d43

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x4a51037f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0Vxc;

    invoke-direct {v0, v2}, LX/0Vxc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A02(LX/0Vxc;)LX/0jEO;

    move-result-object v6

    invoke-interface {v4}, LX/11zY;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v4

    iget-boolean v0, v7, LX/0aTj;->A03:Z

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v10

    iget-object v0, v1, LX/0pn8;->A0B:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/0pn8;->A06:LX/0mTO;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mTO;->A00(LX/0mTO;Z)LX/0mG8;

    move-result-object v5

    move/from16 v12, p2

    move v13, v11

    move v14, v11

    invoke-virtual/range {v3 .. v14}, LX/0pnO;->A07(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    return-void

    :catch_0
    :cond_3
    return-void
.end method

.method public final A04(ZZ)V
    .locals 11

    const/4 v1, 0x0

    if-eqz p2, :cond_e

    iget-object v0, p0, LX/0pn8;->A01:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, LX/0pnO;->A06(IZ)V

    :cond_0
    iget-object v0, p0, LX/0pn8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810ff100575aa7L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    iget-object v0, p0, LX/0pn8;->A00:LX/0aTj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aTj;->A02:LX/11zY;

    invoke-interface {v0}, LX/11zY;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0pn8;->A09:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0pn8;->A01:LX/0pnO;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-string v0, "resume"

    invoke-virtual {v3, v0, v1}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0pn8;->A00:LX/0aTj;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0ihy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    iget-object v4, p0, LX/0pn8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v3, LX/0kgZ;->A00:LX/0kgZ;

    iget-object v2, p0, LX/0pn8;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v10, :cond_5

    :cond_4
    const/4 v8, 0x0

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v10, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    move-object v6, v5

    invoke-virtual/range {v3 .. v10}, LX/0kgZ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;IZZZ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pn8;->A00:LX/0aTj;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0aTj;->A03:Z

    if-ne v0, v10, :cond_a

    :goto_3
    iget-object v2, p0, LX/0pn8;->A06:LX/0mTO;

    iget-object v0, p0, LX/0pn8;->A01:LX/0pnO;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    :goto_4
    invoke-virtual {v2, p0, v0, v10}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0pn8;->A01:LX/0pnO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, LX/0pnO;->A05(FI)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_8

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0pn8;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v10, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v4, v0}, LX/0MnI;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0ozG;->A07(Z)Z

    move-result v0

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0pn8;->A01:LX/0pnO;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0pn8;->A00:LX/0aTj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aTj;->A02:LX/11zY;

    invoke-interface {v0}, LX/11zY;->Dmi()V

    goto/16 :goto_1
.end method

.method public final synthetic EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0pn8;->A04(ZZ)V

    iget-object v0, p0, LX/0pn8;->A0C:LX/11xc;

    invoke-interface {v0}, LX/11xc;->Eet()V

    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final F1F()V
    .locals 0

    return-void
.end method

.method public final synthetic F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0pn8;->A0C:LX/11xc;

    invoke-interface {v0, p1, p2}, LX/11xc;->FDb(II)V

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0pn8;->A00:LX/0aTj;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0aTj;->A02:LX/11zY;

    invoke-interface {v2}, LX/11zY;->Dyo()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, LX/11zY;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, LX/0pn8;->A00:LX/0aTj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aTj;->A02:LX/11zY;

    invoke-interface {v0}, LX/11zY;->GWk()V

    :cond_1
    iget-object v0, p0, LX/0pn8;->A06:LX/0mTO;

    invoke-virtual {v0, p0, v1}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_2
    return-void
.end method

.method public final FcO()V
    .locals 0

    return-void
.end method

.method public final Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0pn8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100545aa4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pn8;->A0C:LX/11xc;

    iget-object v2, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, -0xa494098

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Ge;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-interface {v3, v0}, LX/11xc;->FdE(LX/02Ge;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final synthetic Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final synthetic Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FeC(II)V
    .locals 0

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/16 v0, 0x35

    new-instance v2, LX/0OWz;

    invoke-direct {v2, p0, v0}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDu;

    new-instance v0, LX/0omY;

    invoke-direct {v0, p0, v2}, LX/0omY;-><init>(LX/0pn8;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, p1}, LX/0UDu;->A06(LX/0mcM;I)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, LX/0pn8;->A00:LX/0aTj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pn8;->A01:LX/0pnO;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0aTj;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pnO;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0pn8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0pn8;->A08:Landroid/media/AudioManager;

    const/4 v0, 0x0

    new-instance v2, LX/0on1;

    invoke-direct {v2, p0, p2, v0}, LX/0on1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsPlayerHelper_manageOnKey"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v1, 0x44

    new-instance v0, LX/0geN;

    invoke-direct {v0, v2, v1}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p3, v4, v0, p2}, LX/0UDu;->A02(Landroid/media/AudioManager;Landroid/view/KeyEvent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
