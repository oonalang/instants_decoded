.class public abstract LX/0Bd5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0Ezc;LX/0mmn;LX/0Ndq;LX/0Ei8;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V
    .locals 11

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v8, p9

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v9, p10

    invoke-static {v9}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v7}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    move-object v2, p0

    invoke-virtual {v0, p0}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p4, LX/0Ei8;->A0M:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    iput-object v0, p4, LX/0Ei8;->A09:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object p0

    invoke-virtual {p4}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, p0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast p2, LX/0Gbh;

    const/16 v1, 0x14

    new-instance v0, LX/0opX;

    invoke-direct {v0, p2, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0Gbh;->A00(LX/0Gbh;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/0Ezc;->A00(LX/0Ezc;I)V

    iget-object v0, p0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v0, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, LX/0Ndq;->AwH(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;)V

    const-string v0, "tap_report_a_problem"

    invoke-interface {p3, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/0Ezc;->A00(LX/0Ezc;I)V

    new-instance v1, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 p1, p12

    invoke-direct/range {v1 .. v12}, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;-><init>(Landroid/app/Activity;LX/0Ezc;LX/0Ndq;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;Z)V

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
