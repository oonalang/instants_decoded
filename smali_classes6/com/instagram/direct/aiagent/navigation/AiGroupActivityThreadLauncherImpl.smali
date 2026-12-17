.class public final Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0wAO;

    invoke-direct {v0, p0, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A02:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, p0, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/14dz;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;LX/0573;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    move-object v7, p1

    move-object/from16 v11, p3

    move-object/from16 v10, p5

    move-wide/from16 v2, p6

    move/from16 v9, p8

    move-object/from16 v4, p4

    instance-of v0, v10, LX/0Fxp;

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    move-object v12, v10

    check-cast v12, LX/0Fxp;

    iget v6, v12, LX/0Fxp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v12, LX/0Fxp;->A00:I

    :goto_0
    iget-object v1, v12, LX/0Fxp;->A09:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v6, v12, LX/0Fxp;->A00:I

    const/4 v13, 0x1

    const/16 p2, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v13, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0Fxp;

    invoke-direct {v12, v5, v10}, LX/0Fxp;-><init>(Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RBH;

    invoke-static {p0}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v6

    const-string v1, "create_server_thread_start"

    iget-object v0, p0, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v6, p0, LX/0RBH;->A00:Ljava/lang/String;

    iget-object p1, v5, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object p0, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzB;->A00:LX/0GzB;

    invoke-static {p0, v0, p1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    iput-boolean v13, p0, LX/06mc;->A0U:Z

    const/16 v0, 0x267

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "client_context"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "["

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_bot_group_activity_ids"

    invoke-static {p0, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v8, v12, LX/0Fxp;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0Fxp;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0Fxp;->A04:Ljava/lang/Object;

    iput-object v11, v12, LX/0Fxp;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0Fxp;->A06:Ljava/lang/Object;

    iput-wide v2, v12, LX/0Fxp;->A01:J

    iput-boolean v9, v12, LX/0Fxp;->A08:Z

    iput v13, v12, LX/0Fxp;->A00:I

    const v0, 0x12d53dde

    invoke-virtual {v1, v0, v12}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :cond_2
    iget-boolean v9, v12, LX/0Fxp;->A08:Z

    iget-wide v2, v12, LX/0Fxp;->A01:J

    iget-object v6, v12, LX/0Fxp;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v12, LX/0Fxp;->A05:Ljava/lang/Object;

    check-cast v11, Landroid/app/Dialog;

    iget-object v7, v12, LX/0Fxp;->A04:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v4, v12, LX/0Fxp;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v12, LX/0Fxp;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v13, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v13, LX/0GGh;

    sget-object p0, LX/06ap;->A00:LX/06ap;

    const/4 v0, 0x0

    const v1, 0x12d53dde

    invoke-virtual {p0, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object p0

    const/16 p8, 0x0

    new-instance v1, LX/0Ga6;

    move-object/from16 p6, v6

    move-object/from16 p7, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v13

    move-object/from16 p5, v5

    invoke-direct/range {p3 .. p8}, LX/0Ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v8, v12, LX/0Fxp;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0Fxp;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0Fxp;->A04:Ljava/lang/Object;

    iput-object v11, v12, LX/0Fxp;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0Fxp;->A06:Ljava/lang/Object;

    iput-object v13, v12, LX/0Fxp;->A07:Ljava/lang/Object;

    iput-wide v2, v12, LX/0Fxp;->A01:J

    iput-boolean v9, v12, LX/0Fxp;->A08:Z

    move/from16 v0, p2

    iput v0, v12, LX/0Fxp;->A00:I

    invoke-static {v12, p0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CK;

    iget-object v4, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aKc;

    invoke-virtual {v11}, Landroid/app/Dialog;->hide()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Eep;

    invoke-direct {v2, v8}, LX/0Eep;-><init>(Landroid/app/Activity;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Ai group activity creation failed."

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBH;

    invoke-virtual {v4}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0RBH;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBH;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RBH;->A01(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    iget-boolean v9, v12, LX/0Fxp;->A08:Z

    iget-object v13, v12, LX/0Fxp;->A07:Ljava/lang/Object;

    check-cast v13, LX/0GGh;

    iget-object v11, v12, LX/0Fxp;->A05:Ljava/lang/Object;

    check-cast v11, Landroid/app/Dialog;

    iget-object v7, v12, LX/0Fxp;->A04:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v4, v12, LX/0Fxp;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v12, LX/0Fxp;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v11}, Landroid/app/Dialog;->hide()V

    iget-object v0, v13, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v3, v0

    move v5, v9

    move-object v0, v8

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p2, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBH;

    invoke-static {v0}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v2

    const-string v1, "navigation_to_thread_start"

    iget-object v0, v0, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p4, :cond_0

    const-string p4, "aiifu_netego_activity_card"

    :cond_0
    invoke-static {p0, p1, v0, p4, p3}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HwS;->A1C:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwS;->A0y:Z

    if-nez p5, :cond_1

    iput-boolean v0, v1, LX/0HwS;->A15:Z

    :goto_0
    invoke-virtual {v1}, LX/0HwS;->A08()V

    return-void

    :cond_1
    iput-boolean v0, v1, LX/0HwS;->A0w:Z

    goto :goto_0
.end method
