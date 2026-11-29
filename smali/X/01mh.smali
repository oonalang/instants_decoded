.class public final LX/01mh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:I = -0x2

.field public static A02:Ljava/lang/reflect/Method;

.field public static A03:Z

.field public static A04:Z

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static A08:Z

.field public static A09:Z

.field public static A0A:Z

.field public static A0B:Z

.field public static A0C:Z

.field public static final A0D:LX/00Gw;

.field public static final A0E:Ljava/lang/ClassLoader;

.field public static final A0F:Ljava/lang/Object;

.field public static final A0G:Ljava/util/Map;

.field public static final A0H:Ljava/lang/Object;

.field public static volatile A0I:LX/00qh;

.field public static volatile A0J:Z


# instance fields
.field public final A00:Ljava/lang/ClassLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "HiddenApis"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Gw;->A00(Ljava/lang/String;)LX/00Gw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01mh;->A0D:LX/00Gw;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01mh;->A0H:Ljava/lang/Object;

    .line 14
    .line 15
    const-class v0, LX/01mh;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LX/01mh;->A0E:Ljava/lang/ClassLoader;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/01mh;->A0F:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/01mh;->A0G:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, LX/01mh;->A0E:Ljava/lang/ClassLoader;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/01mh;->A00:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    return-void
.end method

.method public static A00()LX/00qh;
    .locals 6

    .line 0
    sget-boolean v0, LX/01mh;->A0J:Z

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    sget-object v0, LX/01mh;->A0I:LX/00qh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v4, LX/01mh;->A0H:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v4

    .line 13
    :try_start_0
    sget-object v3, LX/01mh;->A0I:LX/00qh;

    .line 14
    .line 15
    if-nez v3, :cond_3

    .line 16
    .line 17
    sget v2, LX/01mh;->A01:I

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_1
    sget-boolean v0, LX/01mh;->A03:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-instance v3, LX/00qh;

    .line 26
    .line 27
    invoke-direct {v3, v2, v0}, LX/00qh;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, LX/00qh;->A03()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sput-boolean v1, LX/01mh;->A0J:Z

    .line 37
    .line 38
    monitor-exit v4

    .line 39
    return-object v5

    .line 40
    :cond_2
    sput-object v3, LX/01mh;->A0I:LX/00qh;

    .line 41
    .line 42
    :cond_3
    monitor-exit v4

    .line 43
    return-object v3

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_4
    return-object v5
.end method

.method public static A01(IZ)LX/01mh;
    .locals 4

    .line 0
    sget-object v0, LX/01mh;->A0I:LX/00qh;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iput-boolean p1, v0, LX/00qh;->A02:Z

    .line 5
    .line 6
    :cond_0
    sput-boolean p1, LX/01mh;->A03:Z

    .line 7
    .line 8
    sget v3, LX/01mh;->A01:I

    .line 9
    .line 10
    const/4 v1, -0x4

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gez v3, :cond_3

    .line 13
    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    sput p0, LX/01mh;->A01:I

    .line 17
    .line 18
    :cond_1
    :goto_0
    new-instance v0, LX/01mh;

    .line 19
    .line 20
    invoke-direct {v0}, LX/01mh;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 25
    .line 26
    const-string v1, "TargetSdkVersion is not set yet, so cannot rely on cached value"

    .line 27
    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, LX/00Gw;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    if-ltz p0, :cond_1

    .line 37
    .line 38
    if-eq p0, v3, :cond_1

    .line 39
    .line 40
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "The given target sdk version %s is different than the cached sdk version %d"

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, LX/00Gw;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0
.end method

.method public static synthetic A02()LX/00Gw;
    .locals 1

    .line 0
    sget-object v0, LX/01mh;->A0D:LX/00Gw;

    .line 1
    .line 2
    return-object v0
.end method

.method public static A03(LX/00bq;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 15

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {}, LX/01mh;->A00()LX/00qh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    sget-object v1, LX/00qh;->A0A:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    if-eqz v0, :cond_b

    .line 18
    .line 19
    invoke-static {p0, v4}, LX/01mh;->A0F(LX/00bq;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    xor-int/lit8 v10, v11, 0x1

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    const/4 v2, 0x2

    .line 28
    if-ge v7, v2, :cond_9

    .line 29
    .line 30
    add-int v0, v11, v7

    .line 31
    .line 32
    rem-int/lit8 v1, v0, 0x2

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    sget-object v8, LX/00qh;->A09:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    :cond_2
    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v4, v0, v5}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v8, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Class;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    :catch_0
    move-exception v9

    .line 69
    move-object v8, v9

    .line 70
    :goto_1
    if-eqz v8, :cond_3

    .line 71
    .line 72
    :try_start_2
    instance-of v0, v8, Ljava/lang/ClassNotFoundException;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-eqz v9, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const-string v0, "None found"

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_3
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-string v0, "Class %s could not be found with given class loader. Error: %s"

    .line 96
    .line 97
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v8, Ljava/lang/ClassNotFoundException;

    .line 102
    .line 103
    invoke-direct {v8, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    throw v8
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    :catch_1
    move-exception v14

    .line 108
    sget-object v12, LX/01mh;->A0D:LX/00Gw;

    .line 109
    .line 110
    rem-int/lit8 v0, v1, 0x2

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    const-string v0, "normal"

    .line 115
    .line 116
    :goto_4
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v13, "Could not load class %s from %s forName."

    .line 121
    .line 122
    sget-boolean v0, LX/00Gw;->A02:Z

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    const/16 p1, 0x3

    .line 127
    .line 128
    move/from16 p2, v2

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v17}, LX/00Gw;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    :cond_6
    if-ne v1, v3, :cond_7

    .line 134
    .line 135
    move-object v6, v14

    .line 136
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    const-string v0, "internal Reflect"

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_5
    return-object v0

    .line 143
    :cond_9
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 144
    .line 145
    const-string v0, "NOT "

    .line 146
    .line 147
    if-eqz v10, :cond_a

    .line 148
    .line 149
    const-string v0, ""

    .line 150
    .line 151
    :cond_a
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v6, :cond_c

    .line 156
    .line 157
    const-string v0, "Internal with forName and also could not find class %s (can%s be hidden)"

    .line 158
    .line 159
    invoke-virtual {v2, v0, v1}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_c
    const-string v0, "Could not find class %s (can%s be hidden)"

    .line 168
    .line 169
    invoke-virtual {v2, v6, v0, v1}, LX/00Gw;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw v6
.end method

.method public static final A04(LX/00bq;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, LX/00bq;->A03:LX/00bq;

    .line 6
    .line 7
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, LX/01mh;->A03(LX/00bq;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v2

    .line 13
    invoke-static {p0}, LX/01mh;->A0E(LX/00bq;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, LX/00bq;->A00:Z

    .line 20
    .line 21
    invoke-static {v0}, LX/00a0;->A07(Z)V

    .line 22
    .line 23
    .line 24
    sget-boolean v0, LX/01mh;->A0J:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, LX/01mh;->A00()LX/00qh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p2}, LX/01mh;->A0D(LX/00qh;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p2, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_2
    throw v2
.end method

.method public static A05(LX/00bq;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    sget-object p0, LX/00bq;->A03:LX/00bq;

    .line 3
    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-boolean v0, LX/01mh;->A03:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, LX/01mh;->A0J:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v3, p0, LX/00bq;->A01:Z

    .line 19
    .line 20
    :cond_1
    invoke-static {}, LX/01mh;->A00()LX/00qh;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v1, LX/00qh;->A0C:Ljava/lang/reflect/Method;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_2
    if-eqz v0, :cond_8

    .line 31
    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {p0, v4}, LX/01mh;->A0F(LX/00bq;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_8

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p3, :cond_7

    .line 46
    .line 47
    if-nez v1, :cond_3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_2

    .line 54
    :cond_3
    :try_start_2
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/reflect/Field;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    :catch_0
    move-exception v2

    .line 68
    move-object v1, v2

    .line 69
    :goto_0
    if-eqz v1, :cond_4

    .line 70
    .line 71
    :try_start_3
    instance-of v0, v1, Ljava/lang/NoSuchFieldException;

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const-string v0, "None found"

    .line 88
    .line 89
    :goto_1
    filled-new-array {v4, p3, v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "Method %s.%s ( %s ) could not be found. Error msg: %s"

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Ljava/lang/NoSuchFieldException;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    throw v1

    .line 105
    :cond_7
    throw v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_2

    .line 106
    :catch_1
    :try_start_4
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    if-nez v3, :cond_8

    .line 111
    .line 112
    throw v0

    .line 113
    :cond_8
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_2

    .line 118
    :catch_2
    move-exception v3

    .line 119
    invoke-static {p0}, LX/01mh;->A0E(LX/00bq;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_a

    .line 124
    .line 125
    iget-boolean v0, p0, LX/00bq;->A00:Z

    .line 126
    .line 127
    invoke-static {v0}, LX/00a0;->A07(Z)V

    .line 128
    .line 129
    .line 130
    sget-boolean v0, LX/01mh;->A0J:Z

    .line 131
    .line 132
    if-nez v0, :cond_a

    .line 133
    .line 134
    invoke-static {}, LX/01mh;->A00()LX/00qh;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    invoke-static {p1}, LX/00qh;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "->"

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    if-eqz p3, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x3a

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    invoke-static {p2}, LX/00qh;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    filled-new-array {v0}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, LX/00qh;->A04([Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    :cond_a
    throw v3
.end method

.method public static A06()Ljava/lang/reflect/Method;
    .locals 6

    .line 0
    sget-boolean v0, LX/01mh;->A04:Z

    .line 1
    .line 2
    sget-object v3, LX/01mh;->A02:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    sget-object v3, LX/00bq;->A02:LX/00bq;

    .line 9
    .line 10
    const-string v1, "dalvik.system.VMStack"

    .line 11
    .line 12
    sget-object v0, LX/01mh;->A0E:Ljava/lang/ClassLoader;

    .line 13
    .line 14
    invoke-static {v3, v0, v1}, LX/01mh;->A03(LX/00bq;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "getStackClass2"

    .line 19
    .line 20
    new-array v0, v4, [Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v3, v2, v1, v0, v4}, LX/01mh;->A08(LX/00bq;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sput-object v3, LX/01mh;->A02:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    sput-boolean v5, LX/01mh;->A04:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    sget-object v3, LX/01mh;->A0D:LX/00Gw;

    .line 38
    .line 39
    const-string v2, "Could not get VMStack.getStackClass2. Error %s: %s"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v2, v0}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    sput-boolean v5, LX/01mh;->A04:Z

    .line 59
    .line 60
    throw v0

    .line 61
    :goto_0
    sput-boolean v5, LX/01mh;->A04:Z

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    sget-boolean v0, LX/01mh;->A08:Z

    .line 68
    .line 69
    sget-boolean v1, LX/01mh;->A0C:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Lcom/facebook/common/hiddenapis/exempt/HiddenApis$TestGetCallingClassClass;->A00(Ljava/lang/reflect/Method;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sput-boolean v1, LX/01mh;->A0C:Z

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    sput-boolean v0, LX/01mh;->A08:Z

    .line 81
    .line 82
    :cond_2
    if-eqz v1, :cond_3

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_3
    return-object v2
.end method

.method public static varargs A07(LX/00bq;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    sget-object p0, LX/00bq;->A03:LX/00bq;

    .line 3
    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-boolean v0, LX/01mh;->A03:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, LX/01mh;->A0J:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, LX/00bq;->A01:Z

    .line 19
    .line 20
    :cond_1
    invoke-static {p0, p1, p3, p4, v1}, LX/01mh;->A08(LX/00bq;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-static {p0}, LX/01mh;->A0E(LX/00bq;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, LX/00bq;->A00:Z

    .line 33
    .line 34
    invoke-static {v0}, LX/00a0;->A07(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2, p3, p4}, LX/01mh;->A09(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    throw v1
.end method

.method public static varargs A08(LX/00bq;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Z)Ljava/lang/reflect/Method;
    .locals 4

    .line 0
    invoke-static {}, LX/01mh;->A00()LX/00qh;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v1, LX/00qh;->A0D:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_1
    if-eqz v0, :cond_6

    .line 16
    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p0, v3}, LX/01mh;->A0F(LX/00bq;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :try_start_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/reflect/Method;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    :goto_0
    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    return-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    move-object v1, v2

    .line 56
    :goto_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    :try_start_2
    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_3
    filled-new-array {v3, p2, v1, v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "Method %s.%s ( %s ) could not be found. Error msg: %s"

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/lang/NoSuchMethodException;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    throw v1

    .line 93
    :cond_5
    const-string v0, "None found"

    .line 94
    .line 95
    goto :goto_3
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    :catch_1
    move-exception v0

    .line 97
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    if-nez p4, :cond_6

    .line 101
    .line 102
    throw v0

    .line 103
    :cond_6
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public static varargs A09(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 4

    .line 0
    sget-boolean v0, LX/01mh;->A0J:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    invoke-static {}, LX/01mh;->A00()LX/00qh;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_2

    .line 9
    .line 10
    invoke-static {p0}, LX/00qh;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "->"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x28

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    array-length v0, p3

    .line 34
    if-ge v1, v0, :cond_0

    .line 35
    .line 36
    aget-object v0, p3, v1

    .line 37
    .line 38
    invoke-static {v0}, LX/00qh;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x29

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, LX/00qh;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v0}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, LX/00qh;->A04([Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public static A0A()Z
    .locals 2

    .line 0
    sget-boolean v0, LX/01mh;->A05:Z

    .line 1
    .line 2
    sget-boolean v1, LX/01mh;->A09:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/common/hiddenapis/exempt/HiddenApis$TestGetCallingClassClass;->testJdkInternalReflectGetCallingClass()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sput-boolean v1, LX/01mh;->A09:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, LX/01mh;->A05:Z

    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method public static A0B()Z
    .locals 2

    .line 0
    const/16 v1, 0x21

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    if-gt v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    return v1

    .line 8
    :cond_1
    sget-boolean v0, LX/01mh;->A06:Z

    .line 9
    .line 10
    sget-boolean v1, LX/01mh;->A0A:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/common/hiddenapis/exempt/HiddenApis$TestGetCallingClassClass;->testSunReflectGetCallingClass()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sput-boolean v1, LX/01mh;->A0A:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, LX/01mh;->A06:Z

    .line 22
    .line 23
    return v1
.end method

.method public static A0C()Z
    .locals 2

    .line 0
    sget-boolean v0, LX/01mh;->A07:Z

    .line 1
    .line 2
    sget-boolean v1, LX/01mh;->A0B:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/common/hiddenapis/exempt/HiddenApis$TestGetCallingClassClass;->testVMStackGetCallingClassLoader()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sput-boolean v1, LX/01mh;->A0B:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, LX/01mh;->A07:Z

    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method public static A0D(LX/00qh;Ljava/lang/String;)Z
    .locals 7

    .line 0
    sget-object v6, LX/01mh;->A0F:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-object v3, LX/01mh;->A0G:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    monitor-exit v6

    .line 12
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    return v5

    .line 19
    :cond_0
    const/4 v5, 0x0

    .line 20
    filled-new-array {p1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aget-object v4, v0, v5

    .line 25
    .line 26
    const-string v0, "L"

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x2e

    .line 34
    .line 35
    const/16 v0, 0x2f

    .line 36
    .line 37
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x3b

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "Exempting classes %s"

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, LX/00qh;->A04([Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    monitor-enter v6

    .line 75
    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    monitor-exit v6

    .line 83
    return v5

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0

    .line 87
    :catchall_1
    :try_start_2
    move-exception v0

    .line 88
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw v0
.end method

.method public static A0E(LX/00bq;)Z
    .locals 2

    .line 0
    sget-boolean v0, LX/01mh;->A03:Z

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, LX/01mh;->A0J:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/00bq;->A00:Z

    .line 12
    .line 13
    xor-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method public static A0F(LX/00bq;Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string v0, "com.facebook"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/00bq;->A02:LX/00bq;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, LX/00bq;->A01:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, LX/00bq;->A00:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method


# virtual methods
.method public final A0G(LX/00bq;Ljava/lang/String;)Ljava/lang/Class;
    .locals 6

    .line 0
    invoke-static {}, LX/01mh;->A0C()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-string v5, "forName W/ Hint"

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v3

    .line 17
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 18
    .line 19
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v4

    .line 31
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x21

    .line 34
    .line 35
    const-string v3, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform"

    .line 36
    .line 37
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, LX/01mh;->A0B()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_4

    .line 58
    :catch_1
    move-exception v2

    .line 59
    goto :goto_1

    .line 60
    :catch_2
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :catch_3
    move-exception v2

    .line 63
    goto :goto_1

    .line 64
    :catch_4
    move-exception v2

    .line 65
    :goto_1
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 66
    .line 67
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v2, v3, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v4

    .line 75
    :cond_1
    :goto_2
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-static {}, LX/01mh;->A0A()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_6

    .line 88
    .line 89
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_8

    .line 94
    :catch_5
    move-exception v2

    .line 95
    goto :goto_3

    .line 96
    :catch_6
    move-exception v2

    .line 97
    goto :goto_3

    .line 98
    :catch_7
    move-exception v2

    .line 99
    goto :goto_3

    .line 100
    :catch_8
    move-exception v2

    .line 101
    :goto_3
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 102
    .line 103
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v2, v3, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v4

    .line 111
    :cond_2
    :goto_4
    if-nez v2, :cond_4

    .line 112
    .line 113
    invoke-static {}, LX/01mh;->A06()Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    :try_start_5
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Class;

    .line 124
    .line 125
    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_b

    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_e

    .line 132
    :catch_9
    move-exception v3

    .line 133
    goto :goto_5

    .line 134
    :catch_a
    move-exception v3

    .line 135
    goto :goto_5

    .line 136
    :cond_3
    move-object v4, v2

    .line 137
    goto :goto_6

    .line 138
    :catch_b
    move-exception v3

    .line 139
    goto :goto_5

    .line 140
    :catch_c
    move-exception v3

    .line 141
    goto :goto_5

    .line 142
    :catch_d
    move-exception v3

    .line 143
    goto :goto_5

    .line 144
    :catch_e
    move-exception v3

    .line 145
    :goto_5
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 146
    .line 147
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 152
    .line 153
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_6
    move-object v2, v4

    .line 157
    :cond_4
    if-nez v2, :cond_5

    .line 158
    .line 159
    iget-object v2, p0, LX/01mh;->A00:Ljava/lang/ClassLoader;

    .line 160
    .line 161
    :cond_5
    invoke-static {p1, v2, p2}, LX/01mh;->A04(LX/00bq;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method

.method public final A0H(LX/00bq;Ljava/lang/String;)Ljava/lang/Class;
    .locals 6

    .line 0
    invoke-static {}, LX/01mh;->A0C()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-string v5, "getClassOrNull W/ Hint"

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v3

    .line 17
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 18
    .line 19
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v4

    .line 31
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x21

    .line 34
    .line 35
    const-string v3, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform"

    .line 36
    .line 37
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, LX/01mh;->A0B()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_4

    .line 58
    :catch_1
    move-exception v2

    .line 59
    goto :goto_1

    .line 60
    :catch_2
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :catch_3
    move-exception v2

    .line 63
    goto :goto_1

    .line 64
    :catch_4
    move-exception v2

    .line 65
    :goto_1
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 66
    .line 67
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v2, v3, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v4

    .line 75
    :cond_1
    :goto_2
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-static {}, LX/01mh;->A0A()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_6

    .line 88
    .line 89
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_8

    .line 94
    :catch_5
    move-exception v2

    .line 95
    goto :goto_3

    .line 96
    :catch_6
    move-exception v2

    .line 97
    goto :goto_3

    .line 98
    :catch_7
    move-exception v2

    .line 99
    goto :goto_3

    .line 100
    :catch_8
    move-exception v2

    .line 101
    :goto_3
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 102
    .line 103
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v2, v3, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v4

    .line 111
    :cond_2
    :goto_4
    if-nez v2, :cond_4

    .line 112
    .line 113
    invoke-static {}, LX/01mh;->A06()Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    :try_start_5
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Class;

    .line 124
    .line 125
    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_b

    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_e

    .line 132
    :catch_9
    move-exception v3

    .line 133
    goto :goto_5

    .line 134
    :catch_a
    move-exception v3

    .line 135
    goto :goto_5

    .line 136
    :cond_3
    move-object v4, v2

    .line 137
    goto :goto_6

    .line 138
    :catch_b
    move-exception v3

    .line 139
    goto :goto_5

    .line 140
    :catch_c
    move-exception v3

    .line 141
    goto :goto_5

    .line 142
    :catch_d
    move-exception v3

    .line 143
    goto :goto_5

    .line 144
    :catch_e
    move-exception v3

    .line 145
    :goto_5
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 146
    .line 147
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 152
    .line 153
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_6
    move-object v2, v4

    .line 157
    :cond_4
    if-nez v2, :cond_5

    .line 158
    .line 159
    iget-object v2, p0, LX/01mh;->A00:Ljava/lang/ClassLoader;

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    :try_start_7
    invoke-static {p1, v2, p2}, LX/01mh;->A04(LX/00bq;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_f

    .line 169
    :catch_f
    move-exception v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    return-object v0
.end method

.method public final A0I(Ljava/lang/String;)Ljava/lang/Class;
    .locals 6

    .line 0
    invoke-static {}, LX/01mh;->A0C()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-string v5, "getClassOrNull"

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v3

    .line 17
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 18
    .line 19
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v4

    .line 31
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x21

    .line 34
    .line 35
    const-string v3, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform"

    .line 36
    .line 37
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, LX/01mh;->A0B()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_4

    .line 58
    :catch_1
    move-exception v2

    .line 59
    goto :goto_1

    .line 60
    :catch_2
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :catch_3
    move-exception v2

    .line 63
    goto :goto_1

    .line 64
    :catch_4
    move-exception v2

    .line 65
    :goto_1
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 66
    .line 67
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v2, v3, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v4

    .line 75
    :cond_1
    :goto_2
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-static {}, LX/01mh;->A0A()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_6

    .line 88
    .line 89
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_8

    .line 94
    :catch_5
    move-exception v2

    .line 95
    goto :goto_3

    .line 96
    :catch_6
    move-exception v2

    .line 97
    goto :goto_3

    .line 98
    :catch_7
    move-exception v2

    .line 99
    goto :goto_3

    .line 100
    :catch_8
    move-exception v2

    .line 101
    :goto_3
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 102
    .line 103
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v2, v3, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v4

    .line 111
    :cond_2
    :goto_4
    if-nez v2, :cond_4

    .line 112
    .line 113
    invoke-static {}, LX/01mh;->A06()Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    :try_start_5
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Class;

    .line 124
    .line 125
    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_b

    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_e

    .line 132
    :catch_9
    move-exception v3

    .line 133
    goto :goto_5

    .line 134
    :catch_a
    move-exception v3

    .line 135
    goto :goto_5

    .line 136
    :cond_3
    move-object v4, v2

    .line 137
    goto :goto_6

    .line 138
    :catch_b
    move-exception v3

    .line 139
    goto :goto_5

    .line 140
    :catch_c
    move-exception v3

    .line 141
    goto :goto_5

    .line 142
    :catch_d
    move-exception v3

    .line 143
    goto :goto_5

    .line 144
    :catch_e
    move-exception v3

    .line 145
    :goto_5
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 146
    .line 147
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 152
    .line 153
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_6
    move-object v2, v4

    .line 157
    :cond_4
    if-nez v2, :cond_5

    .line 158
    .line 159
    iget-object v2, p0, LX/01mh;->A00:Ljava/lang/ClassLoader;

    .line 160
    .line 161
    :cond_5
    const/4 v1, 0x0

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :try_start_7
    invoke-static {v1, v2, p1}, LX/01mh;->A04(LX/00bq;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_f

    .line 170
    :catch_f
    move-exception v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p2, p1}, LX/01mh;->A04(LX/00bq;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final varargs A0K(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v8, 0x1

    .line 2
    :try_start_0
    array-length v3, p2

    .line 3
    new-array v2, v3, [Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    :goto_0
    if-ge v6, v3, :cond_4

    .line 7
    .line 8
    aget-object v5, p2, v6

    .line 9
    .line 10
    instance-of v0, v5, LX/004b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v5, LX/004b;

    .line 15
    .line 16
    iget-object v0, v5, LX/004b;->A00:Ljava/lang/Class;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_1
    const-string v1, "Param cannot be null use NullInstance"

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    aput-object v0, v2, v6

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 42
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    throw v0

    .line 53
    :cond_4
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    sget-object v5, LX/00bq;->A03:LX/00bq;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 58
    .line 59
    :try_start_2
    invoke-static {}, LX/01mh;->A00()LX/00qh;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    :cond_5
    sget-object v1, LX/00qh;->A0B:Ljava/lang/reflect/Method;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    :cond_6
    if-eqz v0, :cond_b

    .line 75
    .line 76
    if-eqz v6, :cond_b

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v5, v10}, LX/01mh;->A0F(LX/00bq;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_b

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    goto :goto_3
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 92
    :cond_7
    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/reflect/Constructor;

    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 105
    :goto_3
    :try_start_4
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :goto_4
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    goto :goto_7
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 113
    :catch_0
    move-exception v9

    .line 114
    move-object v1, v9

    .line 115
    :goto_5
    if-eqz v1, :cond_8

    .line 116
    .line 117
    :try_start_5
    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    .line 118
    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v9, :cond_a

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_6
    filled-new-array {v10, v1, v0}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "Constructor for %s ( %s ) could not be found. Error msg: %s"

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/lang/NoSuchMethodException;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    throw v1

    .line 152
    :cond_a
    const-string v0, "None found"

    .line 153
    .line 154
    goto :goto_6
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 155
    :catch_1
    move-exception v0

    .line 156
    :try_start_6
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    :cond_b
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :goto_7
    if-eqz v6, :cond_c
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 167
    .line 168
    :try_start_7
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 169
    .line 170
    .line 171
    :cond_c
    new-array v5, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    :goto_8
    if-ge v2, v3, :cond_e

    .line 175
    .line 176
    aget-object v1, p2, v2

    .line 177
    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    instance-of v0, v1, LX/004b;

    .line 181
    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    check-cast v1, LX/004b;

    .line 185
    .line 186
    iget-object v1, v1, LX/004b;->A01:Ljava/lang/Object;

    .line 187
    .line 188
    :cond_d
    aput-object v1, v5, v2

    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_e
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {}, LX/01mh;->A00()LX/00qh;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_f

    .line 205
    .line 206
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    :cond_f
    sget-object v1, LX/00qh;->A0E:Ljava/lang/reflect/Method;

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    if-eqz v1, :cond_10

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    :cond_10
    if-eqz v0, :cond_16

    .line 216
    .line 217
    if-eqz v2, :cond_16

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v7, v0}, LX/01mh;->A0F(LX/00bq;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_16

    .line 228
    .line 229
    if-nez v1, :cond_11

    .line 230
    .line 231
    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 232
    :cond_11
    :try_start_8
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_12

    .line 241
    .line 242
    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 243
    :goto_9
    :try_start_9
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_a
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    return-object v0
    :try_end_9
    .catch Ljava/lang/InstantiationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 251
    :catch_2
    move-exception v7

    .line 252
    move-object v1, v7

    .line 253
    :goto_b
    if-eqz v1, :cond_12

    .line 254
    .line 255
    :try_start_a
    instance-of v0, v1, Ljava/lang/InstantiationException;

    .line 256
    .line 257
    if-nez v0, :cond_15

    .line 258
    .line 259
    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    .line 260
    .line 261
    if-nez v0, :cond_15

    .line 262
    .line 263
    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    if-nez v0, :cond_15

    .line 266
    .line 267
    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 268
    .line 269
    if-nez v0, :cond_15

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_b

    .line 276
    :cond_12
    invoke-virtual {v6}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v7, :cond_13

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_c

    .line 295
    :cond_13
    const-string v1, "Unknown"

    .line 296
    .line 297
    :goto_c
    if-eqz v7, :cond_14

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_d

    .line 304
    :cond_14
    const-string v0, "None found"

    .line 305
    .line 306
    :goto_d
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v0, "Could not construct a new instance for %s with ( %s ). Error msg from %s: %s"

    .line 311
    .line 312
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljava/lang/InstantiationException;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_15
    throw v1
    :try_end_a
    .catch Ljava/lang/InstantiationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 322
    :catch_3
    :try_start_b
    move-exception v0

    .line 323
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    :cond_16
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :catch_4
    move-exception v1

    .line 335
    invoke-static {v5}, LX/01mh;->A0E(LX/00bq;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_17

    .line 340
    .line 341
    const-string v0, "<init>"

    .line 342
    .line 343
    invoke-static {p1, v7, v0, v2}, LX/01mh;->A09(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 344
    .line 345
    .line 346
    :cond_17
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 347
    :catch_5
    move-exception v3

    .line 348
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string v0, "Could not construct hidden api class %s"

    .line 353
    .line 354
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 359
    .line 360
    new-array v0, v4, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-virtual {v1, v3, v2, v0}, LX/00Gw;->A0B(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    instance-of v0, v3, LX/00ox;

    .line 366
    .line 367
    if-eqz v0, :cond_18

    .line 368
    .line 369
    throw v3

    .line 370
    :cond_18
    new-instance v0, LX/00ox;

    .line 371
    .line 372
    invoke-direct {v0, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public final varargs A0L(Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 0
    invoke-static {}, LX/01mh;->A0C()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v6, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    const-string v8, "constructNewInstance"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    move-exception v3

    .line 19
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 20
    .line 21
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 26
    .line 27
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v7, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, v5

    .line 33
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v0, 0x21

    .line 36
    .line 37
    const-string v3, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform"

    .line 38
    .line 39
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-static {}, LX/01mh;->A0B()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_4

    .line 60
    :catch_1
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :catch_2
    move-exception v2

    .line 63
    goto :goto_1

    .line 64
    :catch_3
    move-exception v2

    .line 65
    goto :goto_1

    .line 66
    :catch_4
    move-exception v2

    .line 67
    :goto_1
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 68
    .line 69
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v2, v3, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v5

    .line 77
    :cond_1
    :goto_2
    if-nez v7, :cond_2

    .line 78
    .line 79
    invoke-static {}, LX/01mh;->A0A()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_6

    .line 90
    .line 91
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_8

    .line 96
    :catch_5
    move-exception v2

    .line 97
    goto :goto_3

    .line 98
    :catch_6
    move-exception v2

    .line 99
    goto :goto_3

    .line 100
    :catch_7
    move-exception v2

    .line 101
    goto :goto_3

    .line 102
    :catch_8
    move-exception v2

    .line 103
    :goto_3
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 104
    .line 105
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v2, v3, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v7, v5

    .line 113
    :cond_2
    :goto_4
    if-nez v7, :cond_4

    .line 114
    .line 115
    invoke-static {}, LX/01mh;->A06()Ljava/lang/reflect/Method;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    :try_start_5
    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Class;

    .line 126
    .line 127
    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_b

    .line 128
    .line 129
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_e

    .line 134
    :catch_9
    move-exception v3

    .line 135
    goto :goto_5

    .line 136
    :catch_a
    move-exception v3

    .line 137
    goto :goto_5

    .line 138
    :cond_3
    move-object v5, v7

    .line 139
    goto :goto_6

    .line 140
    :catch_b
    move-exception v3

    .line 141
    goto :goto_5

    .line 142
    :catch_c
    move-exception v3

    .line 143
    goto :goto_5

    .line 144
    :catch_d
    move-exception v3

    .line 145
    goto :goto_5

    .line 146
    :catch_e
    move-exception v3

    .line 147
    :goto_5
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 148
    .line 149
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 154
    .line 155
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_6
    move-object v7, v5

    .line 159
    :cond_4
    if-nez v7, :cond_5

    .line 160
    .line 161
    iget-object v7, p0, LX/01mh;->A00:Ljava/lang/ClassLoader;

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    :try_start_7
    invoke-static {v0, v7, p1}, LX/01mh;->A04(LX/00bq;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v5, v0

    .line 172
    move-object v0, v1

    .line 173
    goto :goto_7
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10

    .line 174
    :catch_f
    move-exception v5

    .line 175
    :try_start_8
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    :goto_7
    if-nez v0, :cond_7

    .line 179
    .line 180
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-static {}, LX/01mh;->A00()LX/00qh;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_6
    const/4 v1, 0x0

    .line 194
    const/4 v2, 0x0

    .line 195
    :goto_8
    if-ge v1, v6, :cond_8

    .line 196
    .line 197
    aget-object v1, p3, v1

    .line 198
    .line 199
    invoke-static {v3, v1}, LX/01mh;->A0D(LX/00qh;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    or-int/2addr v2, v1

    .line 204
    const/4 v1, 0x1

    .line 205
    goto :goto_8

    .line 206
    :cond_7
    :goto_9
    const/4 v2, 0x0

    .line 207
    :cond_8
    if-eqz v2, :cond_9

    .line 208
    .line 209
    invoke-static {p1, v6, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_9
    if-nez v0, :cond_b

    .line 214
    .line 215
    if-nez v5, :cond_a

    .line 216
    .line 217
    const-string v1, "Could not find a class name %s"

    .line 218
    .line 219
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v5, Ljava/lang/ClassNotFoundException;

    .line 228
    .line 229
    invoke-direct {v5, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    throw v5

    .line 233
    :cond_b
    invoke-virtual {p0, v0, p2}, LX/01mh;->A0K(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10

    .line 238
    :catch_10
    move-exception v3

    .line 239
    new-array v0, v4, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 246
    .line 247
    new-array v0, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v1, v3, v2, v0}, LX/00Gw;->A0B(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    instance-of v0, v3, LX/00ox;

    .line 253
    .line 254
    if-eqz v0, :cond_c

    .line 255
    .line 256
    throw v3

    .line 257
    :cond_c
    new-instance v0, LX/00ox;

    .line 258
    .line 259
    invoke-direct {v0, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v0
.end method

.method public final A0M(LX/00bq;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 0
    :try_start_0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, p2, v2, p3}, LX/01mh;->A05(LX/00bq;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-object v2
.end method

.method public forName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 12

    .line 0
    invoke-static {}, LX/01mh;->A0C()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v11, 0x3

    .line 5
    const/4 v8, 0x4

    .line 6
    const/4 v6, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    const-string v9, "forName"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    :catch_0
    move-exception v3

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v3

    .line 24
    :goto_0
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 25
    .line 26
    new-array v1, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v9, v1, v10

    .line 29
    .line 30
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v7

    .line 36
    :goto_1
    move-object v2, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    move-object v2, v7

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    move-object v2, v7

    .line 41
    :goto_2
    invoke-static {v2}, LX/01kh;->A01(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v0, v8, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v9, v0, v10

    .line 48
    .line 49
    aput-object v3, v0, v5

    .line 50
    .line 51
    aput-object p1, v0, v6

    .line 52
    .line 53
    aput-object v1, v0, v11

    .line 54
    .line 55
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x21

    .line 58
    .line 59
    const-string v4, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform"

    .line 60
    .line 61
    if-ge v1, v0, :cond_3

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-static {}, LX/01mh;->A0B()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_4

    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_6
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_5

    .line 82
    :catch_2
    move-exception v2

    .line 83
    goto :goto_5

    .line 84
    :catch_3
    move-exception v2

    .line 85
    goto :goto_4

    .line 86
    :catch_4
    move-exception v2

    .line 87
    :goto_4
    move-object v3, v7

    .line 88
    goto :goto_5

    .line 89
    :catch_5
    move-exception v2

    .line 90
    :goto_5
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 91
    .line 92
    new-array v0, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v9, v0, v10

    .line 95
    .line 96
    invoke-virtual {v1, v2, v4, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v7

    .line 100
    :cond_2
    :goto_6
    invoke-static {v2}, LX/01kh;->A01(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-array v0, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v9, v0, v10

    .line 107
    .line 108
    aput-object v3, v0, v5

    .line 109
    .line 110
    aput-object p1, v0, v6

    .line 111
    .line 112
    aput-object v1, v0, v11

    .line 113
    .line 114
    :cond_3
    if-nez v2, :cond_5

    .line 115
    .line 116
    invoke-static {}, LX/01mh;->A0A()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_4
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_8

    .line 127
    .line 128
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_9
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_9

    .line 133
    :catch_6
    move-exception v2

    .line 134
    goto :goto_8

    .line 135
    :catch_7
    move-exception v2

    .line 136
    goto :goto_7

    .line 137
    :catch_8
    move-exception v2

    .line 138
    :goto_7
    move-object v3, v7

    .line 139
    goto :goto_8

    .line 140
    :catch_9
    move-exception v2

    .line 141
    :goto_8
    sget-object v1, LX/01mh;->A0D:LX/00Gw;

    .line 142
    .line 143
    new-array v0, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v9, v0, v10

    .line 146
    .line 147
    invoke-virtual {v1, v2, v4, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v7

    .line 151
    :cond_4
    :goto_9
    invoke-static {v2}, LX/01kh;->A01(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-array v0, v8, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v9, v0, v10

    .line 158
    .line 159
    aput-object v3, v0, v5

    .line 160
    .line 161
    aput-object p1, v0, v6

    .line 162
    .line 163
    aput-object v1, v0, v11

    .line 164
    .line 165
    :cond_5
    if-nez v2, :cond_7

    .line 166
    .line 167
    invoke-static {}, LX/01mh;->A06()Ljava/lang/reflect/Method;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    :try_start_5
    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Class;

    .line 178
    .line 179
    if-eqz v4, :cond_6
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_e

    .line 180
    .line 181
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_c
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_f

    .line 186
    :catch_a
    move-exception v3

    .line 187
    goto :goto_b

    .line 188
    :catch_b
    move-exception v3

    .line 189
    goto :goto_b

    .line 190
    :cond_6
    move-object v7, v2

    .line 191
    goto :goto_c

    .line 192
    :catch_c
    move-exception v3

    .line 193
    goto :goto_a

    .line 194
    :catch_d
    move-exception v3

    .line 195
    goto :goto_a

    .line 196
    :catch_e
    move-exception v3

    .line 197
    :goto_a
    move-object v4, v7

    .line 198
    goto :goto_b

    .line 199
    :catch_f
    move-exception v3

    .line 200
    :goto_b
    sget-object v2, LX/01mh;->A0D:LX/00Gw;

    .line 201
    .line 202
    new-array v1, v5, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v9, v1, v10

    .line 205
    .line 206
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 207
    .line 208
    invoke-virtual {v2, v3, v0, v1}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_c
    invoke-static {v7}, LX/01kh;->A01(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-array v0, v8, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v9, v0, v10

    .line 218
    .line 219
    aput-object v4, v0, v5

    .line 220
    .line 221
    aput-object p1, v0, v6

    .line 222
    .line 223
    aput-object v1, v0, v11

    .line 224
    .line 225
    move-object v2, v7

    .line 226
    :cond_7
    if-nez v2, :cond_8

    .line 227
    .line 228
    new-array v0, v6, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v9, v0, v10

    .line 231
    .line 232
    aput-object p1, v0, v5

    .line 233
    .line 234
    iget-object v2, p0, LX/01mh;->A00:Ljava/lang/ClassLoader;

    .line 235
    .line 236
    :cond_8
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_d
    new-array v0, v6, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v9, v0, v10

    .line 249
    .line 250
    aput-object v1, v0, v5

    .line 251
    .line 252
    invoke-virtual {p0, p1, v2}, LX/01mh;->A0J(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_9
    const-string v1, "<Not Found>"

    .line 258
    .line 259
    goto :goto_d
.end method
