.class public final LX/0lEK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0lEK;

.field public static final A02:Ljava/lang/Object;


# instance fields
.field public final A00:LX/0lVn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0lEK;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    new-instance v2, LX/0499;

    invoke-direct {v2, v0}, LX/0499;-><init>(I)V

    const/16 v1, 0x31

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    new-instance v1, LX/0lVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lVn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lVn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0lVn;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0lVn;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lEK;->A00:LX/0lVn;

    return-void
.end method


# virtual methods
.method public final A00()LX/0lVn;
    .locals 6

    iget-object v4, p0, LX/0lEK;->A00:LX/0lVn;

    iget-object v0, v4, LX/0lVn;->A00:LX/0E5E;

    if-nez v0, :cond_1

    const-string v5, "GLThread"

    iget-object v2, v4, LX/0lVn;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0lVn;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0E5E;

    invoke-direct {v3, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0E5E;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0E5E;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0E5E;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0E5E;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0E5E;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v1, v4, LX/0lVn;->A02:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0E5E;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0E5E;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rbC;

    invoke-direct {v0, v3, v2}, LX/0rbC;-><init>(LX/0E5E;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v3, v4, LX/0lVn;->A00:LX/0E5E;

    :cond_1
    return-object v4

    :cond_2
    const-string v0, "Did you forget to call GLThread.start()?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
