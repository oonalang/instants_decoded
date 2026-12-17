.class public final LX/0pn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:LX/0pnO;

.field public A01:LX/0aT4;

.field public final A02:LX/0mTO;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/media/AudioManager;

.field public final A05:Landroid/view/animation/Animation;

.field public final A06:LX/03qn;

.field public final A07:LX/06ey;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/10zS;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/10zS;Z)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pn7;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0pn7;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pn7;->A07:LX/06ey;

    iput-object p4, p0, LX/0pn7;->A09:LX/10zS;

    iput-boolean p5, p0, LX/0pn7;->A0A:Z

    const v0, 0x7f010028

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pn7;->A05:Landroid/view/animation/Animation;

    invoke-static {p1}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, p0, LX/0pn7;->A04:Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v0, p3}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0pn7;->A06:LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, p3}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pn7;->A02:LX/0mTO;

    return-void
.end method

.method public static final A00(LX/0pn7;I)V
    .locals 6

    iget-object v0, p0, LX/0pn7;->A00:LX/0pnO;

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

    iget-object v0, p0, LX/0pn7;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    invoke-static {p1}, LX/0flB;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v1, v3, v4}, LX/0ozG;->A05(ZZ)V

    iget-object v0, p0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, p1}, LX/0pnO;->A05(FI)V

    :cond_0
    iget-object v1, p0, LX/0pn7;->A02:LX/0mTO;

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
.method public final A01(LX/0aT4;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iput-object v9, v2, LX/0pn7;->A01:LX/0aT4;

    iget-object v1, v9, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v0, 0x73d6dfa9

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0pn7;->A00:LX/0pnO;

    if-nez v5, :cond_0

    iget-object v15, v2, LX/0pn7;->A03:Landroid/content/Context;

    iget-object v3, v2, LX/0pn7;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0aT4;->A00:LX/0XDQ;

    iget-object v0, v2, LX/0pn7;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    const/16 v16, 0x0

    sget-object v19, LX/0pmM;->A00:LX/0pmM;

    new-instance v5, LX/0pnO;

    move-object v14, v5

    move-object/from16 v20, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v21}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v5, v2, LX/0pn7;->A00:LX/0pnO;

    :cond_0
    const v0, -0x8892d43

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x4a51037f

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Vxc;

    invoke-direct {v0, v1}, LX/0Vxc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A02(LX/0Vxc;)LX/0jEO;

    move-result-object v8

    iget-object v0, v9, LX/0aT4;->A01:LX/11zY;

    invoke-interface {v0}, LX/11zY;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v6

    iget-object v0, v2, LX/0pn7;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/0pn7;->A02:LX/0mTO;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mTO;->A00(LX/0mTO;Z)LX/0mG8;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v5 .. v16}, LX/0pnO;->A07(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    :cond_1
    return-void
.end method

.method public final A02(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3}, LX/0pnO;->A06(IZ)V

    :cond_0
    iget-boolean v0, p0, LX/0pn7;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pn7;->A01:LX/0aT4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aT4;->A01:LX/11zY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11zY;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pn7;->A05:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v1, :cond_2

    const-string v0, "resume"

    invoke-virtual {v1, v0, v3}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pnO;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0pn7;->A02:LX/0mTO;

    iget-object v0, p0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v3}, LX/0pnO;->A05(FI)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0pn7;->A01:LX/0aT4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aT4;->A01:LX/11zY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11zY;->Dmi()V

    goto :goto_0
.end method

.method public final synthetic EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pn7;->A02(Z)V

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

    iget-object v0, p0, LX/0pn7;->A09:LX/10zS;

    invoke-interface {v0}, LX/10zS;->FDc()V

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0pn7;->A01:LX/0aT4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aT4;->A01:LX/11zY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11zY;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, LX/0pn7;->A01:LX/0aT4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aT4;->A01:LX/11zY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11zY;->GWk()V

    :cond_1
    iget-object v1, p0, LX/0pn7;->A02:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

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

    iget-object v0, p0, LX/0pn7;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100545aa4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pn7;->A09:LX/10zS;

    iget-object v0, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/10zS;->FdD(Lcom/instagram/feed/media/Media;)V

    return-void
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

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UDu;

    const/4 v1, 0x0

    new-instance v0, LX/0omW;

    invoke-direct {v0, p0, v1}, LX/0omW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/0UDu;->A06(LX/0mcM;I)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, LX/0pn7;->A01:LX/0aT4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pnO;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0pn7;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0pn7;->A04:Landroid/media/AudioManager;

    const/4 v5, 0x1

    new-instance v2, LX/0on1;

    invoke-direct {v2, p0, p2, v5}, LX/0on1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsPlayerHelper_manageOnKey"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v1, 0x44

    new-instance v0, LX/0geN;

    invoke-direct {v0, v2, v1}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p3, v4, v0, p2}, LX/0UDu;->A02(Landroid/media/AudioManager;Landroid/view/KeyEvent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method
