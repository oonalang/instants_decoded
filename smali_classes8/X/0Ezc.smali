.class public final LX/0Ezc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/04vv;


# direct methods
.method public constructor <init>(LX/08fd;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0Ezc;->A00:J

    invoke-static {p1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, p0, LX/0Ezc;->A02:LX/04vv;

    return-void
.end method

.method public static A00(LX/0Ezc;I)V
    .locals 1

    new-instance v0, LX/0opX;

    invoke-direct {v0, p0, p1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Ezc;->A01(LX/0Ezc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/0Ezc;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0Ezc;->A02:LX/04vv;

    iget-wide v0, p0, LX/0Ezc;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()Landroid/os/Bundle;
    .locals 2

    iget-wide v0, p0, LX/0Ezc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bug_report_menu_and_composer_flow_id"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final A03(I)V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/0ooV;

    invoke-direct {v0, p0, p1, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0Ezc;->A01(LX/0Ezc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A04(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const-string v5, "source"

    iget-object v4, p0, LX/0Ezc;->A02:LX/04vv;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "settings"

    :goto_0
    const v0, 0x17a03e5d

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v2

    iput-wide v2, p0, LX/0Ezc;->A00:J

    const-string v1, "asl_session_id"

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0Ezc;->A00:J

    const-string v0, "client_server_join_key"

    invoke-virtual {v4, v1, v2, v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0Ezc;->A00:J

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0Ezc;->A00:J

    const-string v0, "checkpoint_start"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "checkpoint_name"

    const-string v0, "menu"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void

    :cond_0
    const-string v1, "shake"

    goto :goto_0
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0orK;

    invoke-direct {v0, v1, p1, p0}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Ezc;->A01(LX/0Ezc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
