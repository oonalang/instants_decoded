.class public final LX/0Knd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Ul0;

.field public final synthetic A02:LX/05DU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Ul0;LX/05DU;)V
    .locals 0

    iput-object p3, p0, LX/0Knd;->A02:LX/05DU;

    iput-object p1, p0, LX/0Knd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Knd;->A01:LX/0Ul0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const v0, 0x18007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Knd;->A02:LX/05DU;

    iget-object v0, v1, LX/05DU;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v6, p0, LX/0Knd;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v0, v1, LX/05DU;->A09:Z

    iget-object v4, p0, LX/0Knd;->A01:LX/0Ul0;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0Cys;->A01(LX/0Ul0;)LX/08Fn;

    move-result-object v8

    invoke-static {v6}, LX/0VBK;->A01(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, LX/0Cys;->A00(LX/0Ul0;)LX/0Mgc;

    move-result-object v7

    invoke-static/range {v6 .. v11}, LX/0Db1;->A00(Landroid/app/Activity;LX/0Mgc;LX/08Fn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/FullHeightLayoutConfigImpl;

    move-result-object v2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/05DU;->A06:LX/0DmM;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v6, v3, LX/0DrO;->A0A:LX/08Ze;

    iget-object v0, v6, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    invoke-virtual {v0}, LX/0GrM;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x41022400000796L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810234000007c7L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    iget-object v0, v0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    iget-object v0, v3, LX/0DrO;->A0d:LX/09Ll;

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Mhp;->Erz(LX/0Ul0;)V

    iget-object v1, v3, LX/0DrO;->A1O:LX/0Fah;

    invoke-virtual {v1, v4}, LX/0Fah;->A0Z(LX/0Ul0;)V

    iget-object v0, v3, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0, v4}, LX/0Mhg;->Erz(LX/0Ul0;)V

    iget-object v0, v3, LX/0DrO;->A0l:LX/02MW;

    iget-object v0, v0, LX/02MW;->A04:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Fah;->A1N:LX/0Ggs;

    iput-object v8, v6, LX/0Ggs;->A01:LX/08Fn;

    iget-object v5, v6, LX/0Ggs;->A00:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_3

    sget-object v1, LX/08Fn;->A04:LX/08Fn;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v8, v1, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_2
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_3
    iget-object v0, v6, LX/0Ggs;->A05:LX/03Q4;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Ggs;->A04:LX/09Tj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09Tj;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BBg;

    if-eqz v5, :cond_4

    iget-object v1, v6, LX/0Ggs;->A01:LX/08Fn;

    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0BBg;->A00:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_4
    sget-object v5, LX/08Fn;->A04:LX/08Fn;

    if-ne v8, v5, :cond_b

    iget-object v0, v3, LX/0DrO;->A0C:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/0VBK;->A00(Landroid/view/View;LX/0Ul0;)F

    move-result v0

    :goto_0
    iput v0, v3, LX/0DrO;->A00:F

    iget-object v0, v3, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    sget-object v0, LX/08Fn;->A03:LX/08Fn;

    if-ne v8, v0, :cond_8

    iget-object v1, v1, LX/06hb;->A05:LX/03vd;

    sget-object v0, LX/08Ps;->A03:LX/08Ps;

    :goto_1
    iput-object v0, v1, LX/03vd;->A06:LX/08Ps;

    iget-object v0, v3, LX/0DrO;->A1S:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v0

    iget-object v0, v0, LX/0GqO;->A06:LX/025C;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v8, v10}, LX/025C;->A06(LX/0Ul0;LX/08Fn;Ljava/lang/Integer;)V

    :cond_5
    if-eqz v2, :cond_7

    iget-object v5, v3, LX/0DrO;->A0W:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v5, :cond_6

    iput-object v2, v3, LX/0DrO;->A0W:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object v5, v2

    :cond_6
    iget-object v4, v3, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v3, LX/0DrO;->A0p:LX/0Mds;

    iget-object v0, v3, LX/0DrO;->A20:LX/08t9;

    iget-object v0, v0, LX/08t9;->A00:Landroid/view/ViewGroup;

    invoke-static {v4, v0, v5, v1}, LX/0Dki;->A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mds;)V

    iget-object v0, v3, LX/0DrO;->A2S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BcP;

    iget-object v0, v3, LX/0DrO;->A0W:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0BcP;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v3, LX/0DrO;->A1H:LX/0GjO;

    iput-object v2, v0, LX/0GjO;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0GjO;->A1t:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mei;

    invoke-interface {v0, v2}, LX/0Mei;->Gir(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    :cond_7
    return-void

    :cond_8
    if-ne v8, v5, :cond_9

    iget-object v1, v1, LX/06hb;->A05:LX/03vd;

    sget-object v0, LX/08Ps;->A04:LX/08Ps;

    goto :goto_1

    :cond_9
    sget-object v0, LX/08Fn;->A02:LX/08Fn;

    iget-object v1, v1, LX/06hb;->A05:LX/03vd;

    if-ne v8, v0, :cond_a

    sget-object v0, LX/08Ps;->A02:LX/08Ps;

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const v0, 0x3f0ccccd    # 0.55f

    goto :goto_0
.end method
