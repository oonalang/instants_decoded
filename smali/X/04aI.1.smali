.class public abstract LX/04aI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0ndT;

.field public static final A02:LX/04aL;


# instance fields
.field public A00:LX/04aI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0ndT;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04aI;->A01:LX/0ndT;

    .line 6
    .line 7
    new-instance v0, LX/04aL;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04aI;->A02:LX/04aL;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A00()LX/0yj0;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A00()LX/0yj0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, LX/0nd7;

    .line 10
    .line 11
    invoke-direct {v0}, LX/0nd7;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public A01()LX/04av;
    .locals 1

    .line 0
    sget-object v0, LX/04aI;->A01:LX/0ndT;

    .line 1
    .line 2
    return-object v0
.end method

.method public A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/04dj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final A03()LX/0xe1;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A03()LX/0xe1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final A04()LX/04af;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A04()LX/04af;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0hQk;->A00:LX/04af;

    .line 10
    .line 11
    return-object v0
.end method

.method public A05()LX/04aM;
    .locals 1

    .line 0
    sget-object v0, LX/04aI;->A02:LX/04aL;

    .line 1
    .line 2
    return-object v0
.end method

.method public A06()LX/0rIN;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A06()LX/0rIN;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0rIN;->A01:LX/0rIN;

    .line 10
    .line 11
    return-object v0
.end method

.method public A07()LX/18xM;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A07()LX/18xM;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/18xM;->A01:LX/18xM;

    .line 10
    .line 11
    return-object v0
.end method

.method public A08()LX/0rIc;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A08()LX/0rIc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0rIc;->A01:LX/0rIc;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A09()LX/0xlO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A09()LX/0xlO;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final A0A()LX/0rHM;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0A()LX/0rHM;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0rHM;->A01:LX/0rHM;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A0B()LX/0rHN;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0B()LX/0rHN;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0rHN;->A01:LX/0rHN;

    .line 10
    .line 11
    return-object v0
.end method

.method public synthetic A0C()LX/1aXo;
    .locals 1

    .line 0
    sget-object v0, LX/1aXo;->A01:LX/1aXo;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0D()LX/17xM;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0D()LX/17xM;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/17xM;->A00:LX/17xM;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0E()LX/04aD;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0E()LX/04aD;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/04aD;->A00:LX/04aD;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0F()LX/04ia;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0F()LX/04ia;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/04ia;->A00:LX/04ia;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A0G()LX/13ym;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0G()LX/13ym;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/13ym;->A01:LX/13ym;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0H()LX/17zL;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0H()LX/17zL;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/17zL;->A00:LX/17zL;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0I()LX/0mxT;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0I()LX/0mxT;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, LX/0mxT;

    .line 10
    .line 11
    invoke-direct {v0}, LX/0mxT;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public A0J()LX/0myB;
    .locals 1

    .line 0
    new-instance v0, LX/0myB;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0myB;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public A0K()LX/04ai;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0K()LX/04ai;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/04ai;->A01:LX/04ai;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0L()LX/0rHZ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0L()LX/0rHZ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0rHZ;->A01:LX/0rHZ;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0M()LX/0gf2;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0M()LX/0gf2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final A0N()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0N()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public synthetic A0O()V
    .locals 0

    .line 0
    return-void
.end method
