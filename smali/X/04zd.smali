.class public final LX/04zd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04zc;

.field public static A01:Ljava/lang/Object;

.field public static A02:LX/14dz;

.field public static A03:LX/14dz;

.field public static final A04:LX/14dz;

.field public static final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x26

    .line 1
    .line 2
    new-instance v1, LX/01ac;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-instance v0, LX/03TA;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/04zd;->A04:LX/14dz;

    .line 14
    .line 15
    const/16 v0, 0x27

    .line 16
    .line 17
    new-instance v1, LX/01ac;

    .line 18
    .line 19
    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/03TA;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/04zd;->A05:LX/14dz;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/04zd;->A01:Ljava/lang/Object;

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
    sget-object v0, LX/04zd;->A02:LX/14dz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/04zd;->A03:LX/14dz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/04zd;->A00:LX/04zc;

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

.method public static final A01(Landroid/content/Context;LX/04yy;LX/04zc;)V
    .locals 2

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0xed43416

    .line 9
    .line 10
    .line 11
    const-string v0, "FCMModule.initialize"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    new-instance v1, LX/10Lz;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0, p1}, LX/10Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    new-instance v0, LX/03TA;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LX/04zd;->A03:LX/14dz;

    .line 34
    .line 35
    const/16 v0, 0x24

    .line 36
    .line 37
    new-instance v1, LX/0znl;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, LX/03TA;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/04zd;->A02:LX/14dz;

    .line 48
    .line 49
    sput-object p2, LX/04zd;->A00:LX/04zc;

    .line 50
    .line 51
    const-class p0, LX/04zd;

    .line 52
    .line 53
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54
    :try_start_1
    sget-object v1, LX/04zd;->A01:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sput-object p1, LX/04zd;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_3
    monitor-exit v1

    .line 65
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_4
    monitor-exit v1

    .line 68
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    :cond_1
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 70
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const v0, -0x7450440d

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :catchall_1
    :try_start_6
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 86
    :catchall_2
    move-exception v1

    .line 87
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const v0, -0x2f3593b4

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    throw v1
.end method
