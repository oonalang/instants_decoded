.class public final LX/0iQN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0cOp;

.field public static volatile A07:LX/0iQN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/ConnectivityManager$NetworkCallback;

.field public A02:Landroid/net/ConnectivityManager;

.field public A03:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile A04:LX/0H4q;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iQN;->A06:LX/0cOp;

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;)LX/0iQN;
    .locals 2

    const-class v1, LX/0iQN;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0iQN;->A06:LX/0cOp;

    invoke-virtual {v0, p0}, LX/0cOp;->A00(Landroid/content/Context;)LX/0iQN;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Landroid/net/NetworkCapabilities;LX/0iQN;)V
    .locals 4

    if-eqz p0, :cond_4

    iget-object v1, p1, LX/0iQN;->A04:LX/0H4q;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H4q;->A07:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0iQN;->A04:LX/0H4q;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H4q;->A08:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0iQN;->A04:LX/0H4q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H4q;->A00:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0iQN;->A04:LX/0H4q;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H4q;->A03:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0iQN;->A04:LX/0H4q;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H4q;->A04:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0iQN;->A04:LX/0H4q;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H4q;->A02:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0iQN;->A04:LX/0H4q;

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H4q;->A05:Ljava/lang/Boolean;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_0

    iget-object v1, p1, LX/0iQN;->A04:LX/0H4q;

    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H4q;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x24

    if-lt v2, v0, :cond_0

    iget-object v1, p1, LX/0iQN;->A04:LX/0H4q;

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0H4q;->A06:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, p1, LX/0iQN;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0iQN;->A04:LX/0H4q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_1
    iget-object v0, p1, LX/0iQN;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bLQ;

    iget-object v0, p1, LX/0iQN;->A04:LX/0H4q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bLQ;->A00:LX/03eg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03eg;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0iQN;->A04:LX/0H4q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0iQN;->A05:Ljava/lang/Integer;

    :cond_4
    return-void
.end method
