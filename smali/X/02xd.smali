.class public abstract LX/02xd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/02xd;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract onQueueIdle()Z
.end method

.method public queueIdle()Z
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, LX/02xd;->name:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "onQueueIdle: "

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v0, -0x175142b7

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/02xd;->onQueueIdle()Z

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, -0x4c1718ea

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return v1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, -0x742b8928

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1
.end method
