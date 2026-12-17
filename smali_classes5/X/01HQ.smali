.class public final LX/01HQ;
.super LX/01ca;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/01HQ;->$t:I

    iput-object p1, p0, LX/01HQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AL2(Landroid/os/Message;LX/01bf;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/01HQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ar;

    iget-boolean v0, v2, LX/02ar;->A02:Z

    if-eqz v0, :cond_3

    const-string v0, "QueuedWork"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02aB;

    iget-boolean v0, v0, LX/02aB;->A02:Z

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p2, LX/01bf;->A00:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p2, LX/01bf;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x73

    if-eq v1, v0, :cond_5

    const/16 v0, 0x74

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_5

    :catch_0
    :catchall_0
    :cond_4
    return-void

    :cond_5
    iget-object v0, p2, LX/01bf;->A00:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p2, LX/01bf;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/02ar;->A00(LX/02ar;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final BFb(LX/00yg;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/00yy;
    .locals 8

    iget v1, p0, LX/01HQ;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getStreamVolume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ad;

    iget-object v3, v0, LX/02ad;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_0
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    if-eqz p4, :cond_0

    aget-object v0, p4, v2

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/00yy;

    invoke-direct {v4, v0}, LX/00yy;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    const-string v0, "getStreamMaxVolume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ad;

    iget-object v3, v0, LX/02ad;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/02ae;

    sget-object v0, LX/02ae;->A03:Landroid/content/IntentFilter;

    iget-object v0, v5, LX/02ae;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/02ae;->A00:Landroid/os/Handler;

    new-instance v0, LX/0A3t;

    invoke-direct {v0, p1, p3, p4}, LX/0A3t;-><init>(LX/00yg;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/00yy;

    invoke-direct {v0, v4}, LX/00yy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-boolean v0, v5, LX/02ae;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "registerReceiver"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x6

    if-lt v1, v0, :cond_f

    const/4 v2, 0x3

    aget-object v0, v3, v2

    const-class v1, Landroid/content/IntentFilter;

    if-eq v0, v1, :cond_6

    const/4 v2, 0x4

    aget-object v0, v3, v2

    if-eq v0, v1, :cond_6

    const/4 v2, 0x5

    aget-object v0, v3, v2

    if-ne v0, v1, :cond_f

    :cond_6
    aget-object v3, p4, v2

    check-cast v3, Landroid/content/IntentFilter;

    if-eqz v3, :cond_f

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, Landroid/content/IntentFilter;->countActions()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v3, v2}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02ae;->A03:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, v5, LX/02ae;->A00:Landroid/os/Handler;

    new-instance v0, LX/0A5j;

    invoke-direct {v0, p1, v5, p3, p4}, LX/0A5j;-><init>(LX/00yg;LX/02ae;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02aA;

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-boolean v0, v0, LX/02aA;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/02aA;->A03:[Ljava/lang/String;

    const/4 v1, 0x4

    :goto_3
    aget-object v0, v2, v3

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02aE;

    iget-boolean v1, v0, LX/02aE;->A03:Z

    const/4 v4, 0x0

    const-string v0, "activity"

    if-eqz v1, :cond_e

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getContentProvider"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    const-string v3, "removeContentProvider"

    if-eqz v7, :cond_d

    sget-boolean v0, LX/02aE;->A04:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_a

    const/4 v5, 0x3

    :cond_a
    if-eqz p4, :cond_b

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-le v0, v5, :cond_b

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    :goto_5
    aget-object v1, v0, v5

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_b

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p4, v5

    :cond_b
    if-nez v7, :cond_c

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "refContentProvider"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    invoke-virtual {p1, p3, p4}, LX/00yg;->A00(Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/00yy;

    move-result-object v4

    return-object v4

    :cond_d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_f
    const-string v0, "Fail to find IntentFilter, method="

    invoke-static {v0, p3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Gv;->A07(Ljava/lang/String;)V

    return-object v4
.end method

.method public final Eoi(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;J)V
    .locals 4

    iget v1, p0, LX/01HQ;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v0, "activity"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "startService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    array-length v1, p4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x3

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2

    aget-object v0, p4, v2

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02aO;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, v3, LX/02aO;->A08:[Ljava/lang/StackTraceElement;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/02aO;->A03:J

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v1, v0, v2

    const-class v0, Landroid/content/Intent;

    if-ne v1, v0, :cond_1

    aget-object v0, p4, v2

    check-cast v0, Landroid/content/Intent;

    :goto_0
    iput-object v0, v3, LX/02aO;->A05:Landroid/content/Intent;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setServiceForeground"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02aO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02aO;->A02:J

    return-void

    :cond_3
    const-string v0, "notification"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueNotificationWithTag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02aC;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, v2, LX/02aC;->A04:[Ljava/lang/StackTraceElement;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02aC;->A00:J

    return-void

    :cond_4
    const-string v0, "audio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getStreamVolume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ad;

    iget-object v3, v0, LX/02ad;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v1, :cond_0

    if-eqz p4, :cond_0

    aget-object v0, p4, v2

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_5
    const-string v0, "getStreamMaxVolume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ad;

    iget-object v3, v0, LX/02ad;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1
.end method

.method public final F3F(Landroid/os/Message;Ljava/lang/String;)Z
    .locals 4

    iget v1, p0, LX/01HQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ar;

    iget-boolean v0, v2, LX/02ar;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "QueuedWork"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_5

    return v3

    :cond_0
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x73

    if-eq v1, v0, :cond_1

    const/16 v0, 0x74

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02ar;->A00(LX/02ar;)V

    return v3

    :cond_2
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02aB;

    iget-boolean v0, v0, LX/02aB;->A02:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    return v3

    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x82

    if-ne v1, v0, :cond_5

    const-string v1, "The systems asks the app to exit."

    new-instance v0, LX/01ml;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/00Gr;->A00(Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_4
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x72

    if-eq v1, v0, :cond_6

    const/16 v0, 0x73

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02aO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02aO;->A01:J

    :cond_5
    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_6
    iget-object v2, p0, LX/01HQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02aO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02aO;->A00:J

    goto :goto_0
.end method
