.class public final LX/0NyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba0;


# static fields
.field public static final A03:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Ljava/util/concurrent/CountDownLatch;

.field public volatile A01:LX/01bj;

.field public volatile A02:LX/06by;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Sby;->A00:LX/0Sby;

    sput-object v0, LX/0NyA;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NyA;->A01:LX/01bj;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0NyA;->A00:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0NyA;)LX/01bj;
    .locals 4

    iget-object v0, p0, LX/0NyA;->A01:LX/01bj;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0NyA;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    throw v0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, LX/0NyA;->A01:LX/01bj;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1
    throw v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final AyM(LX/04Og;LX/03fB;I)LX/00cx;
    .locals 3

    const-class v0, LX/06by;

    invoke-static {v0, p2}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Nxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Nxz;->A01:LX/0NyA;

    iput p3, v1, LX/0Nxz;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0NyA;->A00(LX/0NyA;)LX/01bj;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/01bj;->A00(LX/03fB;I)LX/00cx;

    invoke-static {p2}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Sul;

    invoke-direct {v0, p3, v1, p2, p0}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Nxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nxy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
