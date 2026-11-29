.class public final enum LX/04wc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/04wc;

.field public static final enum A04:LX/04wc;

.field public static final enum A05:LX/04wc;

.field public static final enum A06:LX/04wc;

.field public static final enum A07:LX/04wc;

.field public static final enum A08:LX/04wc;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 0
    const-string v0, "NONE"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    new-instance v6, LX/04wc;

    .line 4
    .line 5
    invoke-direct {v6, v0, v5, v5}, LX/04wc;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v6, LX/04wc;->A05:LX/04wc;

    .line 9
    .line 10
    const-string v1, "PREFETCH"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v7, LX/04wc;

    .line 14
    .line 15
    invoke-direct {v7, v1, v0, v0}, LX/04wc;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v7, LX/04wc;->A07:LX/04wc;

    .line 19
    .line 20
    const-string v1, "FETCH"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v8, LX/04wc;

    .line 24
    .line 25
    invoke-direct {v8, v1, v0, v0}, LX/04wc;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v8, LX/04wc;->A04:LX/04wc;

    .line 29
    .line 30
    const-string v1, "REFRESH"

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-instance v9, LX/04wc;

    .line 34
    .line 35
    invoke-direct {v9, v1, v0, v0}, LX/04wc;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    const-string v1, "WARMUP"

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    new-instance v10, LX/04wc;

    .line 42
    .line 43
    invoke-direct {v10, v1, v0, v0}, LX/04wc;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v10, LX/04wc;->A08:LX/04wc;

    .line 47
    .line 48
    const-string v1, "UPLOAD"

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    new-instance v11, LX/04wc;

    .line 52
    .line 53
    invoke-direct {v11, v1, v0, v0}, LX/04wc;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    const-string v1, "PREUPLOAD"

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    new-instance v12, LX/04wc;

    .line 60
    .line 61
    invoke-direct {v12, v1, v0, v0}, LX/04wc;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    const-string v1, "OFFLINE"

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    new-instance v13, LX/04wc;

    .line 68
    .line 69
    invoke-direct {v13, v1, v0, v0}, LX/04wc;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v13, LX/04wc;->A06:LX/04wc;

    .line 73
    .line 74
    filled-new-array/range {v6 .. v13}, [LX/04wc;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, LX/04wc;->A03:[LX/04wc;

    .line 79
    .line 80
    new-instance v0, LX/0atL;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, LX/04wc;->A02:Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    new-instance v0, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, LX/04wc;->A01:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {}, LX/04wc;->values()[LX/04wc;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    array-length v3, v4

    .line 99
    :goto_0
    if-ge v5, v3, :cond_0

    .line 100
    .line 101
    aget-object v2, v4, v5

    .line 102
    .line 103
    sget-object v1, LX/04wc;->A01:Ljava/util/Map;

    .line 104
    .line 105
    iget v0, v2, LX/04wc;->A00:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/04wc;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04wc;
    .locals 1

    .line 0
    const-class v0, LX/04wc;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04wc;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04wc;
    .locals 1

    .line 0
    sget-object v0, LX/04wc;->A03:[LX/04wc;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04wc;

    .line 7
    .line 8
    return-object v0
.end method
