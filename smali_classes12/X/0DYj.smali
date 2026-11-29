.class public final LX/0DYj;
.super LX/0DXY;
.source ""


# static fields
.field public static final A0A:Ljava/lang/ThreadLocal;

.field public static final A0B:LX/14ze;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/view/Choreographer;

.field public final A06:LX/0F0Y;

.field public final A07:LX/0DZJ;

.field public final A08:Ljava/lang/Object;

.field public final A09:LX/06gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v0}, LX/0BWI;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0DYj;->A0B:LX/14ze;

    new-instance v0, LX/0DZT;

    invoke-direct {v0}, LX/0DZT;-><init>()V

    sput-object v0, LX/0DYj;->A0A:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/view/Choreographer;)V
    .locals 2

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-direct {p0, v0}, LX/0abz;-><init>(LX/1Oze;)V

    iput-object p2, p0, LX/0DYj;->A05:Landroid/view/Choreographer;

    iput-object p1, p0, LX/0DYj;->A04:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DYj;->A08:Ljava/lang/Object;

    new-instance v1, LX/06gi;

    invoke-direct {v1}, LX/06aP;-><init>()V

    sget-object v0, LX/06gi;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/06gi;->A01:[Ljava/lang/Object;

    iput-object v1, p0, LX/0DYj;->A09:LX/06gi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DYj;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DYj;->A00:Ljava/util/List;

    new-instance v0, LX/0DZJ;

    invoke-direct {v0, p0}, LX/0DZJ;-><init>(LX/0DYj;)V

    iput-object v0, p0, LX/0DYj;->A07:LX/0DZJ;

    new-instance v0, LX/0DZ3;

    invoke-direct {v0, p2, p0}, LX/0DZ3;-><init>(Landroid/view/Choreographer;LX/0DYj;)V

    iput-object v0, p0, LX/0DYj;->A06:LX/0F0Y;

    return-void
.end method

.method public static final A00(LX/0DYj;)V
    .locals 3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0DYj;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0DYj;->A09:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DYj;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
