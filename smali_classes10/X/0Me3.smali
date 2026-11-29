.class public abstract LX/0Me3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0omJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KKg;->A00:LX/0omZ;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0Me3;->A00:LX/0omJ;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0HnX;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 13

    const/4 v4, 0x0

    move-object v8, p1

    invoke-static {v4, p2, p0, p1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06mo;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/06mo;->C3t()Ljava/lang/String;

    move-result-object v10

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    invoke-static {p0}, LX/06hr;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {p2}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v0

    iput-object v9, v0, LX/0Hha;->A0E:Ljava/lang/String;

    sget-object v3, LX/0Me3;->A00:LX/0omJ;

    const/4 v11, 0x3

    new-instance v7, LX/0RmM;

    invoke-direct/range {v7 .. v12}, LX/0RmM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v7}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "username_change_attempts_threshold_reached"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f136a81

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_2
    const/16 v1, 0x15

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v2, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    const-string v6, "edit_username_failed"

    iget-wide v3, v5, LX/0MCJ;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0MCJ;->A05:Z

    iget-object v1, v5, LX/0MCJ;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v3, v4, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v5, LX/0MCJ;->A01:J

    const-string v0, "username_change_error"

    invoke-virtual {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    iget-object v6, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v3, v5, LX/0MCJ;->A01:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0MCJ;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v3, v4, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/06mo;->C3q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_4
    invoke-interface {v6}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    move-object v9, v10

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
