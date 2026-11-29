.class public final synthetic LX/0bbv;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0bbv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bbv;

    invoke-direct {v0}, LX/0bbv;-><init>()V

    sput-object v0, LX/0bbv;->A00:LX/0bbv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Rcg;

    const-string v4, "runAtBackgroundThreadPriority(Ljava/lang/Runnable;)V"

    const/4 v1, 0x1

    const-string v3, "runAtBackgroundThreadPriority"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0Rcg;->A00:LX/0QUP;

    const/16 v1, 0xa

    iget-object v0, v4, LX/0QUP;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0QUP;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfk;

    invoke-virtual {v0}, LX/0vfk;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-static {v4, v1}, LX/0QUP;->A00(LX/0QUP;I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/0QUP;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0QUP;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0499;

    invoke-virtual {v0, v2}, LX/0499;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :cond_2
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0QUP;->A00(LX/0QUP;I)Z

    :cond_3
    throw v1

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0QUP;->A00(LX/0QUP;I)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
