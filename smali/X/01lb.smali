.class public final enum LX/01lb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/common/mindeputils/IVerboseDebuggable;


# static fields
.field public static A05:I = -0x1

.field public static A06:Landroid/util/SparseArray;

.field public static A07:Ljava/lang/Class;

.field public static A08:Z

.field public static A09:[LX/01lb;

.field public static final A0A:LX/00na;

.field public static final synthetic A0B:[LX/01lb;

.field public static final enum A0C:LX/01lb;

.field public static final enum A0D:LX/01lb;

.field public static final enum A0E:LX/01lb;

.field public static final enum A0F:LX/01lb;

.field public static final enum A0G:LX/01lb;

.field public static final enum A0H:LX/01lb;

.field public static final enum A0I:LX/01lb;

.field public static final enum A0J:LX/01lb;

.field public static final enum A0K:LX/01lb;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 0
    const-string v6, "UNDEFINED"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v7, -0x1

    .line 4
    const/4 v9, 0x0

    .line 5
    new-instance v0, LX/01lb;

    .line 6
    .line 7
    move-object v4, v0

    .line 8
    move-object v8, v6

    .line 9
    invoke-direct/range {v4 .. v9}, LX/01lb;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01lb;->A0K:LX/01lb;

    .line 13
    .line 14
    const-string v4, "PRE_ON_CREATE"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-instance v1, LX/01lb;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    move-object v6, v4

    .line 21
    move-object v7, v9

    .line 22
    invoke-direct/range {v2 .. v7}, LX/01lb;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, LX/01lb;->A0J:LX/01lb;

    .line 26
    .line 27
    const-string v6, "ON_CREATE"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    new-instance v2, LX/01lb;

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    move v7, v3

    .line 34
    move-object v8, v6

    .line 35
    invoke-direct/range {v4 .. v9}, LX/01lb;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, LX/01lb;->A0C:LX/01lb;

    .line 39
    .line 40
    const-string v12, "ON_START"

    .line 41
    .line 42
    const/4 v11, 0x3

    .line 43
    new-instance v3, LX/01lb;

    .line 44
    .line 45
    move-object v10, v3

    .line 46
    move v13, v5

    .line 47
    move-object v14, v12

    .line 48
    move-object v15, v9

    .line 49
    invoke-direct/range {v10 .. v15}, LX/01lb;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v3, LX/01lb;->A0H:LX/01lb;

    .line 53
    .line 54
    const-string v14, "ON_RESUME"

    .line 55
    .line 56
    const-string v17, "android.app.servertransaction.ResumeActivityItem"

    .line 57
    .line 58
    const/4 v13, 0x4

    .line 59
    new-instance v4, LX/01lb;

    .line 60
    .line 61
    move-object v12, v4

    .line 62
    move v15, v11

    .line 63
    move-object/from16 v16, v14

    .line 64
    .line 65
    invoke-direct/range {v12 .. v17}, LX/01lb;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v4, LX/01lb;->A0G:LX/01lb;

    .line 69
    .line 70
    const-string v12, "ON_PAUSE"

    .line 71
    .line 72
    const-string v15, "android.app.servertransaction.PauseActivityItem"

    .line 73
    .line 74
    const/4 v11, 0x5

    .line 75
    new-instance v5, LX/01lb;

    .line 76
    .line 77
    move-object v10, v5

    .line 78
    move-object v14, v12

    .line 79
    invoke-direct/range {v10 .. v15}, LX/01lb;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v5, LX/01lb;->A0E:LX/01lb;

    .line 83
    .line 84
    const-string v14, "ON_STOP"

    .line 85
    .line 86
    const-string v17, "android.app.servertransaction.StopActivityItem"

    .line 87
    .line 88
    const/4 v13, 0x6

    .line 89
    new-instance v6, LX/01lb;

    .line 90
    .line 91
    move-object v12, v6

    .line 92
    move v15, v11

    .line 93
    move-object/from16 v16, v14

    .line 94
    .line 95
    invoke-direct/range {v12 .. v17}, LX/01lb;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v6, LX/01lb;->A0I:LX/01lb;

    .line 99
    .line 100
    const-string v12, "ON_DESTROY"

    .line 101
    .line 102
    const-string v15, "android.app.servertransaction.DestroyActivityItem"

    .line 103
    .line 104
    const/4 v11, 0x7

    .line 105
    new-instance v7, LX/01lb;

    .line 106
    .line 107
    move-object v10, v7

    .line 108
    move-object v14, v12

    .line 109
    invoke-direct/range {v10 .. v15}, LX/01lb;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v7, LX/01lb;->A0D:LX/01lb;

    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    const-string v13, "ON_RESTART"

    .line 117
    .line 118
    new-instance v8, LX/01lb;

    .line 119
    .line 120
    move v14, v11

    .line 121
    move-object v15, v13

    .line 122
    move-object/from16 v16, v9

    .line 123
    .line 124
    move-object v11, v8

    .line 125
    invoke-direct/range {v11 .. v16}, LX/01lb;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v8, LX/01lb;->A0F:LX/01lb;

    .line 129
    .line 130
    filled-new-array/range {v0 .. v8}, [LX/01lb;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, LX/01lb;->A0B:[LX/01lb;

    .line 135
    .line 136
    const-string v0, "AospActivityLifecycleItemInfo"

    .line 137
    .line 138
    invoke-static {v0}, LX/00na;->A00(Ljava/lang/String;)LX/00na;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, LX/01lb;->A0A:LX/00na;

    .line 143
    .line 144
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/01lb;->A02:I

    .line 4
    .line 5
    iput-object p4, p0, LX/01lb;->A04:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, LX/01lb;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput p3, p0, LX/01lb;->A00:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LX/01lb;->A01:Z

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01lb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/01lb;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01lb;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/01lb;
    .locals 1

    .line 0
    sget-object v0, LX/01lb;->A0B:[LX/01lb;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/01lb;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A00(LX/01gs;)I
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/01lb;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, LX/01lb;->A00:I

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v4, p0, LX/01lb;->A04:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    sget-boolean v0, LX/01lb;->A08:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "android.app.servertransaction.ActivityLifecycleItem"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LX/01gs;->A0I(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/01lb;->A07:Ljava/lang/Class;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v2, LX/01lb;->A0A:LX/00na;

    .line 27
    .line 28
    const-string v1, "Could not find base activity lifecycle android.app.servertransaction.ActivityLifecycleItem"

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    sput-boolean v0, LX/01lb;->A08:Z

    .line 38
    .line 39
    :cond_2
    sget-object v1, LX/01lb;->A07:Ljava/lang/Class;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :try_start_0
    sget-object v0, LX/01hp;->A02:LX/01hp;

    .line 44
    .line 45
    invoke-static {v0, v1, v3, v4}, LX/01gs;->A05(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v2, p0, LX/01lb;->A03:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    const/4 v7, 0x0

    .line 70
    :try_start_1
    const-string v0, "android.app.servertransaction.ActivityLifecycleItem"

    .line 71
    .line 72
    filled-new-array {v0}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-array v0, v7, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p1, v2, v0, v1}, LX/01gs;->A0L(Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    sget-object v5, LX/01hp;->A02:LX/01hp;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    const-string v1, "getTargetState"

    .line 93
    .line 94
    new-array v0, v7, [Ljava/lang/Class;

    .line 95
    .line 96
    invoke-static {v5, v4, v2, v1, v0}, LX/01gs;->A07(LX/01hp;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_0

    .line 118
    :catch_1
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    :cond_6
    iget v0, p0, LX/01lb;->A02:I

    .line 123
    .line 124
    :goto_0
    iput v0, p0, LX/01lb;->A00:I

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    iput-boolean v1, p0, LX/01lb;->A01:Z

    .line 128
    .line 129
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/01lb;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, LX/01lb;->A00:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    const-string v0, "Lifecycle "

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "("

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ")"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    const-string v2, "not yet inited"

    .line 43
    .line 44
    goto :goto_0
.end method
