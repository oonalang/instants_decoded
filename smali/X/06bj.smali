.class public final LX/06bj;
.super LX/06be;
.source ""


# instance fields
.field public final A00:LX/06bk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/01yi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/01yi;-><init>(LX/06bj;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/06bj;->A00:LX/06bk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PeriodicThreadBoostInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 3

    .line 0
    sget-object v0, LX/03mC;->A00:LX/01dI;

    .line 1
    .line 2
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-boolean v0, LX/0JzE;->A00:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0JzE;->A01:LX/14ze;

    .line 13
    .line 14
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LX/0KLK;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, v2, LX/0KLK;->A05:Z

    .line 22
    .line 23
    iget-object v0, v2, LX/0KLK;->A03:LX/14ze;

    .line 24
    .line 25
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v0, v2, LX/0KLK;->A04:LX/14ze;

    .line 32
    .line 33
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, v2, LX/0KLK;->A06:Z

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    sput-boolean v0, LX/0JzE;->A00:Z

    .line 50
    .line 51
    sget-object v0, LX/0JzE;->A01:LX/14ze;

    .line 52
    .line 53
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/0KLK;

    .line 58
    .line 59
    invoke-virtual {v0}, LX/0KLK;->A00()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LX/06bj;->A00:LX/06bk;

    .line 63
    .line 64
    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
