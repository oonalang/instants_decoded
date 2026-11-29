.class public final LX/04ze;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04zd;

.field public static A01:Ljava/lang/Object;

.field public static A02:LX/14ze;

.field public static A03:LX/14ze;

.field public static final A04:LX/14ze;

.field public static final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x27

    .line 1
    .line 2
    new-instance v1, LX/01aZ;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/01aZ;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-instance v0, LX/03ZA;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/04ze;->A04:LX/14ze;

    .line 14
    .line 15
    const/16 v0, 0x28

    .line 16
    .line 17
    new-instance v1, LX/01aZ;

    .line 18
    .line 19
    invoke-direct {v1, v0}, LX/01aZ;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/03ZA;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/04ze;->A05:LX/14ze;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/04ze;->A01:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()V
    .locals 2

    .line 0
    sget-object v0, LX/04ze;->A02:LX/14ze;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/04ze;->A03:LX/14ze;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/04ze;->A00:LX/04zd;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v1, "Missing required call to FCMModule.initialize(context, options, delegate)"

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/04yz;LX/04zd;)V
    .locals 2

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
    const v1, -0xed43416

    .line 7
    .line 8
    .line 9
    const-string v0, "FCMModule.initialize"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    new-instance v1, LX/1Fkl;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0, p1}, LX/1Fkl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    new-instance v0, LX/03ZA;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LX/04ze;->A03:LX/14ze;

    .line 32
    .line 33
    const/16 v0, 0x11

    .line 34
    .line 35
    new-instance v1, LX/1FaL;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/03ZA;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, LX/04ze;->A02:LX/14ze;

    .line 46
    .line 47
    sput-object p2, LX/04ze;->A00:LX/04zd;

    .line 48
    .line 49
    const-class p0, LX/04ze;

    .line 50
    .line 51
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    :try_start_1
    sget-object v1, LX/04ze;->A01:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sput-object p1, LX/04ze;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_3
    monitor-exit v1

    .line 63
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_4
    monitor-exit v1

    .line 66
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    :cond_1
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const v0, -0x7450440d

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :catchall_1
    :try_start_6
    move-exception v0

    .line 82
    monitor-exit p0

    .line 83
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const v0, -0x2f3593b4

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    throw v1
.end method
