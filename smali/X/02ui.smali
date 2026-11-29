.class public final LX/02ui;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/14ze;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/05ck;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/locks/Lock;

.field public final A07:LX/14ze;

.field public final A08:Ljava/util/concurrent/locks/Lock;

.field public final A09:Ljava/util/concurrent/locks/ReadWriteLock;

.field public volatile A0A:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x1b

    .line 1
    .line 2
    new-instance v2, LX/01aZ;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/01aZ;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03ZA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02ui;->A0B:LX/14ze;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LX/02ui;->A09:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/02ui;->A06:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/02ui;->A08:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/02ui;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    new-instance v0, LX/0Vrn;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/0Vrn;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LX/02ui;->A07:LX/14ze;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    iput v2, p0, LX/02ui;->A00:I

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    iput-wide v0, p0, LX/02ui;->A02:J

    .line 54
    .line 55
    iput v2, p0, LX/02ui;->A01:I

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/02ui;->A04:Ljava/util/Set;

    .line 63
    .line 64
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object v0, p0, LX/02ui;->A0A:Ljava/lang/Integer;

    .line 67
    .line 68
    return-void
.end method

.method public static final A00(LX/02ui;)V
    .locals 8

    .line 0
    iget-object v0, p0, LX/02ui;->A03:LX/05ck;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v7, p0, LX/02ui;->A08:Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, LX/02ui;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v6, p0, LX/02ui;->A00:I

    .line 20
    .line 21
    iget-wide v3, p0, LX/02ui;->A02:J

    .line 22
    .line 23
    iget-object v0, p0, LX/02ui;->A0A:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v0}, LX/05cl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v2, p0, LX/02ui;->A01:I

    .line 30
    .line 31
    sget-object v1, LX/00Ik;->AA6:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 32
    .line 33
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, LX/00Ik;->AAk:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/00Ik;->A7D:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 50
    .line 51
    invoke-static {v0, v5}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LX/00Ik;->AA7:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    return-void
.end method

.method public static final A01(LX/02ui;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02ui;->A0A:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eq v0, p1, :cond_4

    .line 3
    .line 4
    iget-object v0, p0, LX/02ui;->A04:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/04qa;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v1, v0, LX/04qa;->A00:LX/04pt;

    .line 24
    .line 25
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v1, LX/04pt;->A02:LX/14ze;

    .line 30
    .line 31
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/02sv;

    .line 36
    .line 37
    const/16 v1, 0x1e5

    .line 38
    .line 39
    check-cast v0, LX/02su;

    .line 40
    .line 41
    iget-object v0, v0, LX/02su;->A03:LX/02rg;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, LX/02rg;->Fw5(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, v1, LX/04pt;->A03:LX/14ze;

    .line 48
    .line 49
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/04po;

    .line 54
    .line 55
    iget-boolean v0, v0, LX/04po;->A03:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, LX/04pt;->A03:LX/14ze;

    .line 60
    .line 61
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/04po;

    .line 66
    .line 67
    iget-boolean v0, v0, LX/04po;->A02:Z

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1}, LX/04pt;->AaF()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iput-object p1, p0, LX/02ui;->A0A:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v0, p0, LX/02ui;->A07:LX/14ze;

    .line 78
    .line 79
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/0a5l;

    .line 84
    .line 85
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v1, "last_django_tier_pref"

    .line 90
    .line 91
    invoke-static {p1}, LX/05cl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v2, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, LX/06ds;->apply()V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/Integer;
    .locals 3

    .line 0
    iget-object v1, p0, LX/02ui;->A0A:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/02ui;->A07:LX/14ze;

    .line 7
    .line 8
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/0a5l;

    .line 13
    .line 14
    const-string v2, "last_django_tier_pref"

    .line 15
    .line 16
    invoke-interface {v0, v2}, LX/0a5l;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LX/0a5l;

    .line 27
    .line 28
    const-string v0, "UNKNOWN"

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, LX/001C;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LX/02ui;->A0A:Ljava/lang/Integer;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, LX/02ui;->A0A:Ljava/lang/Integer;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const-string v1, "Required value was null."

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method
