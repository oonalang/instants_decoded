.class public final LX/02pm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J95;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public final A03:LX/01zh;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const v1, 0xc019

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/002z;

    .line 15
    .line 16
    sget-object v1, LX/01zh;->A05:LX/01zh;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, LX/01zh;

    .line 21
    .line 22
    invoke-direct {v1, v2}, LX/01zh;-><init>(LX/002z;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, LX/01zh;->A05:LX/01zh;

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, v1, LX/01zh;->A03:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iput-object v2, v1, LX/01zh;->A00:LX/002z;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, v1, LX/01zh;->A03:Z

    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, LX/02pm;->A03:LX/01zh;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A00()Landroid/os/Handler;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02pm;->A01:Landroid/os/Handler;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v2, "BaseDependencyManager"

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    new-instance v0, Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/02pm;->A02:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/02pm;->A02:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/02pm;->A01:Landroid/os/Handler;

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method
