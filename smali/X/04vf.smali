.class public abstract LX/04vf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/06eb;


# instance fields
.field public final A00:LX/07to;


# direct methods
.method public constructor <init>(LX/07to;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04vf;->A00:LX/07to;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 5

    .line 0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v3, LX/0VQl;

    .line 19
    .line 20
    invoke-direct {v3, p0}, LX/0VQl;-><init>(LX/04vf;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x3c734757

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v3, v2, v1, v0, v0}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v4, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, LX/04vf;->A00:LX/07to;

    .line 37
    .line 38
    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public A0H()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vf;->A00:LX/07to;

    .line 1
    .line 2
    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public close()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/04vf;->A0H()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onUserSessionWillEnd(Z)V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/04vf;->close()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
