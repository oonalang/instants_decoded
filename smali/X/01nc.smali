.class public final LX/01nc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/01nc;->A00:I

    .line 1
    .line 2
    iput-object p1, p0, LX/01nc;->A01:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    sget-object v0, LX/06aL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    if-eq v4, v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, LX/01nc;->A00:I

    .line 11
    .line 12
    if-eq v4, v0, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, LX/01nc;->A01:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "ScopedPriorityChange from priority="

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " to priority="

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v0, 0x7bb47baa

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const v0, 0x76f10f2e

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {v4, v0}, LX/0NBy;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_2
    const v0, -0x4e696927

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const v0, 0x296f79b4

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    const v0, -0x17db1f3f

    .line 88
    .line 89
    .line 90
    :try_start_3
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V

    .line 91
    .line 92
    .line 93
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const v0, 0xef8855e

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    throw v1

    .line 108
    :cond_3
    iget-object v0, p0, LX/01nc;->A01:Ljava/lang/Runnable;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
