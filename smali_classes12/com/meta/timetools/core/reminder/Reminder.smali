.class public abstract Lcom/meta/timetools/core/reminder/Reminder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:LX/0QMJ;

.field public static final TAG:Ljava/lang/String; = "Reminder"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final collectorJob:LX/17zb;

.field public final context:Ljava/lang/Object;

.field public final dateProvider:LX/0mhJ;

.field public final fsm$delegate:LX/14dz;

.field public final fsmArgs:LX/0Ri9;

.field public hasStarted:Z

.field public final isActive:LX/0RiR;

.field public final jobChannel:LX/06lu;

.field public final listener:LX/0meh;

.field public final metadata:LX/0PCI;

.field public previousIsActive:LX/0RiR;

.field public final reminderId:LX/0RlS;

.field public final scope:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QMJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/timetools/core/reminder/Reminder;->Companion:LX/0QMJ;

    return-void
.end method

.method public constructor <init>(LX/07mo;Ljava/lang/Object;LX/0PCI;LX/0Ri9;LX/0meh;LX/0mhJ;LX/0RlS;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p3, p4, p5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/timetools/core/reminder/Reminder;->scope:LX/07mo;

    iput-object p2, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iput-object p3, p0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/0PCI;

    iput-object p4, p0, Lcom/meta/timetools/core/reminder/Reminder;->fsmArgs:LX/0Ri9;

    iput-object p5, p0, Lcom/meta/timetools/core/reminder/Reminder;->listener:LX/0meh;

    iput-object p6, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0mhJ;

    iput-object p7, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0RlS;

    const/4 v1, 0x1

    new-instance v0, LX/0jaU;

    invoke-direct {v0, p0, v1}, LX/0jaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->fsm$delegate:LX/14dz;

    const-string/jumbo v1, "not_implemented"

    new-instance v0, LX/0RiR;

    invoke-direct {v0, v2, v1}, LX/0RiR;-><init>(ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->isActive:LX/0RiR;

    const/4 v2, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06lu;

    const/16 v1, 0x40

    new-instance v0, LX/0gAi;

    invoke-direct {v0, p0, v2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->collectorJob:LX/17zb;

    return-void
.end method

.method public static final synthetic access$nextDateArrived(Lcom/meta/timetools/core/reminder/Reminder;LX/0mWm;LX/07nn;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/timetools/core/reminder/Reminder;->nextDateArrived(LX/0mWm;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$recheck(Lcom/meta/timetools/core/reminder/Reminder;LX/0NTQ;LX/0RiR;LX/07nn;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/timetools/core/reminder/Reminder;->recheck(LX/0NTQ;LX/0RiR;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reportFault(Lcom/meta/timetools/core/reminder/Reminder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/timetools/core/reminder/Reminder;->reportFault(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$restore(Lcom/meta/timetools/core/reminder/Reminder;LX/0TOo;LX/0mWm;LX/0RiR;LX/07nn;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/timetools/core/reminder/Reminder;->restore(LX/0TOo;LX/0mWm;LX/0RiR;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$start(Lcom/meta/timetools/core/reminder/Reminder;LX/0RiR;LX/07nn;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/timetools/core/reminder/Reminder;->start(LX/0RiR;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final handleIsActiveAfterRestore(LX/0TOo;LX/0RiR;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, LX/0TOo;->A00:LX/0EMy;

    instance-of v0, v1, LX/09Sv;

    if-eqz v0, :cond_3

    check-cast v1, LX/09Sv;

    iget-object v0, v1, LX/09Sv;->A00:LX/0TLZ;

    instance-of v1, v0, LX/09TG;

    invoke-virtual {v0}, LX/0TLZ;->A02()LX/0ENk;

    move-result-object v0

    instance-of v0, v0, LX/09TD;

    xor-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p2, LX/0RiR;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iget-object v0, p2, LX/0RiR;->A00:Ljava/lang/String;

    new-instance v1, LX/09TG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09TG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    new-instance v2, LX/0LPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LPK;->A00:LX/0TLZ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p2, LX/0RiR;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    sget-object v1, LX/0QUh;->A00:LX/0Ehl;

    const/4 v0, 0x0

    new-instance v2, LX/0LPW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LPW;->A00:LX/0Ehl;

    iput-object v0, v2, LX/0LPW;->A01:LX/0TJK;

    iput-object v0, v2, LX/0LPW;->A02:Ljava/util/Map;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/09Su;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final nextDateArrived(LX/0mWm;LX/07nn;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    new-instance v1, LX/0LPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LPI;->A00:LX/0mWm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0RiR;

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->isActive()LX/0RiR;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/meta/timetools/core/reminder/Reminder;->start(LX/0RiR;LX/07nn;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final recheck(LX/0NTQ;LX/0RiR;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p3, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0fcO;

    iget v0, v4, LX/0fcO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcO;->A00:I

    :goto_0
    iget-object v2, v4, LX/0fcO;->A03:Ljava/lang/Object;

    iget v1, v4, LX/0fcO;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0fcO;

    invoke-direct {v4, p0, p3, v3, v0}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0RiR;

    if-eqz v0, :cond_2

    iget-boolean v1, p2, LX/0RiR;->A01:Z

    iget-boolean v0, v0, LX/0RiR;->A01:Z

    if-ne v1, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    instance-of v0, p1, LX/0LM1;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    check-cast p1, LX/0LM1;

    iget-object v2, p1, LX/0LM1;->A00:LX/0mWm;

    iget-boolean v1, p2, LX/0RiR;->A01:Z

    iget-object v0, p2, LX/0RiR;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/0TOo;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0LQ0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0LQ0;->A01:LX/0TOo;

    iput-object v3, v4, LX/0LQ0;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0LQ0;->A00:LX/0mWm;

    iput-boolean v1, v4, LX/0LQ0;->A03:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    new-instance v1, LX/09TG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09TG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TOo;

    invoke-direct {v0, v1}, LX/0TOo;-><init>(LX/0TLZ;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0LM7;

    if-eqz v0, :cond_6

    iget-boolean v0, p2, LX/0RiR;->A01:Z

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    if-eqz v0, :cond_5

    iget-object v6, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    sget-object v1, LX/0QUh;->A00:LX/0Ehl;

    const/4 v0, 0x0

    new-instance v4, LX/0LPW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0LPW;->A00:LX/0Ehl;

    iput-object v0, v4, LX/0LPW;->A01:LX/0TJK;

    iput-object v0, v4, LX/0LPW;->A02:Ljava/util/Map;

    goto :goto_2

    :cond_5
    iget-object v0, p2, LX/0RiR;->A00:Ljava/lang/String;

    new-instance v1, LX/09TG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09TG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    new-instance v4, LX/0LPK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0LPK;->A00:LX/0TLZ;

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0LM5;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    check-cast p1, LX/0LM5;

    iget-object v6, p1, LX/0LM5;->A01:LX/0TOo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0TOo;->A00:LX/0EMy;

    instance-of v0, v1, LX/09Su;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Restoring unknown state "

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", starting fresh instead"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reminder"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iget-object v2, p1, LX/0LM5;->A00:LX/0mWm;

    iget-boolean v1, p2, LX/0RiR;->A01:Z

    iget-object v0, p2, LX/0RiR;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/0TOo;

    :goto_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0LQ0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0LQ0;->A01:LX/0TOo;

    iput-object v3, v4, LX/0LQ0;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0LQ0;->A00:LX/0mWm;

    iput-boolean v5, v4, LX/0LQ0;->A03:Z

    goto/16 :goto_2

    :cond_7
    new-instance v1, LX/09TG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09TG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TOo;

    invoke-direct {v0, v1}, LX/0TOo;-><init>(LX/0TLZ;)V

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/09Sv;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v1

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iget-object v0, p1, LX/0LM5;->A00:LX/0mWm;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    new-instance v1, LX/0LQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0LQ0;->A01:LX/0TOo;

    iput-object v3, v1, LX/0LQ0;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0LQ0;->A00:LX/0mWm;

    iput-boolean v5, v1, LX/0LQ0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v4, LX/0fcO;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0fcO;->A00:I

    invoke-direct {p0, v6, p2, v4}, Lcom/meta/timetools/core/reminder/Reminder;->handleIsActiveAfterRestore(LX/0TOo;LX/0RiR;LX/07nn;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object p2, v4, LX/0fcO;->A02:Ljava/lang/Object;

    check-cast p2, LX/0RiR;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    iput-object p2, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0RiR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final reportFault(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->listener:LX/0meh;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0RlS;

    invoke-interface {v1, v0, p1}, LX/0meh;->EnT(LX/0RlS;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to report: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reminder"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final restore(LX/0TOo;LX/0mWm;LX/0RiR;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x3

    instance-of v0, p4, LX/0fb1;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0fb1;

    iget v0, v3, LX/0fb1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fb1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fb1;->A01:I

    :goto_0
    iget-object v2, v3, LX/0fb1;->A05:Ljava/lang/Object;

    iget v1, v3, LX/0fb1;->A01:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_6

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0fb1;

    invoke-direct {v3, p0, p4, v4}, LX/0fb1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p2, v3, LX/0fb1;->A03:Ljava/lang/Object;

    check-cast p2, LX/0mWm;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lcom/meta/timetools/core/reminder/Reminder;->hasStarted:Z

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-static {p2}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v6

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_7

    const/4 v6, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fb1;->A03:Ljava/lang/Object;

    iput-object p3, v3, LX/0fb1;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0fb1;->A00:I

    iput v8, v3, LX/0fb1;->A01:I

    move-object v0, p3

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v4, LX/0fcO;

    invoke-direct {v4, p0, v3, v2, v1}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iget-object v2, v4, LX/0fcO;->A03:Ljava/lang/Object;

    iget v1, v4, LX/0fcO;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0fcO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RiR;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0RiR;

    if-eqz v1, :cond_5

    iget-boolean v2, p3, LX/0RiR;->A01:Z

    iget-boolean v1, v1, LX/0RiR;->A01:Z

    if-ne v2, v1, :cond_5

    :goto_1
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0RiR;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iget-object v4, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    new-instance v2, LX/0LPU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0LPU;->A01:LX/0TOo;

    iput-object v1, v2, LX/0LPU;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0LPU;->A00:LX/0mWm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget v6, v3, LX/0fb1;->A00:I

    iget-object p3, v3, LX/0fb1;->A04:Ljava/lang/Object;

    check-cast p3, LX/0RiR;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0RiR;

    iput-object v0, v3, LX/0fb1;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0fb1;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0fb1;->A00:I

    iput v5, v3, LX/0fb1;->A01:I

    invoke-direct {p0, p3, v3}, Lcom/meta/timetools/core/reminder/Reminder;->start(LX/0RiR;LX/07nn;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0LM5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LM5;->A01:LX/0TOo;

    iput-object p2, v1, LX/0LM5;->A00:LX/0mWm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object p2, v3, LX/0fb1;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0fb1;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0fb1;->A00:I

    iput v4, v3, LX/0fb1;->A01:I

    invoke-direct {p0, v1, p3, v3}, Lcom/meta/timetools/core/reminder/Reminder;->recheck(LX/0NTQ;LX/0RiR;LX/07nn;)Ljava/lang/Object;

    :goto_3
    invoke-direct {p0, p2}, Lcom/meta/timetools/core/reminder/Reminder;->scheduleRollover(LX/0mWm;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final scheduleNextDatePassed(LX/0mWm;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0mhJ;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0RlS;

    invoke-virtual {v0}, LX/0RlS;->A00()I

    move-result v2

    const/16 v1, 0x22

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p0, p1}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/0mhJ;->G0m(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final scheduleRollover(LX/0mWm;)V
    .locals 3

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/timetools/core/reminder/Reminder;->scheduleNextDatePassed(LX/0mWm;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to arm the midnight rollover; this reminder will not roll over today"

    const-string v0, "Reminder"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to arm the midnight rollover; no rollover today: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/timetools/core/reminder/Reminder;->reportFault(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final start(LX/0RiR;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fcO;

    iget v0, v5, LX/0fcO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fcO;->A03:Ljava/lang/Object;

    iget v1, v5, LX/0fcO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0fcO;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->hasStarted:Z

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v2

    new-instance v1, LX/0LM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LM1;->A00:LX/0mWm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0fcO;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0fcO;->A00:I

    invoke-direct {p0, v1, p1, v5}, Lcom/meta/timetools/core/reminder/Reminder;->recheck(LX/0NTQ;LX/0RiR;LX/07nn;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/0fcO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mWm;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-direct {p0, v2}, Lcom/meta/timetools/core/reminder/Reminder;->scheduleRollover(LX/0mWm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final cleanUp(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0fck;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0fck;

    iget v0, v4, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fck;->A00:I

    :goto_0
    iget-object v6, v4, LX/0fck;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fck;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0fck;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0fck;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->collectorJob:LX/17zb;

    iput v2, v4, LX/0fck;->A00:I

    invoke-interface {v0, v4}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iput v3, v4, LX/0fck;->A00:I

    iget-object v1, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/17zb;

    invoke-interface {v0, v4}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->fsm$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/reminder/ReminderFSM;

    return-object v0
.end method

.method public final getMetadata()LX/0PCI;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/0PCI;

    return-object v0
.end method

.method public final getReminderId()LX/0RlS;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0RlS;

    return-object v0
.end method

.method public abstract isActive()LX/0RiR;
.end method

.method public final markWithScreenTimeError(LX/0mWm;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06lu;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0fdk;

    invoke-direct/range {v1 .. v6}, LX/0fdk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    if-eqz v0, :cond_0

    const-string v0, "Screen time error dropped before it reached the FSM: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/timetools/core/reminder/Reminder;->reportFault(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final metadata(LX/0TOo;LX/0Ehl;)LX/0mbC;
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    iget-object v1, p2, LX/0Ehl;->A00:LX/0EMl;

    .line 268435467
    .line 268435468
    instance-of v0, v1, LX/09SI;

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    .line 268435473
    .line 268435474
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    check-cast v0, LX/0PDD;

    .line 268435479
    .line 268435480
    if-eqz v0, :cond_2

    .line 268435481
    .line 268435482
    iget-object v0, v0, LX/0PDD;->A01:Ljava/util/Map;

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_2

    .line 268435485
    .line 268435486
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    :goto_0
    check-cast v0, LX/0mbC;

    .line 268435491
    .line 268435492
    return-object v0

    .line 268435493
    :cond_0
    instance-of v0, v1, LX/09SJ;

    .line 268435494
    .line 268435495
    if-eqz v0, :cond_1

    .line 268435496
    .line 268435497
    check-cast v1, LX/09SJ;

    .line 268435498
    .line 268435499
    iget-object v0, v1, LX/09SJ;->A00:LX/0TLZ;

    .line 268435500
    .line 268435501
    invoke-virtual {v0}, LX/0TLZ;->A00()LX/0mbC;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v0

    .line 268435505
    return-object v0

    .line 268435506
    :cond_1
    instance-of v0, v1, LX/09SY;

    .line 268435507
    .line 268435508
    if-eqz v0, :cond_3

    .line 268435509
    .line 268435510
    sget-object v0, LX/0acM;->A00:LX/0acM;

    .line 268435511
    .line 268435512
    goto :goto_0

    .line 268435513
    :cond_2
    const/4 v0, 0x0

    .line 268435514
    return-object v0

    .line 268435515
    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    throw v0
.end method

.method public final metadata(LX/0TOo;)LX/0mbD;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iget-object v1, p1, LX/0TOo;->A00:LX/0EMy;

    instance-of v0, v1, LX/09Su;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PDD;->A00:LX/0mbD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/09Sv;

    if-eqz v0, :cond_2

    check-cast v1, LX/09Sv;

    iget-object v0, v1, LX/09Sv;->A00:LX/0TLZ;

    invoke-virtual {v0}, LX/0TLZ;->A01()LX/0mbD;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final recheck()V
    .locals 4

    .line 268435456
    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06lu;

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    const/16 v1, 0xa

    .line 268435460
    .line 268435461
    new-instance v0, LX/0fdO;

    .line 268435462
    .line 268435463
    invoke-direct {v0, p0, v2, v1}, LX/0fdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final restore(LX/0TOo;LX/0mWm;)V
    .locals 7

    .line 268435456
    move-object v3, p1

    .line 268435457
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v2, p2

    .line 268435461
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v4, p0

    .line 268435465
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06lu;

    .line 268435466
    .line 268435467
    const/4 v5, 0x0

    .line 268435468
    const/4 v6, 0x4

    .line 268435469
    new-instance v1, LX/0ffM;

    .line 268435470
    .line 268435471
    invoke-direct/range {v1 .. v6}, LX/0ffM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public final start()V
    .locals 4

    .line 268435456
    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06lu;

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    const/16 v1, 0xb

    .line 268435460
    .line 268435461
    new-instance v0, LX/0fdO;

    .line 268435462
    .line 268435463
    invoke-direct {v0, p0, v2, v1}, LX/0fdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method
