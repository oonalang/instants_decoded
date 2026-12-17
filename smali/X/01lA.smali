.class public final LX/01lA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Landroid/app/ActivityThread;

.field public static A04:Landroid/os/Handler$Callback;

.field public static A05:Landroid/os/Handler;

.field public static A06:LX/01lA;

.field public static A07:Ljava/lang/reflect/Field;

.field public static final A08:Landroid/os/Handler$Callback;

.field public static final A09:LX/00na;

.field public static final A0A:Ljava/lang/Object;

.field public static volatile A0B:Z

.field public static volatile A0C:Z


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/01gs;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ActivityThreadHooker"

    .line 1
    .line 2
    invoke-static {v0}, LX/00na;->A00(Ljava/lang/String;)LX/00na;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01lA;->A09:LX/00na;

    .line 7
    .line 8
    new-instance v0, LX/01kz;

    .line 9
    .line 10
    invoke-direct {v0}, LX/01kz;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01lA;->A08:Landroid/os/Handler$Callback;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/01lA;->A0A:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static A00(LX/01gs;)LX/01lA;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-boolean v0, LX/01lA;->A0C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/01lA;->A06:LX/01lA;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v5, LX/01lA;->A0A:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v5

    .line 11
    :try_start_0
    sget-boolean v0, LX/01lA;->A0C:Z

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-static {}, LX/0ag3;->A00()Landroid/app/ActivityThread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    sget-object v2, LX/01lA;->A09:LX/00na;

    .line 23
    .line 24
    const-string v1, "Could not find ActivityThread"

    .line 25
    .line 26
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    const/4 v1, 0x1

    .line 32
    xor-int/lit8 v0, v4, 0x1

    .line 33
    .line 34
    sput-boolean v0, LX/01lA;->A0B:Z

    .line 35
    .line 36
    sput-boolean v1, LX/01lA;->A0C:Z

    .line 37
    .line 38
    sget-boolean v0, LX/01lA;->A0B:Z

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    new-instance v1, LX/01lA;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, LX/01lA;->A02:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, LX/01lA;->A00:Landroid/util/SparseArray;

    .line 60
    .line 61
    iput-object p0, v1, LX/01lA;->A01:LX/01gs;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    sput-object v2, LX/01lA;->A03:Landroid/app/ActivityThread;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :try_start_1
    const-string v0, "mH"

    .line 71
    .line 72
    invoke-static {v6, v1, v6, v0}, LX/01gs;->A05(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/os/Handler;

    .line 87
    .line 88
    if-nez v3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    :try_start_2
    sget-object v2, LX/01lA;->A09:LX/00na;

    .line 91
    .line 92
    const-string v1, "Got a null ActivityThread Handler mH"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sput-object v3, LX/01lA;->A05:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    :try_start_3
    const-class v2, Landroid/os/Handler;

    .line 98
    .line 99
    const-string v1, "mCallback"

    .line 100
    .line 101
    const-class v0, Landroid/os/Handler$Callback;

    .line 102
    .line 103
    invoke-static {v6, v2, v0, v1}, LX/01gs;->A05(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/os/Handler$Callback;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    :try_start_4
    sput-object v1, LX/01lA;->A07:Ljava/lang/reflect/Field;

    .line 120
    .line 121
    sput-object v0, LX/01lA;->A04:Landroid/os/Handler$Callback;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    :try_start_5
    sget-object v0, LX/01lA;->A08:Landroid/os/Handler$Callback;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_1
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    :catch_0
    :try_start_6
    move-exception v2

    .line 131
    sget-object v1, LX/01lA;->A09:LX/00na;

    .line 132
    .line 133
    const-string v0, "Could not get hook ActivityThread Handler callback"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v2

    .line 137
    sget-object v1, LX/01lA;->A09:LX/00na;

    .line 138
    .line 139
    const-string v0, "Could not get ActivityThread Handler callback"

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v1, v0, v2}, LX/00na;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_2
    move-exception v3

    .line 146
    sget-object v2, LX/01lA;->A09:LX/00na;

    .line 147
    .line 148
    const-string v1, "Could not get ActivityThread Handler mH"

    .line 149
    .line 150
    new-array v0, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v2, v3, v1, v0}, LX/00na;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    :goto_3
    const/4 v0, 0x0

    .line 157
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 158
    .line 159
    :try_start_7
    sput-object v1, LX/01lA;->A06:LX/01lA;

    .line 160
    .line 161
    :cond_5
    sget-object v0, LX/01lA;->A06:LX/01lA;

    .line 162
    .line 163
    monitor-exit v5

    .line 164
    return-object v0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 167
    throw v0
.end method
