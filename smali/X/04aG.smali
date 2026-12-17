.class public abstract LX/04aG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0mQg;

.field public static final A02:LX/04aK;


# instance fields
.field public A00:LX/04aG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0mQg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04aG;->A01:LX/0mQg;

    .line 6
    .line 7
    new-instance v0, LX/04aK;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04aG;->A02:LX/04aK;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A00()LX/17zk;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A00()LX/17zk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, LX/0mQb;

    .line 10
    .line 11
    invoke-direct {v0}, LX/0mQb;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public A01()LX/04au;
    .locals 1

    .line 0
    sget-object v0, LX/04aG;->A01:LX/0mQg;

    .line 1
    .line 2
    return-object v0
.end method

.method public A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/04di;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final A03()LX/0wzn;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A03()LX/0wzn;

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

.method public final A04()LX/04ae;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A04()LX/04ae;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0hUO;->A00:LX/04ae;

    .line 10
    .line 11
    return-object v0
.end method

.method public A05()LX/04aL;
    .locals 1

    .line 0
    sget-object v0, LX/04aG;->A02:LX/04aK;

    .line 1
    .line 2
    return-object v0
.end method

.method public A06()LX/0fG7;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A06()LX/0fG7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0fG7;->A01:LX/0fG7;

    .line 10
    .line 11
    return-object v0
.end method

.method public A07()LX/14Bz;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A07()LX/14Bz;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/14Bz;->A01:LX/14Bz;

    .line 10
    .line 11
    return-object v0
.end method

.method public A08()LX/0fGV;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A08()LX/0fGV;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0fGV;->A01:LX/0fGV;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A09()LX/0xAs;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A09()LX/0xAs;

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

.method public final A0A()LX/0yvm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0A()LX/0yvm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0yvm;->A01:LX/0yvm;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A0B()LX/0ywO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0B()LX/0ywO;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0ywO;->A01:LX/0ywO;

    .line 10
    .line 11
    return-object v0
.end method

.method public synthetic A0C()LX/0zB4;
    .locals 1

    .line 0
    sget-object v0, LX/0zB4;->A01:LX/0zB4;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0D()LX/1Iil;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0D()LX/1Iil;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/1Iil;->A00:LX/1Iil;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0E()LX/04aC;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0E()LX/04aC;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/04aC;->A00:LX/04aC;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0F()LX/04iA;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0F()LX/04iA;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/04iA;->A00:LX/04iA;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A0G()LX/0hGK;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0G()LX/0hGK;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0hGK;->A01:LX/0hGK;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0H()LX/0zAP;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0H()LX/0zAP;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0zAP;->A00:LX/0zAP;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0I()LX/0o8j;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0I()LX/0o8j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, LX/0o8j;

    .line 10
    .line 11
    invoke-direct {v0}, LX/0o8j;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public A0J()LX/0oHp;
    .locals 1

    .line 0
    new-instance v0, LX/0oHp;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0oHp;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public A0K()LX/04ag;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0K()LX/04ag;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/04ag;->A01:LX/04ag;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0L()LX/0fEj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0L()LX/0fEj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0fEj;->A01:LX/0fEj;

    .line 10
    .line 11
    return-object v0
.end method

.method public A0M()LX/0YJm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0M()LX/0YJm;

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
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0N()Ljava/util/concurrent/Executor;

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
