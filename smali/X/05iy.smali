.class public final enum LX/05iy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05iy;

.field public static final enum A04:LX/05iy;

.field public static final enum A05:LX/05iy;

.field public static final enum A06:LX/05iy;

.field public static final enum A07:LX/05iy;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 0
    const/4 v1, -0x1

    .line 1
    const-string v0, "TRANSFER_DISPLAY_P3"

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    new-instance v4, LX/05iy;

    .line 5
    .line 6
    invoke-direct {v4, v0, v3, v1}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v4, LX/05iy;->A04:LX/05iy;

    .line 10
    .line 11
    const-string v0, "TRANSFER_UNSPECIFIED"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-instance v5, LX/05iy;

    .line 15
    .line 16
    invoke-direct {v5, v0, v2, v3}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v5, LX/05iy;->A07:LX/05iy;

    .line 20
    .line 21
    const-string v1, "TRANSFER_LINEAR"

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-instance v6, LX/05iy;

    .line 25
    .line 26
    invoke-direct {v6, v1, v0, v2}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    const-string v1, "TRANSFER_SDR_VIDEO"

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    new-instance v7, LX/05iy;

    .line 33
    .line 34
    invoke-direct {v7, v1, v0, v0}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    const-string v1, "TRANSFER_GAMMA2_2"

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    new-instance v8, LX/05iy;

    .line 41
    .line 42
    invoke-direct {v8, v1, v0, v0}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    const-string v1, "TRANSFER_GAMMA2_6"

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    new-instance v9, LX/05iy;

    .line 49
    .line 50
    invoke-direct {v9, v1, v0, v0}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    const-string v1, "TRANSFER_ST2084"

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    new-instance v10, LX/05iy;

    .line 57
    .line 58
    invoke-direct {v10, v1, v0, v0}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v10, LX/05iy;->A06:LX/05iy;

    .line 62
    .line 63
    const-string v1, "TRANSFER_HLG"

    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    new-instance v11, LX/05iy;

    .line 67
    .line 68
    invoke-direct {v11, v1, v0, v0}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v11, LX/05iy;->A05:LX/05iy;

    .line 72
    .line 73
    const-string v1, "TRANSFER_GAMMA2_8"

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    new-instance v12, LX/05iy;

    .line 78
    .line 79
    invoke-direct {v12, v1, v0, v0}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    const-string v1, "TRANSFER_YUV_SDR"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    new-instance v13, LX/05iy;

    .line 87
    .line 88
    invoke-direct {v13, v1, v0, v0}, LX/05iy;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v4 .. v13}, [LX/05iy;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sput-object v1, LX/05iy;->A03:[LX/05iy;

    .line 96
    .line 97
    new-instance v0, LX/0atL;

    .line 98
    .line 99
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, LX/05iy;->A02:Lkotlin/enums/EnumEntries;

    .line 103
    .line 104
    invoke-static {}, LX/05iy;->values()[LX/05iy;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    array-length v4, v5

    .line 109
    invoke-static {v4}, LX/0I9B;->A0P(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    if-ge v1, v0, :cond_0

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    if-ge v3, v4, :cond_1

    .line 125
    .line 126
    aget-object v1, v5, v3

    .line 127
    .line 128
    iget v0, v1, LX/05iy;->A00:I

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    sput-object v2, LX/05iy;->A01:Ljava/util/Map;

    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/05iy;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05iy;
    .locals 1

    .line 0
    const-class v0, LX/05iy;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05iy;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05iy;
    .locals 1

    .line 0
    sget-object v0, LX/05iy;->A03:[LX/05iy;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05iy;

    .line 7
    .line 8
    return-object v0
.end method
