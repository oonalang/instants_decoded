.class public final LX/0VxN;
.super LX/0Qsj;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0LMJ;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0loA;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Qsj;->A05:LX/0loA;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Qsj;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0ja0;

    invoke-direct {v0, p0, v1}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qsj;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x472

    new-instance v0, LX/0ink;

    invoke-direct {v0, p0, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qsj;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x22

    new-instance v0, LX/0ja0;

    invoke-direct {v0, p0, v1}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qsj;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x23

    new-instance v0, LX/0ja0;

    invoke-direct {v0, p0, v1}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qsj;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0VxN;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0jat;

    invoke-direct {v0, v1, p0, p3}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0jat;

    invoke-direct {v0, v1, p0, p3}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0VxN;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0jat;

    invoke-direct {v0, v1, p0, p3}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0VxN;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0VxN;->A07:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0VxN;->A03:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0VxN;->A02:LX/14ze;

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0LMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LMJ;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0LMJ;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0LMJ;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0LMJ;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VxN;->A01:LX/0LMJ;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    return-void
.end method


# virtual methods
.method public final BwS()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final CEJ()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0VxN;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "IllegalState - AtomicStateOverrideForGetState is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DA2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0VxN;->A05:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DWp()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0VxN;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final GNJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0VxN;->A07:Ljava/lang/String;

    const-string v0, "RpStore-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
