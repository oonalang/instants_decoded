.class public final LX/05bx;
.super Landroid/content/ContextWrapper;
.source ""


# static fields
.field public static A04:I = 0x1

.field public static A05:Z

.field public static A06:Z

.field public static volatile A07:Z


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Landroid/content/res/Resources;

.field public final A02:Z

.field public volatile A03:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean v0, p0, LX/05bx;->A02:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/05bx;->A01:Landroid/content/res/Resources;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/05bx;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static final A00(LX/05bx;)LX/03fi;
    .locals 2

    .line 0
    sget-object v0, LX/01vj;->A00:LX/0LLY;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0LLY;->A00()LX/01vj;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-boolean v0, p0, LX/05bx;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/01vj;->A01(Landroid/content/Context;)LX/03fe;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v1}, LX/01vj;->A00()LX/03fe;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/05bx;->A07:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/0PXU;->A00:Landroid/content/res/Configuration;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v0, v1, LX/05bx;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    instance-of v0, v1, LX/06jo;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/05bx;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/05bx;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    return-object v1
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 6

    .line 0
    iget-object v4, p0, LX/05bx;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v5, p0, LX/05bx;->A03:Landroid/content/res/Resources;

    .line 4
    .line 5
    if-nez v5, :cond_3

    .line 6
    .line 7
    sget-boolean v0, LX/01vj;->A04:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, LX/05bx;->A00(LX/05bx;)LX/03fi;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    :goto_0
    iput-object v5, p0, LX/05bx;->A03:Landroid/content/res/Resources;

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-object v3, p0, LX/05bx;->A01:Landroid/content/res/Resources;

    .line 19
    .line 20
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v5, LX/0FH6;

    .line 36
    .line 37
    invoke-direct {v5, v2, v1, v0}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v5, LX/0FH6;->A00:Landroid/content/res/Resources;

    .line 41
    .line 42
    iput-object v3, v5, LX/0FH6;->A01:Landroid/content/res/Resources;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    :try_start_1
    sget-object v0, LX/0PXW;->A00:LX/01dI;

    .line 48
    .line 49
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, LX/0P0Y;->A00()LX/0R0K;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v0, v5, LX/0FH6;->A00:Landroid/content/res/Resources;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v5}, LX/0R0K;->A01(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-class v3, LX/0FH6;

    .line 65
    .line 66
    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    const-class v1, Landroid/content/res/Resources;

    .line 68
    .line 69
    const-string v0, "mClassLoader"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_3
    new-instance v1, LX/0Qvj;

    .line 86
    .line 87
    invoke-direct {v1, v5, p0}, LX/0Qvj;-><init>(LX/0FH6;LX/05bx;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, LX/01vj;->A01:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :try_start_4
    sget-boolean v0, LX/01vj;->A04:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, LX/0Qvj;->A00()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object v0, LX/01vj;->A02:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    .line 105
    .line 106
    :goto_1
    :try_start_5
    monitor-exit v2

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    monitor-exit v2

    .line 110
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    :try_start_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_1
    move-exception v0

    .line 119
    new-instance v1, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 125
    :cond_3
    :goto_3
    monitor-exit v4

    .line 126
    return-object v5

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    monitor-exit v4

    .line 129
    throw v0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "layout_inflater"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v3, LX/06lx;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 26
    .line 27
    sget-boolean v0, LX/05bx;->A06:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, LX/06jo;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v6, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v6, Landroid/view/LayoutInflater;

    .line 45
    .line 46
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/view/LayoutInflater;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-boolean v4, LX/05bx;->A05:Z

    .line 58
    .line 59
    sget v2, LX/05bx;->A04:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    new-instance v0, LX/0RjZ;

    .line 64
    .line 65
    invoke-direct {v0, v3, v1}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, LX/0FFR;

    .line 72
    .line 73
    invoke-direct {v1, v5, v6, v4, v7}, LX/0538;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;ZZ)V

    .line 74
    .line 75
    .line 76
    iput-boolean v7, v1, LX/0FFR;->A03:Z

    .line 77
    .line 78
    iput-boolean v4, v1, LX/0FFR;->A02:Z

    .line 79
    .line 80
    iput v2, v1, LX/0FFR;->A00:I

    .line 81
    .line 82
    iput-object v0, v1, LX/0FFR;->A01:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 85
    .line 86
    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_0
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/view/LayoutInflater;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v0, v0, LX/05bx;

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/view/LayoutInflater;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v0, v0, LX/06jo;

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Landroid/view/LayoutInflater;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, LX/05bx;

    .line 124
    .line 125
    invoke-direct {v0, v1}, LX/05bx;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_1
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_2
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
