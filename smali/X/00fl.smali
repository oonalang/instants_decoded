.class public final LX/00fl;
.super LX/01ca;
.source ""


# instance fields
.field public final synthetic A00:LX/00dp;

.field public final synthetic A01:LX/00Zm;


# direct methods
.method public constructor <init>(LX/00dp;LX/00Zm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00fl;->A01:LX/00Zm;

    .line 1
    .line 2
    iput-object p1, p0, LX/00fl;->A00:LX/00dp;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final BFb(LX/00yg;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/00yy;
    .locals 8

    .line 0
    const-string v0, "activity"

    .line 1
    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v7, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "activity_task"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    return-object v7

    .line 18
    :cond_1
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "startActivity"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v6, -0x1

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    array-length v4, v5

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-ge v3, v4, :cond_0

    .line 40
    .line 41
    aget-object v1, v5, v3

    .line 42
    .line 43
    const-class v0, Landroid/content/Intent;

    .line 44
    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    if-eq v2, v6, :cond_0

    .line 48
    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, LX/00fl;->A01:LX/00Zm;

    .line 52
    .line 53
    iget-object v2, v0, LX/00Zm;->A0B:LX/01hx;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v0, "finishActivity"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    array-length v4, v5

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_1
    if-ge v3, v4, :cond_0

    .line 80
    .line 81
    aget-object v1, v5, v3

    .line 82
    .line 83
    const-class v0, Landroid/content/Intent;

    .line 84
    .line 85
    if-ne v1, v0, :cond_4

    .line 86
    .line 87
    if-eq v2, v6, :cond_0

    .line 88
    .line 89
    if-eqz p4, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, LX/00fl;->A01:LX/00Zm;

    .line 92
    .line 93
    iget-object v2, v0, LX/00Zm;->A0B:LX/01hx;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    monitor-enter v2

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    :try_start_0
    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    new-array v0, v0, [B

    .line 108
    .line 109
    invoke-static {v2, v1, v0}, LX/01hx;->A02(LX/01hx;Ljava/lang/Integer;[B)V

    .line 110
    .line 111
    .line 112
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw v0

    .line 116
    :goto_3
    :try_start_2
    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    invoke-static {v2, v1, v0}, LX/01hx;->A02(LX/01hx;Ljava/lang/Integer;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    .line 123
    .line 124
    :goto_4
    monitor-exit v2

    .line 125
    return-object v7

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw v0
.end method
