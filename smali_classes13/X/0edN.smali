.class public final LX/0edN;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0edN;->$t:I

    iput-object p1, p0, LX/0edN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0edN;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0edN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 6

    iget v0, p0, LX/0edN;->$t:I

    iget-object v1, p0, LX/0edN;->A01:Ljava/lang/Object;

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0edN;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0edN;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0edN;

    invoke-direct/range {v0 .. v5}, LX/0edN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0edN;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0edN;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0faJ;

    invoke-virtual {p0, p1}, LX/0abx;->create(LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0edN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0edN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0edN;->$t:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0edN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v4

    iget-object v0, p0, LX/0edN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcC;

    iget-object v3, p0, LX/0edN;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    new-instance v1, LX/0Q8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q8C;->A00:LX/0jcC;

    iput-object v3, v1, LX/0Q8C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    if-eqz v0, :cond_0

    const-string v0, "Screen time error dropped by the FSM: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0edN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/room/coroutines/PassthroughConnection;

    iget-object v1, v0, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    iget-object v0, p0, LX/0edN;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    iget-object v0, p0, LX/0edN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Sz;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
