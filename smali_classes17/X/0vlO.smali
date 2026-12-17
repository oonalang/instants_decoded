.class public final synthetic LX/0vlO;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0vlO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vlO;

    invoke-direct {v0}, LX/0vlO;-><init>()V

    sput-object v0, LX/0vlO;->A00:LX/0vlO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0P77;

    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "registerSelectForOnJoin"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0P77;

    check-cast p2, LX/05zn;

    :cond_0
    sget-object v0, LX/0P77;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10zr;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, p2, LX/05zn;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, p1}, LX/0P77;->A00(Ljava/lang/Object;LX/0P77;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, LX/0yAW;

    invoke-direct {v1, p1, p2}, LX/0yAW;-><init>(LX/0P77;LX/05zn;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/05yp;->A01(LX/17zb;LX/0P7S;Z)LX/10ZV;

    move-result-object v0

    iput-object v0, p2, LX/05zn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
