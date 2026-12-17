.class public final LX/0lb4;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0PCq;

.field public final synthetic A01:LX/0UXm;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0PCq;LX/0UXm;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/0lb4;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0lb4;->A01:LX/0UXm;

    iput-object p5, p0, LX/0lb4;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0lb4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0lb4;->A00:LX/0PCq;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Long;

    check-cast p4, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lb4;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/0lb4;->A01:LX/0UXm;

    invoke-static {v2, p3, p2, p4, p1}, LX/0UXm;->A09(LX/0UXm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    iget-object v0, p0, LX/0lb4;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0lb4;->A01:LX/0UXm;

    iget-object v0, p0, LX/0lb4;->A00:LX/0PCq;

    invoke-static {v0, v1, v3}, LX/0UXm;->A02(LX/0PCq;LX/0UXm;Z)V

    throw v2

    :goto_0
    iget-object v0, p0, LX/0lb4;->A00:LX/0PCq;

    invoke-static {v0, v2, v1}, LX/0UXm;->A02(LX/0PCq;LX/0UXm;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
