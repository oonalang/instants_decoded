.class public abstract LX/001g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/001g;->A02:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p1, p0, LX/001g;->A00:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/001g;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A01(LX/0bTQ;)LX/001f;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v3, p0, LX/001g;->A00:Z

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v1, LX/001f;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v1, LX/0ePZ;->A01:LX/0bTQ;

    .line 9
    .line 10
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 11
    .line 12
    iput-object v0, v1, LX/0ePZ;->A03:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, v1, LX/0ePZ;->A04:Ljava/util/List;

    .line 15
    .line 16
    sget-object v0, LX/0TtD;->A00:LX/0TtD;

    .line 17
    .line 18
    iput-object v0, v1, LX/0ePZ;->A02:LX/0bTi;

    .line 19
    .line 20
    iput-boolean v3, v1, LX/0ePZ;->A05:Z

    .line 21
    .line 22
    iput-boolean v2, v1, LX/0ePZ;->A06:Z

    .line 23
    .line 24
    iput-object p0, v1, LX/001f;->A00:LX/001g;

    .line 25
    .line 26
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    iget-object v0, p0, LX/001g;->A02:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public A02()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A03()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/001g;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v0, "INVOKE_RETURN"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0996;->A0q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, LX/001g;->A02:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/0ePZ;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/0ePZ;->A02()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public A04(LX/000A;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A05(LX/000A;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A06(Z)V
    .locals 3

    .line 0
    iput-boolean p1, p0, LX/001g;->A00:Z

    .line 1
    .line 2
    iget-object v0, p0, LX/001g;->A02:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/0ePZ;

    .line 19
    .line 20
    iget-boolean v0, v1, LX/0ePZ;->A05:Z

    .line 21
    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    iput-boolean p1, v1, LX/0ePZ;->A05:Z

    .line 25
    .line 26
    iget-object v0, v1, LX/0ePZ;->A00:LX/0mWE;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, LX/0mWE;->A01:LX/0mVK;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/0mVK;->A01()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public abstract A07()V
.end method
