.class public final synthetic LX/01aq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public final synthetic A00:LX/01ag;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/01ag;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01aq;->A00:LX/01ag;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/01aq;->A01:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F77(LX/01hv;LX/01aO;)V
    .locals 12

    .line 0
    iget-object v5, p0, LX/01aq;->A00:LX/01ag;

    .line 1
    .line 2
    iget-boolean v4, p0, LX/01aq;->A01:Z

    .line 3
    .line 4
    move-object v6, p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string v1, "lacrima"

    .line 8
    .line 9
    const-string v0, "category is null, cannot assemble report"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {v5}, LX/01ag;->A05()LX/0pip;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, LX/00Sb;

    .line 24
    .line 25
    invoke-virtual {v5}, LX/01ag;->A04()LX/00Mv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, v0, LX/00Mv;->A08:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "processCurrentSession."

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "."

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    sget-object v3, LX/00Sb;->A08:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    iget-object v0, v7, LX/00Sb;->A01:LX/00Mv;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, LX/00Mv;->A04(Ljava/lang/String;)[Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    array-length v1, v2

    .line 70
    add-int/lit8 v0, v1, -0x1

    .line 71
    .line 72
    if-ltz v0, :cond_2

    .line 73
    .line 74
    aget-object v8, v2, v0

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    add-int/lit8 v0, v1, -0x2

    .line 79
    .line 80
    aget-object v9, v2, v0

    .line 81
    .line 82
    :goto_0
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x1

    .line 84
    invoke-static/range {v6 .. v11}, LX/00Sb;->A00(LX/01hv;LX/00Sb;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 85
    .line 86
    .line 87
    :cond_2
    monitor-exit v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v9, 0x0

    .line 90
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :goto_1
    invoke-static {}, LX/01cl;->A00()V

    .line 92
    .line 93
    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    iget-object v0, v5, LX/01ag;->A0f:LX/0pip;

    .line 97
    .line 98
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, LX/00Np;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {v1, p1, v0}, LX/00Np;->A04(LX/01hv;Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    invoke-static {}, LX/01cl;->A00()V

    .line 114
    .line 115
    .line 116
    throw v0
.end method
