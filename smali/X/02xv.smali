.class public final enum LX/02xv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/02xv;

.field public static final enum A02:LX/02xv;

.field public static final enum A03:LX/02xv;

.field public static final enum A04:LX/02xv;

.field public static final enum A05:LX/02xv;

.field public static final enum A06:LX/02xv;

.field public static final enum A07:LX/02xv;

.field public static final enum A08:LX/02xv;

.field public static final enum A09:LX/02xv;

.field public static final enum A0A:LX/02xv;

.field public static final enum A0B:LX/02xv;


# instance fields
.field public A00:D


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 0
    const-string v1, "OnCloseToDalvikHeapLimit"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 4
    .line 5
    new-instance v6, LX/02xv;

    .line 6
    .line 7
    invoke-direct {v6, v0, v1, v2, v3}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 8
    .line 9
    .line 10
    sput-object v6, LX/02xv;->A04:LX/02xv;

    .line 11
    .line 12
    const-string v5, "OnSystemMemoryCriticallyLowWhileAppInForeground"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    new-instance v7, LX/02xv;

    .line 18
    .line 19
    invoke-direct {v7, v4, v5, v0, v1}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 20
    .line 21
    .line 22
    sput-object v7, LX/02xv;->A09:LX/02xv;

    .line 23
    .line 24
    const-string v5, "OnSystemLowMemoryWhileAppInForeground"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    new-instance v8, LX/02xv;

    .line 28
    .line 29
    invoke-direct {v8, v4, v5, v2, v3}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 30
    .line 31
    .line 32
    sput-object v8, LX/02xv;->A08:LX/02xv;

    .line 33
    .line 34
    const-string v5, "OnSystemLowMemoryWhileAppInBackgroundLowSeverity"

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    new-instance v9, LX/02xv;

    .line 38
    .line 39
    invoke-direct {v9, v4, v5, v0, v1}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 40
    .line 41
    .line 42
    sput-object v9, LX/02xv;->A07:LX/02xv;

    .line 43
    .line 44
    const-string v5, "OnSystemModerateMemory"

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    new-instance v10, LX/02xv;

    .line 48
    .line 49
    invoke-direct {v10, v4, v5, v2, v3}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 50
    .line 51
    .line 52
    const-string v5, "OnAppBackgrounded"

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    new-instance v11, LX/02xv;

    .line 56
    .line 57
    invoke-direct {v11, v4, v5, v0, v1}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 58
    .line 59
    .line 60
    sput-object v11, LX/02xv;->A03:LX/02xv;

    .line 61
    .line 62
    const-string v5, "OnJavaMemoryRed"

    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    new-instance v12, LX/02xv;

    .line 66
    .line 67
    invoke-direct {v12, v4, v5, v0, v1}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 68
    .line 69
    .line 70
    sput-object v12, LX/02xv;->A05:LX/02xv;

    .line 71
    .line 72
    const-string v5, "OnJavaMemoryYellow"

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    new-instance v13, LX/02xv;

    .line 76
    .line 77
    invoke-direct {v13, v4, v5, v2, v3}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 78
    .line 79
    .line 80
    sput-object v13, LX/02xv;->A06:LX/02xv;

    .line 81
    .line 82
    const-string v5, "OnSystemMemoryRed"

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    new-instance v14, LX/02xv;

    .line 87
    .line 88
    invoke-direct {v14, v4, v5, v0, v1}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 89
    .line 90
    .line 91
    sput-object v14, LX/02xv;->A0A:LX/02xv;

    .line 92
    .line 93
    const-string v5, "OnSystemMemoryYellow"

    .line 94
    .line 95
    const/16 v4, 0x9

    .line 96
    .line 97
    new-instance v15, LX/02xv;

    .line 98
    .line 99
    invoke-direct {v15, v4, v5, v2, v3}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 100
    .line 101
    .line 102
    sput-object v15, LX/02xv;->A0B:LX/02xv;

    .line 103
    .line 104
    const-string v3, "OnAddressSpaceMemoryRed"

    .line 105
    .line 106
    const/16 v2, 0xa

    .line 107
    .line 108
    new-instance v5, LX/02xv;

    .line 109
    .line 110
    invoke-direct {v5, v2, v3, v0, v1}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 111
    .line 112
    .line 113
    sput-object v5, LX/02xv;->A02:LX/02xv;

    .line 114
    .line 115
    const-string v4, "OnSystemUiHidden"

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    new-instance v2, LX/02xv;

    .line 120
    .line 121
    invoke-direct {v2, v3, v4, v0, v1}, LX/02xv;-><init>(ILjava/lang/String;D)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v5

    .line 125
    .line 126
    move-object/from16 v17, v2

    .line 127
    .line 128
    filled-new-array/range {v6 .. v17}, [LX/02xv;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, LX/02xv;->A01:[LX/02xv;

    .line 133
    .line 134
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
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
    iput-wide p3, p0, LX/02xv;->A00:D

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02xv;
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
    const-class v0, LX/02xv;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02xv;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02xv;
    .locals 1

    .line 0
    sget-object v0, LX/02xv;->A01:[LX/02xv;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02xv;

    .line 7
    .line 8
    return-object v0
.end method
