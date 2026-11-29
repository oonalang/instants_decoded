.class public final LX/0ZPN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mpa;

.field public A03:LX/14ze;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "https://www.instagram.com/"

    invoke-static {v0, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/live/"

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A05(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A01(LX/0L8n;LX/0ZPN;LX/0G0q;Ljava/lang/Long;)V
    .locals 8

    iget-object v0, p1, LX/0ZPN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Abw;

    invoke-virtual {p2}, LX/0G0q;->A04()LX/0FUf;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v1}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x14f646d0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07aA;->A00(Ljava/lang/String;)LX/06Qy;

    move-result-object v0

    invoke-virtual {v0}, LX/06Qy;->A00()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, v6, LX/0Abw;->A05:LX/06et;

    const-string v0, "ig_live_preview_dwell_overlay_button_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Abw;->A04:LX/06fb;

    invoke-static {v2, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_dwell_overlay_button_tap"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "time_elapsed_ms"

    invoke-interface {v2, v0, p3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/06Rc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v7, p1

    move-object/from16 v10, p3

    invoke-static {p1, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    move-object/from16 v11, p4

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0acZ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0acZ;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0acZ;->A00:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0acZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111850027637bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0acZ;->A00()V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0E9B;

    invoke-direct {v2, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/0E9B;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0E9B;->A01:F

    invoke-virtual {v2, v3}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v0, -0x3

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0acZ;->A02:LX/0E9B;

    invoke-static {v4, v2}, LX/0879;->A11(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09AI;

    move-object v9, p0

    iget-object v0, p0, LX/0ZPN;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0N4O;

    move-object/from16 v8, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v13}, LX/0N4O;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06Rc;LX/0ZPN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0, v10, v3}, LX/09AI;->A03(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A03(LX/0FtD;Z)V
    .locals 21

    const/16 v0, 0x406e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ZPN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ZPN;->A02:LX/0mpa;

    move-object/from16 v1, p1

    iget-object v8, v1, LX/0FtD;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0FtD;->A04:Ljava/lang/String;

    sget-object v0, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A04:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    sget-object v2, LX/02jI;->A08:LX/02jI;

    iget-object v12, v1, LX/0FtD;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v4, v8, v9}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v14, v0, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A00:Ljava/lang/String;

    const/16 v20, -0x1

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v2 .. v20}, LX/0llF;->A00(LX/02jI;LX/0Zmt;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A04(LX/0G0q;Ljava/lang/String;JZ)V
    .locals 9

    iget-object v0, p0, LX/0ZPN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a92005e3d55L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0G0q;->A04()LX/0FUf;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZPN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Abw;

    invoke-virtual {p1}, LX/0G0q;->A04()LX/0FUf;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const v0, -0x14f646d0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07aA;->A00(Ljava/lang/String;)LX/06Qy;

    move-result-object v0

    invoke-virtual {v0}, LX/06Qy;->A00()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz p5, :cond_1

    const-string v0, "midcard"

    :goto_0
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Abw;->A05:LX/06et;

    const-string v1, "ig_live_broadcast_preview_exit"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v8}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "a_pk"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/00M0;->A10(LX/01A4;J)V

    const-string v1, "m_pk"

    invoke-interface {v3, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Abw;->A04:LX/06fb;

    invoke-static {v3, v1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string/jumbo v1, "view_mode"

    invoke-interface {v3, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v3, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v3, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void

    :cond_1
    const-string/jumbo v0, "viewer"

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
