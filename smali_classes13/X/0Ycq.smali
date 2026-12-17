.class public final LX/0Ycq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0L:Landroid/os/Looper;


# instance fields
.field public A00:I

.field public A01:LX/0JDV;

.field public A02:LX/0JDV;

.field public A03:LX/0JDV;

.field public A04:LX/0Xer;

.field public A05:LX/0TeH;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:LX/0Uf4;

.field public final A09:LX/0PTT;

.field public final A0A:LX/0J8L;

.field public final A0B:LX/0J8L;

.field public final A0C:LX/0je1;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Z

.field public final A0G:LX/0UJf;

.field public final A0H:LX/0a31;

.field public final A0I:LX/0QXT;

.field public final A0J:LX/0IZT;

.field public final A0K:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0IZT;LX/0lkv;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ycq;->A0K:Ljava/util/Map;

    new-instance v0, LX/0UJf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ycq;->A0G:LX/0UJf;

    new-instance v0, LX/0Uf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ycq;->A08:LX/0Uf4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0D4q;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/0Ycq;->A0C:LX/0je1;

    const/4 v6, 0x0

    new-instance v1, LX/0QXT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0QXT;->A00:Ljava/util/Set;

    iput-object v1, p0, LX/0Ycq;->A0I:LX/0QXT;

    iput-object p3, p0, LX/0Ycq;->A0D:Ljava/lang/String;

    new-instance v2, LX/0a31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v2, LX/0a31;->A03:Landroid/util/SparseArray;

    const v0, 0x7fffffff

    iput v0, v2, LX/0a31;->A02:I

    const/4 v5, -0x1

    iput v5, v2, LX/0a31;->A01:I

    iput v5, v2, LX/0a31;->A00:I

    iput-object p2, v2, LX/0a31;->A05:LX/0lkv;

    iput-object v1, v2, LX/0a31;->A04:LX/0QXT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Ycq;->A0H:LX/0a31;

    invoke-interface {p2}, LX/0lkv;->Gbd()Z

    move-result v0

    iput-boolean v0, p0, LX/0Ycq;->A0F:Z

    new-instance v1, LX/0PTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PTT;->A00:LX/0lkv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ycq;->A09:LX/0PTT;

    new-instance v2, LX/0IZT;

    invoke-direct {v2, p1}, LX/0IZT;-><init>(LX/0YCx;)V

    iput-object p0, v2, LX/0IZT;->A02:LX/0Ycq;

    new-instance v0, LX/0TZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0TZM;->A01:LX/0kbx;

    iput-object v6, v0, LX/0TZM;->A00:LX/0YCx;

    new-instance v1, LX/0IZg;

    invoke-direct {v1, v0, v5}, LX/0aEw;-><init>(LX/0TZM;I)V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0IZg;->A00:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0IZT;->A00:LX/0aEw;

    iput-object v2, p0, LX/0Ycq;->A0J:LX/0IZT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Ycq;->A06:Ljava/util/List;

    new-instance v0, LX/0Xer;

    invoke-direct {v0}, LX/0Xer;-><init>()V

    iput-object v0, p0, LX/0Ycq;->A04:LX/0Xer;

    const-class v2, LX/0Ycq;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0Ycq;->A0L:Landroid/os/Looper;

    if-nez v0, :cond_0

    const-string v1, "SectionChangeSetThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0Ycq;->A0L:Landroid/os/Looper;

    :cond_0
    sget-object v0, LX/0Ycq;->A0L:Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0D4q;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0J8L;

    invoke-direct {v0, p0, v1}, LX/0J8L;-><init>(LX/0Ycq;LX/0je1;)V

    iput-object v0, p0, LX/0Ycq;->A0B:LX/0J8L;

    new-instance v0, LX/0J8L;

    invoke-direct {v0, p0, v3}, LX/0J8L;-><init>(LX/0Ycq;LX/0je1;)V

    iput-object v0, p0, LX/0Ycq;->A0A:LX/0J8L;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ycq;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A00(LX/0JDV;Ljava/lang/String;I)LX/0Pp9;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0Pp9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0Pp9;->A01:LX/0JDV;

    iput p3, v6, LX/0Pp9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6

    :cond_1
    iget-object v5, p1, LX/0JDV;->A05:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JDV;

    add-int v0, p3, v2

    invoke-direct {p0, v1, p2, v0}, LX/0Ycq;->A00(LX/0JDV;Ljava/lang/String;I)LX/0Pp9;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget v0, v1, LX/0JDV;->A00:I

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static A01(LX/0Ycq;Ljava/lang/String;)LX/0Pp9;
    .locals 2

    iget-object v1, p0, LX/0Ycq;->A01:LX/0JDV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0Ycq;->A00(LX/0JDV;Ljava/lang/String;I)LX/0Pp9;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Did not find section with key \'"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'! Currently bound section\'s global key is \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ycq;->A01:LX/0JDV;

    iget-object v0, v0, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gHl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "You cannot call requestFocus methods before dataBound() is called!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0JDV;LX/0JDV;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 4

    if-eqz p1, :cond_4

    iget-object v3, p1, LX/0JDV;->A02:LX/0IZT;

    instance-of v0, p1, LX/0JDU;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0JDU;

    iget-object v2, v0, LX/0JDU;->A04:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    new-instance v1, LX/0ESS;

    invoke-direct {v1, v3, v0, v2}, LX/0ESS;-><init>(LX/0IZT;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0IZT;->A0D()LX/0JDV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0IZT;->A0D()LX/0JDV;

    move-result-object v0

    iget-object v0, v0, LX/0JDV;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v2}, LX/0ROH;->A00(LX/0ESS;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0JDV;->A09:Ljava/lang/String;

    :goto_1
    const-string v0, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in the ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object v2

    :cond_0
    iget-object v2, p1, LX/0JDV;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0JDV;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    invoke-static {p1, v0, p2}, LX/0Ycq;->A02(LX/0JDV;LX/0JDV;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v2

    if-eq v2, p2, :cond_3

    return-object v2

    :cond_4
    return-object p2
.end method

.method public static A03(LX/0JDV;LX/0Ycq;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p0, p2}, LX/0Ycq;->A02(LX/0JDV;LX/0JDV;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-ne v0, p2, :cond_4

    const-string v0, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tag: "

    monitor-enter p1

    :try_start_0
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, p1, LX/0Ycq;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSection.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Ycq;->A02:LX/0JDV;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0JDV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSection.name: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Ycq;->A02:LX/0JDV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JDV;->A09:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSection.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Ycq;->A03:LX/0JDV;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0JDV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSection.name: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Ycq;->A03:LX/0JDV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JDV;->A09:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingChangeSets.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Ycq;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pendingStateUpdates.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0Ycq;->A04:LX/0Xer;

    iget-object v0, v1, LX/0Xer;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pendingNonLazyStateUpdates.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Xer;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    monitor-exit p1

    goto :goto_3

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-object v0
.end method

.method public static A04(LX/0PTS;LX/0JDV;LX/0Ycq;IJZZ)V
    .locals 18

    move-object/from16 v3, p1

    move/from16 v7, p3

    instance-of v0, v3, LX/0JDU;

    if-nez v0, :cond_2

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0Ycq;->A0K:Ljava/util/Map;

    iget-object v0, v3, LX/0JDV;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UC2;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0UC2;->A01:I

    iget v1, v0, LX/0UC2;->A03:I

    :goto_0
    instance-of v0, v3, LX/0JDR;

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0JDR;

    iget-object v12, v0, LX/0JDR;->A02:LX/0pbx;

    if-eqz v12, :cond_0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface/range {v12 .. v17}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, LX/0JDV;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JDV;

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v11}, LX/0Ycq;->A04(LX/0PTS;LX/0JDV;LX/0Ycq;IJZZ)V

    iget v0, v5, LX/0JDV;->A00:I

    add-int/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A05(LX/0QXT;LX/0JDV;LX/0JDV;LX/0IZT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v17

    move-object/from16 v11, p2

    if-eqz v17, :cond_0

    const-string v0, "sections.createChildren:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, LX/0JDV;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    const-string v3, "Section.OnCreateChildren"

    invoke-static {v3}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v10, p3

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xe

    new-instance v1, LX/0661;

    invoke-direct {v1, v0, v11, v10}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "-1"

    invoke-static {v3, v0, v1, v2}, LX/0429;->A1O(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    :try_start_0
    new-instance v1, LX/0IZT;

    invoke-direct {v1, v10}, LX/0IZT;-><init>(LX/0YCx;)V

    iget-object v0, v10, LX/0IZT;->A02:LX/0Ycq;

    iput-object v0, v1, LX/0IZT;->A02:LX/0Ycq;

    iget-object v0, v10, LX/0IZT;->A00:LX/0aEw;

    iput-object v0, v1, LX/0IZT;->A00:LX/0aEw;

    iget-object v0, v10, LX/0IZT;->A01:LX/0TDZ;

    iput-object v0, v1, LX/0IZT;->A01:LX/0TDZ;

    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0IZT;->A03:Ljava/lang/ref/WeakReference;

    iput-object v1, v11, LX/0JDV;->A02:LX/0IZT;

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    iget v0, v3, LX/0JDV;->A00:I

    iput v0, v11, LX/0JDV;->A00:I

    :cond_2
    instance-of v0, v11, LX/0JDU;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    const/4 v4, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v11, LX/0JDV;->A03:Ljava/lang/String;

    move-object/from16 v9, p5

    invoke-static {v0, v9}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "applyStateUpdate"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, LX/0Wdv;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-boolean v0, v11, LX/0JDV;->A07:Z

    if-nez v0, :cond_6

    if-eq v3, v11, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {v3, v11}, LX/0JDV;->A05(LX/0JDV;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/0JDV;->A01(LX/0JDV;)V

    :cond_7
    :goto_3
    if-nez v4, :cond_11

    const/4 v15, 0x0

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v15

    goto :goto_5

    :goto_4
    instance-of v0, v3, LX/0JDU;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0JDV;->A00(LX/0JDV;)Ljava/util/HashMap;

    move-result-object v7

    :goto_5
    iget-object v6, v10, LX/0YCx;->A06:LX/0WwL;

    iput-object v6, v10, LX/0YCx;->A06:LX/0WwL;

    iget-object v12, v11, LX/0JDV;->A02:LX/0IZT;

    instance-of v0, v11, LX/0JDT;

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, LX/0JDT;

    iget-object v2, v0, LX/0JDT;->A02:LX/0lkt;

    invoke-static {v8, v12, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/0lkt;->DOJ()I

    move-result v1

    iget-object v0, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v2, v0}, LX/0lkt;->DO9(I)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, LX/0lkt;->BRP()I

    move-result v0

    if-ne v1, v0, :cond_a

    new-instance v4, LX/0TDc;

    invoke-direct {v4}, LX/0TDc;-><init>()V

    new-instance v3, LX/0JDU;

    invoke-direct {v3}, LX/0JDU;-><init>()V

    const-string v0, "data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    iput-object v13, v3, LX/0JDU;->A04:Ljava/util/List;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    const v0, 0x57401855

    invoke-static {v12, v0}, LX/0ZoM;->A02(LX/0IZT;I)LX/0aEw;

    move-result-object v0

    iput-object v0, v3, LX/0JDU;->A02:LX/0aEw;

    const v0, 0x38761b2c

    invoke-static {v12, v0}, LX/0ZoM;->A02(LX/0IZT;I)LX/0aEw;

    move-result-object v0

    iput-object v0, v3, LX/0JDU;->A01:LX/0aEw;

    const v0, 0x32b9f1c0

    invoke-static {v12, v0}, LX/0ZoM;->A02(LX/0IZT;I)LX/0aEw;

    move-result-object v0

    iput-object v0, v3, LX/0JDU;->A00:LX/0aEw;

    iget-object v0, v4, LX/0TDc;->A00:Ljava/util/List;

    invoke-static {v1, v2, v5}, LX/0ROG;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object v4, v4, LX/0TDc;->A00:Ljava/util/List;

    :goto_7
    iput-object v4, v11, LX/0JDV;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_8

    :cond_9
    instance-of v0, v11, LX/0JDR;

    if-eqz v0, :cond_a

    move-object v0, v11

    check-cast v0, LX/0JDR;

    iget-object v0, v0, LX/0JDR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDb;

    iget-object v4, v0, LX/0TDb;->A00:LX/0TDc;

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_7

    :goto_8
    if-ge v8, v5, :cond_10

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JDV;

    iput-object v11, v3, LX/0JDV;->A01:LX/0JDV;

    iget-object v2, v3, LX/0JDV;->A04:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, LX/0JDV;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v11, LX/0JDV;->A02:LX/0IZT;

    invoke-virtual {v12}, LX/0IZT;->A0D()LX/0JDV;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0JDV;->A02:LX/0IZT;

    iget-object v0, v0, LX/0IZT;->A04:LX/0TDe;

    iget-object v0, v0, LX/0TDe;->A00:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v14, v3, LX/0JDV;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0JDV;->A06:Ljava/util/Map;

    if-nez v0, :cond_b

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0JDV;->A06:Ljava/util/Map;

    :cond_b
    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0JDV;->A06:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_9
    iget-object v1, v1, LX/0JDV;->A06:Ljava/util/Map;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v14, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    :cond_c
    iput-object v13, v3, LX/0JDV;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0IZT;->A04:LX/0TDe;

    iget-object v0, v0, LX/0TDe;->A00:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    if-eqz v7, :cond_e

    goto :goto_b

    :cond_e
    move-object v0, v15

    goto :goto_c

    :goto_b
    iget-object v0, v3, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0JDV;

    :goto_c
    move-object/from16 p2, v3

    move-object/from16 p1, v0

    invoke-static/range {p0 .. p5}, LX/0Ycq;->A05(LX/0QXT;LX/0JDV;LX/0JDV;LX/0IZT;Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_8

    :cond_f
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Your Section "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0JDV;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has an empty key. Please specify a key."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    iget-object v0, v10, LX/0YCx;->A06:LX/0WwL;

    if-eq v0, v6, :cond_11

    iput-object v6, v10, LX/0YCx;->A06:LX/0WwL;

    :cond_11
    if-eqz v17, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_12
    if-eqz v16, :cond_13

    invoke-static/range {v16 .. v16}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    if-eqz v17, :cond_14

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_14
    if-eqz v16, :cond_15

    invoke-static/range {v16 .. v16}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_15
    throw v0
.end method

.method private A06(LX/0JDV;)V
    .locals 4

    iget-object v3, p0, LX/0Ycq;->A0G:LX/0UJf;

    iget-object v2, p1, LX/0JDV;->A02:LX/0IZT;

    iget-object v0, p1, LX/0JDV;->A03:Ljava/lang/String;

    new-instance v1, LX/0IjF;

    invoke-direct {v1, v0}, LX/0IjF;-><init>(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UJf;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PYt;->A01:Z

    iget-object v0, v1, LX/0PYt;->A00:LX/0TZM;

    iput-object p1, v0, LX/0TZM;->A01:LX/0kbx;

    iput-object v2, v0, LX/0TZM;->A00:LX/0YCx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    instance-of v0, p1, LX/0JDU;

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0JDV;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    invoke-direct {p0, v0}, LX/0Ycq;->A06(LX/0JDV;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A07(LX/0JDV;)V
    .locals 4

    instance-of v0, p1, LX/0JDU;

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0JDV;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    invoke-direct {p0, v0}, LX/0Ycq;->A07(LX/0JDV;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized A08(LX/0JDV;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p1, LX/0JDV;->A05:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    invoke-direct {p0, v0}, LX/0Ycq;->A08(LX/0JDV;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A09(LX/0JDV;LX/0Ycq;)V
    .locals 3

    instance-of v0, p0, LX/0JDR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JDR;

    iget-object v0, v0, LX/0JDR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    instance-of v0, p0, LX/0JDU;

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0JDV;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    invoke-static {v0, p1}, LX/0Ycq;->A09(LX/0JDV;LX/0Ycq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A0A(LX/0JDV;LX/0Ycq;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0JDU;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0JDV;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    invoke-static {v0, p1}, LX/0Ycq;->A0A(LX/0JDV;LX/0Ycq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A0B(LX/0JDV;LX/0Ycq;IIIII)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0Ycq;->A0K:Ljava/util/Map;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0JDV;->A03:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UC2;

    iget v7, v6, LX/0JDV;->A00:I

    const/4 v1, 0x1

    move/from16 v5, p2

    move/from16 v4, p3

    move/from16 v3, p4

    move/from16 v2, p5

    move/from16 v15, p6

    if-nez v8, :cond_4

    new-instance v8, LX/0UC2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0JDV;->A03:Ljava/lang/String;

    invoke-interface {v9, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v4, v8, LX/0UC2;->A03:I

    iput v5, v8, LX/0UC2;->A01:I

    iput v3, v8, LX/0UC2;->A00:I

    iput v2, v8, LX/0UC2;->A02:I

    iput v7, v8, LX/0UC2;->A04:I

    instance-of v0, v6, LX/0JDR;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0JDR;

    iget-object v8, v0, LX/0JDR;->A03:LX/0pbx;

    if-eqz v8, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v6, LX/0JDU;

    if-nez v0, :cond_5

    iget-object v11, v6, LX/0JDV;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v8, v10, :cond_5

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JDV;

    sub-int v14, v5, v16

    sub-int v13, v4, v16

    sub-int v12, v3, v16

    sub-int v6, v2, v16

    iget v0, v7, LX/0JDV;->A00:I

    const/16 p4, -0x1

    if-ge v14, v0, :cond_3

    if-ltz v13, :cond_3

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, v7, LX/0JDV;->A00:I

    sub-int/2addr v0, v1

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_1
    iget v0, v7, LX/0JDV;->A00:I

    if-ge v12, v0, :cond_2

    if-ltz v6, :cond_2

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget v0, v7, LX/0JDV;->A00:I

    sub-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result p5

    :goto_2
    iget v0, v7, LX/0JDV;->A00:I

    add-int v16, v16, v0

    move-object/from16 p0, v7

    invoke-static/range {p0 .. p6}, LX/0Ycq;->A0B(LX/0JDV;LX/0Ycq;IIIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/16 p5, -0x1

    goto :goto_2

    :cond_3
    const/16 p2, -0x1

    const/16 p3, -0x1

    goto :goto_1

    :cond_4
    iget v0, v8, LX/0UC2;->A01:I

    if-ne v0, v5, :cond_0

    iget v0, v8, LX/0UC2;->A03:I

    if-ne v0, v4, :cond_0

    iget v0, v8, LX/0UC2;->A00:I

    if-ne v0, v3, :cond_0

    iget v0, v8, LX/0UC2;->A02:I

    if-ne v0, v2, :cond_0

    iget v0, v8, LX/0UC2;->A04:I

    if-ne v0, v7, :cond_0

    if-eq v15, v1, :cond_0

    :cond_5
    return-void
.end method

.method private A0C(LX/0JDV;Ljava/util/List;)V
    .locals 16

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v15

    if-eqz v15, :cond_0

    const-string v0, "sections.applyChangeSetToTarget"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :try_start_0
    const-string v5, "Section.ApplyChangeSet"

    invoke-static {v5}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb2

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v5, v2, v0, v3}, LX/0429;->A1O(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    move-object/from16 v12, p1

    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v13, p0

    if-ge v5, v6, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WkP;

    iget-object v0, v8, LX/0WkP;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v8, LX/0WkP;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_2

    iget-object v0, v8, LX/0WkP;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xf1;

    iget v1, v0, LX/0Xf1;->A03:I

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v2, v13, LX/0Ycq;->A0H:LX/0a31;

    iget v1, v0, LX/0Xf1;->A01:I

    iget v0, v0, LX/0Xf1;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0a31;->AlB(II)V

    goto :goto_2

    :pswitch_1
    iget-object v10, v13, LX/0Ycq;->A0H:LX/0a31;

    iget v2, v0, LX/0Xf1;->A01:I

    iget v1, v0, LX/0Xf1;->A00:I

    iget-object v0, v0, LX/0Xf1;->A07:Ljava/util/List;

    invoke-virtual {v10, v0, v2, v1}, LX/0a31;->GiA(Ljava/util/List;II)V

    goto :goto_2

    :pswitch_2
    iget-object v10, v13, LX/0Ycq;->A0H:LX/0a31;

    iget v2, v0, LX/0Xf1;->A01:I

    iget v1, v0, LX/0Xf1;->A00:I

    iget-object v0, v0, LX/0Xf1;->A07:Ljava/util/List;

    invoke-virtual {v10, v0, v2, v1}, LX/0a31;->Dp2(Ljava/util/List;II)V

    goto :goto_2

    :pswitch_3
    iget-object v2, v13, LX/0Ycq;->A0H:LX/0a31;

    iget v1, v0, LX/0Xf1;->A01:I

    iget v0, v0, LX/0Xf1;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0a31;->EOj(II)V

    goto :goto_2

    :pswitch_4
    iget-object v2, v13, LX/0Ycq;->A0H:LX/0a31;

    iget v1, v0, LX/0Xf1;->A01:I

    iget-object v0, v0, LX/0Xf1;->A04:LX/0llK;

    invoke-virtual {v2, v0, v1}, LX/0a31;->Dou(LX/0llK;I)V

    goto :goto_2

    :pswitch_5
    iget-object v2, v13, LX/0Ycq;->A0H:LX/0a31;

    iget v1, v0, LX/0Xf1;->A01:I

    iget-object v0, v0, LX/0Xf1;->A04:LX/0llK;

    invoke-virtual {v2, v0, v1}, LX/0a31;->Gfi(LX/0llK;I)V

    goto :goto_2

    :pswitch_6
    iget-object v1, v13, LX/0Ycq;->A0H:LX/0a31;

    iget v0, v0, LX/0Xf1;->A01:I

    invoke-virtual {v1, v0}, LX/0a31;->Aku(I)V

    :goto_2
    const/4 v14, 0x1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v13, LX/0Ycq;->A0H:LX/0a31;

    invoke-virtual {v0}, LX/0a31;->A00()V

    :cond_3
    iget-object v0, v8, LX/0WkP;->A03:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "section"

    iget-object v0, v12, LX/0JDV;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "size"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/0XoP;->A01(ILjava/util/Map;)V

    :cond_5
    new-instance v11, LX/0PTS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0PTS;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v13, LX/0Ycq;->A0H:LX/0a31;

    new-instance v10, LX/0a4L;

    invoke-direct/range {v10 .. v15}, LX/0a4L;-><init>(LX/0PTS;LX/0JDV;LX/0Ycq;ZZ)V

    invoke-virtual {v0, v10, v14}, LX/0a31;->ERH(LX/0lcq;Z)V

    if-eqz v15, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    return-void

    :catchall_0
    move-exception v3

    if-eqz v11, :cond_7

    :try_start_4
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "section"

    iget-object v0, v12, LX/0JDV;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "size"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/0XoP;->A01(ILjava/util/Map;)V

    :cond_7
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v15, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    throw v0

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static A0D(LX/0Ycq;)V
    .locals 3

    invoke-static {}, LX/0Xcs;->A00()V

    iget-boolean v0, p0, LX/0Ycq;->A0F:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "sections.applyChangeSets"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0Ycq;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Ycq;->A02:LX/0JDV;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, v0, v1}, LX/0Ycq;->A0C(LX/0JDV;Ljava/util/List;)V

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v0

    :cond_3
    const-string v0, "Cannot use UIThread-only variant when background change sets are enabled."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(LX/0Ycq;Ljava/lang/String;I)V
    .locals 28

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    if-nez p1, :cond_0

    iget-object v10, v11, LX/0Ycq;->A0D:Ljava/lang/String;

    :cond_0
    sget-object v21, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v21 .. v21}, LX/06fm;->E8L()Z

    move-result v20

    if-eqz v20, :cond_3

    if-eqz v10, :cond_1

    const-string v0, "sections:"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/0Ycq;->A03:LX/0JDV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0JDV;->A09:Ljava/lang/String;

    :goto_0
    monitor-exit v11

    goto :goto_1

    :cond_2
    const-string v1, "<null>"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :goto_1
    const-string v0, "sections.applyNewChangeSet:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    const-string v4, "Section.CalculateChangeSet"

    invoke-static {v4}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "-1"

    const/4 v1, 0x6

    new-instance v0, LX/0D3h;

    move/from16 v5, p2

    invoke-direct {v0, v11, v5, v1}, LX/0D3h;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v2, v0, v3}, LX/0429;->A1O(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    sget-boolean v0, LX/0SVO;->A00:Z

    if-eqz v0, :cond_5

    monitor-enter v11

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v3

    :cond_5
    :goto_2
    :try_start_4
    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iget-object v0, v11, LX/0Ycq;->A02:LX/0JDV;

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, LX/0JDV;->A04(Z)LX/0JDV;

    move-result-object v8

    :goto_3
    iget-object v0, v11, LX/0Ycq;->A03:LX/0JDV;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/0JDV;->A04(Z)LX/0JDV;

    move-result-object v6

    :goto_4
    iget-object v5, v11, LX/0Ycq;->A04:LX/0Xer;

    invoke-static {v5}, LX/0Xer;->A00(LX/0Xer;)LX/0Xer;

    move-result-object v4

    iput-boolean v9, v11, LX/0Ycq;->A07:Z

    monitor-exit v11

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :goto_5
    if-eqz v6, :cond_2b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v0, v11, LX/0Ycq;->A08:LX/0Uf4;

    invoke-virtual {v0}, LX/0Uf4;->A00()V

    :goto_6
    const/4 v3, 0x0

    if-eqz v6, :cond_2b

    if-eqz v20, :cond_8

    const-string v0, "sections.calculateNewChangeSet"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v11, LX/0Ycq;->A0J:LX/0IZT;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0IZT;

    invoke-direct {v2, v1}, LX/0IZT;-><init>(LX/0YCx;)V

    iget-object v0, v1, LX/0IZT;->A02:LX/0Ycq;

    iput-object v0, v2, LX/0IZT;->A02:LX/0Ycq;

    iget-object v0, v1, LX/0IZT;->A00:LX/0aEw;

    iput-object v0, v2, LX/0IZT;->A00:LX/0aEw;

    new-instance v0, LX/0TDZ;

    invoke-direct {v0}, LX/0TDZ;-><init>()V

    iput-object v0, v2, LX/0IZT;->A01:LX/0TDZ;

    iget-object v13, v4, LX/0Xer;->A00:Ljava/util/Map;

    iget-object v12, v11, LX/0Ycq;->A0I:LX/0QXT;

    iget-object v1, v11, LX/0Ycq;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0JDV;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0JDV;->A03:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/06fm;->E8L()Z

    move-result v15

    if-eqz v15, :cond_9

    const-string v0, "sections.createTree"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :cond_9
    :try_start_7
    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v27}, LX/0Ycq;->A05(LX/0QXT;LX/0JDV;LX/0JDV;LX/0IZT;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v15, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    const-string v0, "sections.generateChangeSet"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :cond_a
    :try_start_9
    const-string v27, ""

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v8, :cond_c

    iget-object v14, v8, LX/0JDV;->A09:Ljava/lang/String;

    iget-object v13, v6, LX/0JDV;->A09:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v24, v3

    move-object/from16 p0, v27

    move-object/from16 p2, v0

    invoke-static/range {v22 .. v30}, LX/0VeW;->A00(LX/0QXT;LX/0JDV;LX/0JDV;LX/0IZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WkP;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    invoke-static/range {v22 .. v30}, LX/0VeW;->A00(LX/0QXT;LX/0JDV;LX/0JDV;LX/0IZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WkP;

    move-result-object v1

    invoke-static {v13, v1}, LX/0WkP;->A00(LX/0WkP;LX/0WkP;)LX/0WkP;

    move-result-object v1

    :goto_7
    iget v12, v8, LX/0JDV;->A00:I

    if-ltz v12, :cond_25

    :cond_b
    iget v12, v6, LX/0JDV;->A00:I

    if-ltz v12, :cond_25

    goto :goto_8

    :cond_c
    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object p1

    move-object/from16 p0, v27

    move-object/from16 p2, v0

    invoke-static/range {v22 .. v30}, LX/0VeW;->A00(LX/0QXT;LX/0JDV;LX/0JDV;LX/0IZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WkP;

    move-result-object v1

    if-eqz v8, :cond_b

    goto :goto_7

    :goto_8
    if-eqz v15, :cond_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_d
    if-eqz v20, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    monitor-enter v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    :try_start_b
    iget-object v13, v11, LX/0Ycq;->A02:LX/0JDV;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v14, :cond_f

    if-eqz v12, :cond_11

    :try_start_c
    iget v12, v8, LX/0JDV;->A08:I

    iget v8, v13, LX/0JDV;->A08:I

    goto :goto_9

    :cond_f
    if-nez v12, :cond_11

    :cond_10
    const/4 v14, 0x1

    goto :goto_a

    :goto_9
    if-eq v12, v8, :cond_10

    :cond_11
    const/4 v14, 0x0

    :goto_a
    iget-object v8, v11, LX/0Ycq;->A03:LX/0JDV;

    if-eqz v8, :cond_12

    iget v13, v6, LX/0JDV;->A08:I

    iget v12, v8, LX/0JDV;->A08:I

    const/4 v8, 0x1

    if-eq v13, v12, :cond_13

    :cond_12
    const/4 v8, 0x0

    :cond_13
    if-eqz v14, :cond_15

    if-eqz v8, :cond_15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v8, v4, LX/0Xer;->A01:Ljava/util/Map;

    iget-object v15, v5, LX/0Xer;->A01:Ljava/util/Map;

    invoke-interface {v8, v15}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const/16 v18, 0x1

    iget-object v14, v11, LX/0Ycq;->A02:LX/0JDV;

    iput-object v6, v11, LX/0Ycq;->A02:LX/0JDV;

    iput-object v3, v11, LX/0Ycq;->A03:LX/0JDV;

    iput-boolean v7, v11, LX/0Ycq;->A07:Z

    iput v7, v11, LX/0Ycq;->A00:I

    iget-object v13, v4, LX/0Xer;->A00:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v13}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v5, LX/0Xer;->A00:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-static {v12, v8, v13}, LX/0Xer;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v8, v4, LX/0Xer;->A01:Ljava/util/Map;

    invoke-static {v12, v15, v8}, LX/0Xer;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_b

    :cond_14
    iget-object v8, v11, LX/0Ycq;->A06:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_16

    goto :goto_c

    :cond_15
    const/16 v18, 0x0

    move-object v6, v3

    goto :goto_d

    :goto_c
    invoke-direct {v11, v14}, LX/0Ycq;->A07(LX/0JDV;)V

    :cond_16
    invoke-direct {v11, v6}, LX/0Ycq;->A08(LX/0JDV;)V

    :goto_d
    iget-object v2, v2, LX/0IZT;->A01:LX/0TDZ;

    iget-object v1, v2, LX/0TDZ;->A00:LX/0TDX;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0TDX;->A00:Ljava/util/ArrayList;

    iput-object v3, v2, LX/0TDZ;->A00:LX/0TDX;

    monitor-exit v11

    if-eqz v18, :cond_1f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v8, v11, LX/0Ycq;->A0G:LX/0UJf;

    invoke-virtual {v8, v1}, LX/0UJf;->A00(Ljava/util/List;)V

    if-eqz v6, :cond_17

    invoke-direct {v11, v6}, LX/0Ycq;->A06(LX/0JDV;)V

    :cond_17
    monitor-enter v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    iget-object v1, v8, LX/0UJf;->A00:Ljava/util/Map;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PYt;

    iget-boolean v1, v2, LX/0PYt;->A01:Z

    if-nez v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_18
    iput-boolean v7, v2, LX/0PYt;->A01:Z

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_19
    :try_start_11
    monitor-exit v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v6, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JDV;

    iget-object v2, v11, LX/0Ycq;->A0K:Ljava/util/Map;

    iget-object v1, v1, LX/0JDV;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1a
    iget-boolean v0, v11, LX/0Ycq;->A0F:Z

    if-eqz v0, :cond_1d

    invoke-interface/range {v21 .. v21}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v0, "sections.applyChangeSets"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_1b
    :try_start_12
    monitor-enter v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v1, v11, LX/0Ycq;->A02:LX/0JDV;

    iget-object v0, v11, LX/0Ycq;->A06:Ljava/util/List;

    invoke-direct {v11, v1, v0}, LX/0Ycq;->A0C(LX/0JDV;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v11, LX/0Ycq;->A0C:LX/0je1;

    new-instance v0, LX/0J6O;

    invoke-direct {v0, v11}, LX/0J6O;-><init>(LX/0Ycq;)V

    check-cast v1, LX/0D4q;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    if-eqz v2, :cond_1f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_10

    :cond_1d
    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    invoke-static {v11}, LX/0Ycq;->A0D(LX/0Ycq;)V

    goto :goto_10
    :try_end_16
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :cond_1e
    :try_start_17
    iget-object v2, v11, LX/0Ycq;->A0C:LX/0je1;

    new-instance v1, LX/0J6L;

    invoke-direct {v1, v11}, LX/0J6L;-><init>(LX/0Ycq;)V

    iget-object v0, v11, LX/0Ycq;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    check-cast v2, LX/0D4q;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_1f
    :goto_10
    monitor-enter v11

    goto :goto_11

    :cond_20
    check-cast v2, LX/0D4q;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :goto_11
    :try_start_18
    iget-object v0, v4, LX/0Xer;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0Xer;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0Ycq;->A02:LX/0JDV;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v9}, LX/0JDV;->A04(Z)LX/0JDV;

    move-result-object v8

    :goto_12
    iget-object v0, v11, LX/0Ycq;->A03:LX/0JDV;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v7}, LX/0JDV;->A04(Z)LX/0JDV;

    move-result-object v6

    goto :goto_13

    :cond_21
    const/4 v8, 0x0

    goto :goto_12

    :cond_22
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_23

    goto :goto_14

    :cond_23
    iput-boolean v7, v11, LX/0Ycq;->A07:Z

    iput v7, v11, LX/0Ycq;->A00:I

    goto :goto_15

    :goto_14
    invoke-static {v5}, LX/0Xer;->A00(LX/0Xer;)LX/0Xer;

    move-result-object v4

    iput-boolean v9, v11, LX/0Ycq;->A07:Z

    :goto_15
    monitor-exit v11

    goto/16 :goto_6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_2
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    :try_start_19
    monitor-exit v11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v2, :cond_30

    goto/16 :goto_1a

    :catchall_5
    move-exception v0

    :try_start_1b
    monitor-exit v8

    goto/16 :goto_1b
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_6
    :try_start_1c
    move-exception v0

    monitor-exit v11

    goto/16 :goto_1b
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :cond_24
    :try_start_1d
    const-string v0, "Trying to use inactive ChangeSetCalculationState!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_16
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1e
    monitor-exit v11

    goto/16 :goto_1b
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_25
    :try_start_1f
    const-string v0, "ChangeSet count is below 0! Current section: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "; "

    const-string v7, "null"

    const-string v0, "null; "

    const-string v5, ", childrenSize="

    const-string v11, ", count="

    const-string v12, " , key="

    if-eqz v8, :cond_27

    iget-object v4, v8, LX/0JDV;->A05:Ljava/util/List;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v8, LX/0JDV;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0JDV;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_26

    move-object v0, v7

    goto :goto_17

    :cond_26
    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Next section: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, LX/0JDV;->A05:Ljava/util/List;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v6, LX/0JDV;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0JDV;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0JDV;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    :cond_28
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "Changes (finalCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0WkP;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    :goto_18
    iget-object v6, v1, LX/0WkP;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2a

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xf1;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v4, LX/0Xf1;->A03:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNKNOW TYPE"

    :goto_19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " idx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0Xf1;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " toIdx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0Xf1;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cnt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0Xf1;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_29

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :pswitch_0
    const-string v0, "DELETE"

    goto :goto_19

    :pswitch_1
    const-string v0, "UPDATE"

    goto :goto_19

    :pswitch_2
    const-string v0, "INSERT"

    goto :goto_19

    :pswitch_3
    const-string v0, "MOVE"

    goto :goto_19

    :pswitch_4
    const-string v0, "INSERT_RANGE"

    goto :goto_19

    :pswitch_5
    const-string v0, "UPDATE_RANGE"

    goto :goto_19

    :pswitch_6
    const-string v0, "DELETE_RANGE"

    goto :goto_19

    :cond_2a
    const-string v0, "]"

    invoke-static {v0, v2}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_8
    move-exception v0

    if-eqz v15, :cond_30

    :goto_1a
    :try_start_20
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_1b

    :cond_2b
    iget-object v0, v11, LX/0Ycq;->A0J:LX/0IZT;

    iget-object v2, v0, LX/0YCx;->A06:LX/0WwL;

    if-eqz v2, :cond_2c

    const-class v0, LX/0Ve1;

    new-instance v1, LX/0OAc;

    invoke-direct {v1, v0}, LX/0OAc;-><init>(Ljava/lang/Class;)V

    iget-object v0, v2, LX/0WwL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v20, :cond_2d
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v10, :cond_2d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2d
    if-eqz v19, :cond_2e

    invoke-static/range {v19 .. v19}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_2e
    sget-object v0, LX/0Wdv;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0Wdv;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2f
    return-void

    :catchall_9
    move-exception v0

    :try_start_21
    monitor-exit v11

    goto :goto_1b
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catch_0
    :try_start_22
    move-exception v1

    iget-object v0, v11, LX/0Ycq;->A02:LX/0JDV;

    invoke-static {v0, v11, v1}, LX/0Ycq;->A03(LX/0JDV;LX/0Ycq;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    :cond_30
    :goto_1b
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :catchall_a
    move-exception v3

    if-eqz v20, :cond_31

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v10, :cond_31

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_31
    if-eqz v19, :cond_32

    invoke-static/range {v19 .. v19}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_32
    sget-object v0, LX/0Wdv;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0Wdv;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_33
    throw v3

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A0F(LX/0JDV;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ycq;->A02:LX/0JDV;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0JDV;->A08:I

    iget v0, p1, LX/0JDV;->A08:I

    if-ne v1, v0, :cond_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0Ycq;->A03:LX/0JDV;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0JDV;->A08:I

    iget v0, p1, LX/0JDV;->A08:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    const/4 v6, 0x0

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {p1, v6}, LX/0JDV;->A04(Z)LX/0JDV;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0Ycq;->A03:LX/0JDV;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "Section.SetRoot"

    invoke-static {v5}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "-1"

    const/16 v1, 0xd

    new-instance v0, LX/0661;

    invoke-direct {v0, v1, p1, p0}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v0, v3}, LX/0429;->A1O(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, v0, v6}, LX/0Ycq;->A0E(LX/0Ycq;Ljava/lang/String;I)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_4
    throw v0

    :goto_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_5
    return-void

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
