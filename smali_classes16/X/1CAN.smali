.class public final LX/1CAN;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/1CAN;->$t:I

    iput-object p2, p0, LX/1CAN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1CAN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/1CAN;->$t:I

    iget-object v3, p0, LX/1CAN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1CAN;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/1CAN;

    invoke-direct {v0, v2, v3, p1, v1}, LX/1CAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1CAN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1CAN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/1CAN;->$t:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1CAN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v5, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    iget v4, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    iget-object v3, p0, LX/1CAN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    move-object v2, v5

    check-cast v2, LX/0tpL;

    const/16 v1, 0x9

    new-instance v0, LX/0kaI;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0kaI;-><init>(LX/0tpL;Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, LX/0tpL;

    iget-object v2, v5, LX/0tpL;->A01:LX/1aUn;

    const-string v1, "MDCoreResnapshotHandler"

    const-string v0, "Clear succeeded for inbox resnapshot for syncGroupId="

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1CAN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v5, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04:LX/0gC9;

    iget-object v4, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0lp5;

    iget-object v0, p0, LX/1CAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Nzh;

    check-cast v0, LX/0K3R;

    iget-object v0, v0, LX/0K3R;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K3T;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1CAN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v5, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04:LX/0gC9;

    iget-object v4, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0lp5;

    iget-object v0, p0, LX/1CAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eef;

    iget-object v0, v0, LX/0eef;->A00:LX/0I7Y;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0I7Y;->A00:J

    new-instance v1, LX/0K3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0K3V;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0lp5;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0lp5;->A00(LX/0lp5;LX/1UAY;I)LX/0IZI;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0gC9;->A00(LX/0IZI;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1CAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/09es;

    iget-object v1, v0, LX/09es;->A02:LX/07Dh;

    iget-object v0, p0, LX/1CAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qq;

    invoke-virtual {v1, v0}, LX/07Dh;->A02(LX/03Qq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
