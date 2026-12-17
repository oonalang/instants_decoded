.class public abstract LX/04ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/06dy;


# instance fields
.field public final A00:LX/07mo;


# direct methods
.method public constructor <init>(LX/07mo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ve;->A00:LX/07mo;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 6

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
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    new-instance v4, LX/0bzx;

    .line 19
    .line 20
    invoke-direct {v4, p0}, LX/0bzx;-><init>(LX/04ve;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x3c734757

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v1, 0x0

    .line 28
    new-instance v0, LX/02ws;

    .line 29
    .line 30
    invoke-direct {v0, v4, v3, v2, v1}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    .line 38
    .line 39
    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public A0H()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    .line 1
    .line 2
    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public close()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/04ve;->A0H()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onUserSessionWillEnd(Z)V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/04ve;->close()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
