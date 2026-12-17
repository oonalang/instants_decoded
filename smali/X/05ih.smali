.class public final enum LX/05ih;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05ih;

.field public static final enum A04:LX/05ih;

.field public static final enum A05:LX/05ih;

.field public static final enum A06:LX/05ih;

.field public static final enum A07:LX/05ih;

.field public static final enum A08:LX/05ih;

.field public static final enum A09:LX/05ih;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-string v1, "clips"

    .line 1
    .line 2
    const-string v0, "CLIPS"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    new-instance v6, LX/05ih;

    .line 6
    .line 7
    invoke-direct {v6, v0, v5, v1}, LX/05ih;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v6, LX/05ih;->A05:LX/05ih;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "feed_post"

    .line 14
    .line 15
    const-string v0, "FEED_POST"

    .line 16
    .line 17
    new-instance v7, LX/05ih;

    .line 18
    .line 19
    invoke-direct {v7, v0, v2, v1}, LX/05ih;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v7, LX/05ih;->A06:LX/05ih;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string v1, "photos"

    .line 26
    .line 27
    const-string v0, "PHOTO"

    .line 28
    .line 29
    new-instance v8, LX/05ih;

    .line 30
    .line 31
    invoke-direct {v8, v0, v2, v1}, LX/05ih;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v8, LX/05ih;->A09:LX/05ih;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const-string v1, "carousel"

    .line 38
    .line 39
    const-string v0, "CAROUSEL"

    .line 40
    .line 41
    new-instance v9, LX/05ih;

    .line 42
    .line 43
    invoke-direct {v9, v0, v2, v1}, LX/05ih;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v9, LX/05ih;->A04:LX/05ih;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    const-string v1, "longform"

    .line 50
    .line 51
    const-string v0, "LONGFORM"

    .line 52
    .line 53
    new-instance v10, LX/05ih;

    .line 54
    .line 55
    invoke-direct {v10, v0, v2, v1}, LX/05ih;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v10, LX/05ih;->A07:LX/05ih;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    const-string v1, "longform_reel"

    .line 62
    .line 63
    const-string v0, "LONGFORM_REEL"

    .line 64
    .line 65
    new-instance v11, LX/05ih;

    .line 66
    .line 67
    invoke-direct {v11, v0, v2, v1}, LX/05ih;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v11, LX/05ih;->A08:LX/05ih;

    .line 71
    .line 72
    filled-new-array/range {v6 .. v11}, [LX/05ih;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sput-object v1, LX/05ih;->A03:[LX/05ih;

    .line 77
    .line 78
    new-instance v0, LX/0yan;

    .line 79
    .line 80
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, LX/05ih;->A02:Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
    invoke-static {}, LX/05ih;->values()[LX/05ih;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    array-length v3, v4

    .line 90
    invoke-static {v3}, LX/0R80;->A01(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/16 v0, 0x10

    .line 95
    .line 96
    if-ge v1, v0, :cond_0

    .line 97
    .line 98
    const/16 v1, 0x10

    .line 99
    .line 100
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    if-ge v5, v3, :cond_1

    .line 106
    .line 107
    aget-object v1, v4, v5

    .line 108
    .line 109
    iget-object v0, v1, LX/05ih;->A00:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    sput-object v2, LX/05ih;->A01:Ljava/util/Map;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05ih;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05ih;
    .locals 1

    .line 0
    const-class v0, LX/05ih;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05ih;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05ih;
    .locals 1

    .line 0
    sget-object v0, LX/05ih;->A03:[LX/05ih;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05ih;

    .line 7
    .line 8
    return-object v0
.end method
