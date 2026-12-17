.class public final LX/0gaF;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gaF;->$t:I

    iput-object p1, p0, LX/0gaF;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0gaF;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    iget-object v1, p0, LX/0gaF;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0gaF;

    invoke-direct {v2, v1, p3, v0}, LX/0gaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gaF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0gaF;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0gaF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0gaF;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0gaF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NZ7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NZ7;->A0B:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NZ7;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NZ7;->A0E(LX/0NZ7;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v1}, LX/0JWG;->A3U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0gaF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NZ8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NZ8;->A0F:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NZ8;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NZ8;->A0G(LX/0NZ8;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gaF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    :try_start_0
    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PCH;->A00:LX/0TJK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TJK;->A06()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "ReminderFSM"

    const-string v0, "State onCleanUp failed during teardown"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dfc;

    invoke-virtual {v0}, LX/0Dfc;->A01()V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gaF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RLI;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0RLI;->A00(LX/0RLI;Ljava/lang/Integer;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A09:LX/0PCH;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04:Ljava/lang/Object;

    iput-object v3, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00:LX/0mWm;

    throw v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSI;

    invoke-static {v0}, LX/0pSI;->A00(LX/0pSI;)LX/059K;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
