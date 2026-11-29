.class public final synthetic LX/0adr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/05zA;


# direct methods
.method public synthetic constructor <init>(LX/05zA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0adr;->A00:LX/05zA;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0adr;->A00:LX/05zA;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast p2, LX/0gul;

    move v3, v4

    invoke-interface {p2}, LX/0gul;->CTt()LX/1Oze;

    move-result-object v1

    iget-object v0, v0, LX/05zA;->A03:LX/0fhm;

    invoke-interface {v0, v1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    if-eq v1, v0, :cond_2

    const/high16 v3, -0x80000000

    if-ne p2, v2, :cond_1

    :cond_0
    add-int/lit8 v3, v4, 0x1

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_4

    instance-of v0, p2, LX/05xy;

    if-eqz v0, :cond_4

    sget-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gxm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gxm;->CtJ()LX/0gtn;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :cond_4
    if-ne p2, v2, :cond_5

    if-nez v2, :cond_0

    goto :goto_0

    :cond_5
    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-static {p2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", expected child of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
