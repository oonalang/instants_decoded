.class public abstract Lcom/meta/timetools/core/reminder/Reminder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:LX/0TDP;

.field public static final TAG:Ljava/lang/String; = "Reminder"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final collectorJob:LX/0gtn;

.field public final context:Ljava/lang/Object;

.field public final dateProvider:LX/0fgm;

.field public final fsm$delegate:LX/14ze;

.field public final fsmArgs:LX/0VjR;

.field public hasStarted:Z

.field public final isActive:LX/0VjT;

.field public final jobChannel:LX/06mA;

.field public final listener:LX/0fvl;

.field public final metadata:LX/0cPP;

.field public previousIsActive:LX/0VjT;

.field public final reminderId:LX/0jbP;

.field public final scope:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TDP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/timetools/core/reminder/Reminder;->Companion:LX/0TDP;

    return-void
.end method

.method public constructor <init>(LX/07to;Ljava/lang/Object;LX/0cPP;LX/0VjR;LX/0fvl;LX/0fgm;LX/0jbP;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p3, p4, p5}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/timetools/core/reminder/Reminder;->scope:LX/07to;

    iput-object p2, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iput-object p3, p0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/0cPP;

    iput-object p4, p0, Lcom/meta/timetools/core/reminder/Reminder;->fsmArgs:LX/0VjR;

    iput-object p5, p0, Lcom/meta/timetools/core/reminder/Reminder;->listener:LX/0fvl;

    iput-object p6, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0fgm;

    iput-object p7, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    const/4 v1, 0x1

    new-instance v0, LX/0ewO;

    invoke-direct {v0, p0, v1}, LX/0ewO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->fsm$delegate:LX/14ze;

    const-string v1, "not_implemented"

    new-instance v0, LX/0VjT;

    invoke-direct {v0, v2, v1}, LX/0VjT;-><init>(ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->isActive:LX/0VjT;

    const/4 v2, 0x0

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06mA;

    const/16 v0, 0x42

    new-instance v1, LX/0eej;

    invoke-direct {v1, p0, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->collectorJob:LX/0gtn;

    return-void
.end method

.method public static final synthetic access$nextDateArrived(Lcom/meta/timetools/core/reminder/Reminder;LX/0jcC;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/timetools/core/reminder/Reminder;->nextDateArrived(LX/0jcC;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$recheck(Lcom/meta/timetools/core/reminder/Reminder;LX/0RE6;LX/0VjT;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/timetools/core/reminder/Reminder;->recheck(LX/0RE6;LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reportFault(Lcom/meta/timetools/core/reminder/Reminder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/timetools/core/reminder/Reminder;->reportFault(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$restore(Lcom/meta/timetools/core/reminder/Reminder;LX/09gU;LX/0jcC;LX/0VjT;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/timetools/core/reminder/Reminder;->restore(LX/09gU;LX/0jcC;LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$start(Lcom/meta/timetools/core/reminder/Reminder;LX/0VjT;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/timetools/core/reminder/Reminder;->start(LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final handleIsActiveAfterRestore(LX/09gU;LX/0VjT;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, LX/09gU;->A00:LX/09cY;

    instance-of v0, v1, LX/055j;

    if-eqz v0, :cond_3

    check-cast v1, LX/055j;

    iget-object v0, v1, LX/055j;->A00:LX/0lfF;

    instance-of v1, v0, LX/055y;

    invoke-virtual {v0}, LX/0lfF;->A02()LX/09cZ;

    move-result-object v0

    instance-of v0, v0, LX/055x;

    xor-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p2, LX/0VjT;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iget-object v0, p2, LX/0VjT;->A00:Ljava/lang/String;

    new-instance v1, LX/055y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/055y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    new-instance v2, LX/0Q7y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q7y;->A00:LX/0lfF;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p2, LX/0VjT;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    sget-object v1, LX/0TLj;->A00:LX/09gJ;

    const/4 v0, 0x0

    new-instance v2, LX/0Q8I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q8I;->A00:LX/09gJ;

    iput-object v0, v2, LX/0Q8I;->A01:LX/0lmE;

    iput-object v0, v2, LX/0Q8I;->A02:Ljava/util/Map;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/055i;

    if-nez v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final nextDateArrived(LX/0jcC;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    new-instance v1, LX/0Q7x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Q7x;->A00:LX/0jcC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0VjT;

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->isActive()LX/0VjT;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/meta/timetools/core/reminder/Reminder;->start(LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final recheck(LX/0RE6;LX/0VjT;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p3, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0ecz;

    iget v0, v4, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecz;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ecz;->A03:Ljava/lang/Object;

    iget v1, v4, LX/0ecz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0ecz;

    invoke-direct {v4, p0, p3, v3, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0VjT;

    if-eqz v0, :cond_2

    iget-boolean v1, p2, LX/0VjT;->A01:Z

    iget-boolean v0, v0, LX/0VjT;->A01:Z

    if-ne v1, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    instance-of v0, p1, LX/0Q7f;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    check-cast p1, LX/0Q7f;

    iget-object v2, p1, LX/0Q7f;->A00:LX/0jcC;

    iget-boolean v1, p2, LX/0VjT;->A01:Z

    iget-object v0, p2, LX/0VjT;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/09gU;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Q8K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Q8K;->A01:LX/09gU;

    iput-object v3, v4, LX/0Q8K;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0Q8K;->A00:LX/0jcC;

    iput-boolean v1, v4, LX/0Q8K;->A03:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    new-instance v1, LX/055y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/055y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09gU;

    invoke-direct {v0, v1}, LX/09gU;-><init>(LX/0lfF;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0Q7i;

    if-eqz v0, :cond_6

    iget-boolean v0, p2, LX/0VjT;->A01:Z

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    if-eqz v0, :cond_5

    iget-object v6, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    sget-object v1, LX/0TLj;->A00:LX/09gJ;

    const/4 v0, 0x0

    new-instance v4, LX/0Q8I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Q8I;->A00:LX/09gJ;

    iput-object v0, v4, LX/0Q8I;->A01:LX/0lmE;

    iput-object v0, v4, LX/0Q8I;->A02:Ljava/util/Map;

    goto :goto_2

    :cond_5
    iget-object v0, p2, LX/0VjT;->A00:Ljava/lang/String;

    new-instance v1, LX/055y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/055y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    new-instance v4, LX/0Q7y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Q7y;->A00:LX/0lfF;

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0Q7g;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    check-cast p1, LX/0Q7g;

    iget-object v6, p1, LX/0Q7g;->A01:LX/09gU;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/09gU;->A00:LX/09cY;

    instance-of v0, v1, LX/055i;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Restoring unknown state "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", starting fresh instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reminder"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iget-object v2, p1, LX/0Q7g;->A00:LX/0jcC;

    iget-boolean v1, p2, LX/0VjT;->A01:Z

    iget-object v0, p2, LX/0VjT;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/09gU;

    :goto_3
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Q8K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Q8K;->A01:LX/09gU;

    iput-object v3, v4, LX/0Q8K;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0Q8K;->A00:LX/0jcC;

    iput-boolean v5, v4, LX/0Q8K;->A03:Z

    goto/16 :goto_2

    :cond_7
    new-instance v1, LX/055y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/055y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09gU;

    invoke-direct {v0, v1}, LX/09gU;-><init>(LX/0lfF;)V

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/055j;

    if-nez v0, :cond_9

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v1

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    iget-object v0, p1, LX/0Q7g;->A00:LX/0jcC;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    new-instance v1, LX/0Q8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Q8K;->A01:LX/09gU;

    iput-object v3, v1, LX/0Q8K;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0Q8K;->A00:LX/0jcC;

    iput-boolean v5, v1, LX/0Q8K;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v4, LX/0ecz;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0ecz;->A00:I

    invoke-direct {p0, v6, p2, v4}, Lcom/meta/timetools/core/reminder/Reminder;->handleIsActiveAfterRestore(LX/09gU;LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object p2, v4, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast p2, LX/0VjT;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    iput-object p2, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0VjT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final reportFault(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->listener:LX/0fvl;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    invoke-interface {v1, v0, p1}, LX/0fvl;->F2Z(LX/0jbP;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to report: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reminder"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final restore(LX/09gU;LX/0jcC;LX/0VjT;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    .line 273702298
    const/4 v5, 0x2

    .line 273702299
    instance-of v0, p4, LX/0Qxq;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0Qxq;

    iget v0, v3, LX/0Qxq;->$t:I

    if-ne v0, v5, :cond_0

    .line 273702300
    iget v2, v3, LX/0Qxq;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qxq;->A01:I

    :goto_0
    iget-object v2, v3, LX/0Qxq;->A05:Ljava/lang/Object;

    iget v1, v3, LX/0Qxq;->A01:I

    const/4 v4, 0x3

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_6

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 273702301
    :cond_0
    new-instance v3, LX/0Qxq;

    invoke-direct {v3, p0, p4, v5}, LX/0Qxq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    .line 273702302
    :cond_1
    iget-object p2, v3, LX/0Qxq;->A03:Ljava/lang/Object;

    check-cast p2, LX/0jcC;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 273702303
    iput-boolean v8, p0, Lcom/meta/timetools/core/reminder/Reminder;->hasStarted:Z

    .line 273702304
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v1

    .line 273702305
    invoke-virtual {p2}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v1}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_7

    const/4 v6, 0x1

    .line 273702306
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 273702307
    const/4 v0, 0x0

    .line 273702308
    iput-object v0, v3, LX/0Qxq;->A03:Ljava/lang/Object;

    iput-object p3, v3, LX/0Qxq;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0Qxq;->A00:I

    iput v8, v3, LX/0Qxq;->A01:I

    move-object v0, p3

    .line 273702309
    const/16 v2, 0x27

    const/16 v1, 0x2a

    new-instance v4, LX/0ecz;

    invoke-direct {v4, p0, v3, v2, v1}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 273702310
    iget-object v2, v4, LX/0ecz;->A03:Ljava/lang/Object;

    iget v1, v4, LX/0ecz;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, v4, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VjT;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 273702311
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0VjT;

    if-eqz v1, :cond_5

    .line 273702312
    iget-boolean v2, p3, LX/0VjT;->A01:Z

    iget-boolean v1, v1, LX/0VjT;->A01:Z

    .line 273702313
    if-ne v2, v1, :cond_5

    .line 273702314
    :goto_1
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0VjT;

    .line 273702315
    goto :goto_2

    .line 273702316
    :cond_5
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->context:Ljava/lang/Object;

    .line 273702317
    iget-object v4, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    new-instance v2, LX/0Q8D;

    .line 273702318
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 273702319
    iput-object p1, v2, LX/0Q8D;->A01:LX/09gU;

    .line 273702320
    iput-object v1, v2, LX/0Q8D;->A02:Ljava/lang/Object;

    .line 273702321
    iput-object p2, v2, LX/0Q8D;->A00:LX/0jcC;

    .line 273702322
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 273702323
    :cond_6
    iget v6, v3, LX/0Qxq;->A00:I

    iget-object p3, v3, LX/0Qxq;->A04:Ljava/lang/Object;

    check-cast p3, LX/0VjT;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 273702324
    :goto_2
    const/4 v0, 0x0

    .line 273702325
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->previousIsActive:LX/0VjT;

    .line 273702326
    iput-object v0, v3, LX/0Qxq;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0Qxq;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0Qxq;->A00:I

    iput v5, v3, LX/0Qxq;->A01:I

    invoke-direct {p0, p3, v3}, Lcom/meta/timetools/core/reminder/Reminder;->start(LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    goto :goto_4

    .line 273702327
    :cond_7
    const/4 v2, 0x0

    .line 273702328
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 273702329
    new-instance v1, LX/0Q7g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 273702330
    iput-object p1, v1, LX/0Q7g;->A01:LX/09gU;

    iput-object p2, v1, LX/0Q7g;->A00:LX/0jcC;

    .line 273702331
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273702332
    const/4 v0, 0x0

    .line 273702333
    iput-object p2, v3, LX/0Qxq;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0Qxq;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0Qxq;->A00:I

    iput v4, v3, LX/0Qxq;->A01:I

    invoke-direct {p0, v1, p3, v3}, Lcom/meta/timetools/core/reminder/Reminder;->recheck(LX/0RE6;LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    .line 273702334
    :goto_3
    invoke-direct {p0, p2}, Lcom/meta/timetools/core/reminder/Reminder;->scheduleRollover(LX/0jcC;)V

    goto :goto_4

    .line 273702335
    :cond_8
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 273702336
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final scheduleNextDatePassed(LX/0jcC;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0fgm;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    invoke-virtual {v0}, LX/0jbP;->A00()I

    move-result v2

    const/16 v1, 0x16

    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, p0, p1}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/0fgm;->GFM(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final scheduleRollover(LX/0jcC;)V
    .locals 3

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/timetools/core/reminder/Reminder;->scheduleNextDatePassed(LX/0jcC;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to arm the midnight rollover; this reminder will not roll over today"

    const-string v0, "Reminder"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to arm the midnight rollover; no rollover today: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/timetools/core/reminder/Reminder;->reportFault(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final start(LX/0VjT;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p2, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecz;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ecz;->A03:Ljava/lang/Object;

    iget v1, v5, LX/0ecz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ecz;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->hasStarted:Z

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->dateProvider:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v2

    new-instance v1, LX/0Q7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q7f;->A00:LX/0jcC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0ecz;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0ecz;->A00:I

    invoke-direct {p0, v1, p1, v5}, Lcom/meta/timetools/core/reminder/Reminder;->recheck(LX/0RE6;LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jcC;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-direct {p0, v2}, Lcom/meta/timetools/core/reminder/Reminder;->scheduleRollover(LX/0jcC;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final cleanUp(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_0
    iget-object v6, v4, LX/0ecM;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecM;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->collectorJob:LX/0gtn;

    iput v2, v4, LX/0ecM;->A00:I

    invoke-interface {v0, v4}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iput v3, v4, LX/0ecM;->A00:I

    iget-object v1, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/0gtn;

    invoke-interface {v0, v4}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->fsm$delegate:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/reminder/ReminderFSM;

    return-object v0
.end method

.method public final getMetadata()LX/0cPP;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/0cPP;

    return-object v0
.end method

.method public final getReminderId()LX/0jbP;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0jbP;

    return-object v0
.end method

.method public abstract isActive()LX/0VjT;
.end method

.method public final markWithScreenTimeError(LX/0jcC;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06mA;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0edN;

    invoke-direct/range {v1 .. v6}, LX/0edN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    if-eqz v0, :cond_0

    const-string v0, "Screen time error dropped before it reached the FSM: "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/timetools/core/reminder/Reminder;->reportFault(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final metadata(LX/09gU;LX/09gJ;)LX/0zaC;
    .locals 3

    .line 273531556
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    .line 273531557
    iget-object v1, p2, LX/09gJ;->A00:LX/09cV;

    .line 273531558
    instance-of v0, v1, LX/054y;

    if-eqz v0, :cond_0

    .line 273531559
    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0b;

    if-eqz v0, :cond_2

    .line 273531560
    iget-object v0, v0, LX/0S0b;->A01:Ljava/util/Map;

    .line 273531561
    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0zaC;

    return-object v0

    .line 273531562
    :cond_0
    instance-of v0, v1, LX/055a;

    if-eqz v0, :cond_1

    .line 273531563
    check-cast v1, LX/055a;

    .line 273531564
    iget-object v0, v1, LX/055a;->A00:LX/0lfF;

    .line 273531565
    invoke-virtual {v0}, LX/0lfF;->A00()LX/0zaC;

    move-result-object v0

    return-object v0

    .line 273531566
    :cond_1
    instance-of v0, v1, LX/055b;

    if-eqz v0, :cond_3

    sget-object v0, LX/0dbs;->A00:LX/0dbs;

    goto :goto_0

    .line 273531567
    :cond_2
    const/4 v0, 0x0

    return-object v0

    .line 273531568
    :cond_3
    new-instance v0, LX/1A6n;

    .line 273531569
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 273531570
    throw v0
.end method

.method public final metadata(LX/09gU;)LX/0zaD;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/timetools/core/reminder/Reminder;->getFsm()Lcom/meta/timetools/core/reminder/ReminderFSM;

    move-result-object v2

    iget-object v1, p1, LX/09gU;->A00:LX/09cY;

    instance-of v0, v1, LX/055i;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0b;->A00:LX/0zaD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/055j;

    if-eqz v0, :cond_2

    check-cast v1, LX/055j;

    iget-object v0, v1, LX/055j;->A00:LX/0lfF;

    invoke-virtual {v0}, LX/0lfF;->A01()LX/0zaD;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final recheck()V
    .locals 4

    .line 268435456
    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06mA;

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    const/4 v1, 0x6

    .line 268435460
    new-instance v0, LX/0edL;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, v2, v1}, LX/0edL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-interface {v3, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public final restore(LX/09gU;LX/0jcC;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06mA;

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/06sf;

    invoke-direct/range {v1 .. v6}, LX/06sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final start()V
    .locals 4

    .line 268435456
    iget-object v3, p0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06mA;

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    const/4 v1, 0x7

    .line 268435460
    new-instance v0, LX/0edL;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, v2, v1}, LX/0edL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-interface {v3, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method
