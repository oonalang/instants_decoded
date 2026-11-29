.class public abstract LX/0F7e;
.super LX/0fu1;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A01:LX/0geV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0F7e;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A01()LX/0mJf;
    .locals 5

    instance-of v0, p0, LX/0F7b;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0F7b;

    iget-object v3, v4, LX/0F7b;->A04:LX/0mJf;

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/0F7e;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0F7b;->A00:Landroid/content/Context;

    new-instance v0, LX/0mJf;

    invoke-direct {v0, v1, v2}, LX/0mJf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v4, LX/0F7b;->A04:LX/0mJf;

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0F7d;

    iget-object v3, v2, LX/0F7d;->A00:LX/0mJf;

    if-nez v3, :cond_1

    iget-object v1, v2, LX/0F7d;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0F7d;->A01:Landroid/content/Context;

    new-instance v3, LX/0mJf;

    invoke-direct {v3, v0, v1}, LX/0mJf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v2, LX/0F7d;->A00:LX/0mJf;

    :cond_1
    return-object v3
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0F7b;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0F7b;

    iget-object v0, v1, LX/0F7b;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0F7b;->A01:LX/0drj;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v0, LX/0F7T;

    iget-object v0, v0, LX/0F7T;->A01:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0F7d;

    iget-object v0, v0, LX/0F7d;->A04:Ljava/lang/String;

    return-object v0
.end method
