.class public final LX/03qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static volatile A05:LX/03qq;


# instance fields
.field public A00:LX/0luR;

.field public A01:LX/03qt;

.field public A02:LX/03qs;

.field public A03:LX/03qy;

.field public A04:LX/03qw;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    .line 0
    iget-object v2, p0, LX/03qq;->A01:LX/03qt;

    .line 1
    .line 2
    invoke-static {v2}, LX/03qt;->A00(LX/03qt;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v2, LX/03qt;->A03:Z

    .line 10
    .line 11
    iget-object v2, v2, LX/03qt;->A01:LX/03qv;

    .line 12
    .line 13
    invoke-static {v2}, LX/03qv;->A01(LX/03qv;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v2, LX/03qv;->A05:Z

    .line 20
    .line 21
    iget-object v1, v2, LX/03qv;->A00:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, LX/0xAb;

    .line 24
    .line 25
    invoke-direct {v0, v2}, LX/0xAb;-><init>(LX/03qv;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, LX/03qq;->A00:LX/0luR;

    .line 32
    .line 33
    invoke-static {v3}, LX/0luR;->A00(LX/0luR;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v3, LX/0luR;->A05:Z

    .line 41
    .line 42
    iget-object v2, v3, LX/0luR;->A01:LX/03qv;

    .line 43
    .line 44
    new-instance v0, LX/0xAc;

    .line 45
    .line 46
    invoke-direct {v0, v3}, LX/0xAc;-><init>(LX/0luR;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, LX/03qv;->A01(LX/03qv;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iput-boolean v1, v2, LX/03qv;->A05:Z

    .line 59
    .line 60
    iget-object v1, v2, LX/03qv;->A00:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, LX/0xAb;

    .line 63
    .line 64
    invoke-direct {v0, v2}, LX/0xAb;-><init>(LX/03qv;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, LX/03qq;->A04:LX/03qw;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    iput-boolean v4, v0, LX/03qw;->A02:Z

    .line 74
    .line 75
    iget-object v1, v0, LX/03qw;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 76
    .line 77
    sget-object v0, LX/03qw;->A03:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v0}, LX/0coQ;->A00(Ljava/lang/Integer;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v3, 0x267

    .line 84
    .line 85
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, LX/03qq;->A03:LX/03qy;

    .line 89
    .line 90
    iget-object v0, v2, LX/03qy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v2, LX/03qy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 96
    .line 97
    iget-object v0, v2, LX/03qy;->A02:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-static {v0}, LX/0coQ;->A00(Ljava/lang/Integer;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
