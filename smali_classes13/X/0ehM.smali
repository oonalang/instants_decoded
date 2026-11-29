.class public final LX/0ehM;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ehM;->$t:I

    iput-object p1, p0, LX/0ehM;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0ehM;->$t:I

    check-cast p3, LX/0faJ;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0ehM;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0ehM;

    invoke-direct {v2, v1, p3, v0}, LX/0ehM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ehM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0ehM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0ehM;->$t:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ehM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    :try_start_0
    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UJf;->A00:LX/0lmE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lmE;->A06()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "ReminderFSM"

    const-string v0, "State onCleanUp failed during teardown"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    throw v0

    :cond_0
    iget-object v0, p0, LX/0ehM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v1, v0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ehM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1d;

    iget-object v2, v0, LX/0H1d;->A02:LX/0luu;

    iget-object v0, v0, LX/0H1d;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    invoke-virtual {v0}, LX/0cKF;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eLP;->A00(Ljava/lang/String;)LX/0Swg;

    move-result-object v1

    sget-object v0, LX/0a45;->A03:LX/0a45;

    invoke-static {v0, v1, v2}, LX/0luu;->A02(LX/0a45;LX/0Swg;LX/0luu;)V

    goto :goto_1

    :cond_2
    :goto_0
    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0UJf;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0jcC;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
