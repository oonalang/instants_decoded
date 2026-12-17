.class public final enum LX/04rt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/04rt;

.field public static final enum A04:LX/04rt;

.field public static final enum A05:LX/04rt;

.field public static final enum A06:LX/04rt;

.field public static final enum A07:LX/04rt;

.field public static final enum A08:LX/04rt;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v1, "ig"

    .line 1
    .line 2
    const-string v0, "IG"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    new-instance v8, LX/04rt;

    .line 6
    .line 7
    invoke-direct {v8, v0, v5, v1}, LX/04rt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v8, LX/04rt;->A08:LX/04rt;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "basel"

    .line 14
    .line 15
    const-string v0, "BASEL"

    .line 16
    .line 17
    new-instance v7, LX/04rt;

    .line 18
    .line 19
    invoke-direct {v7, v0, v2, v1}, LX/04rt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v7, LX/04rt;->A04:LX/04rt;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string v1, "basel_imported_from_ig"

    .line 26
    .line 27
    const-string v0, "BASEL_IMPORTED_FROM_IG"

    .line 28
    .line 29
    new-instance v6, LX/04rt;

    .line 30
    .line 31
    invoke-direct {v6, v0, v2, v1}, LX/04rt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v6, LX/04rt;->A06:LX/04rt;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const-string v1, "basel_debug_import"

    .line 38
    .line 39
    const-string v0, "BASEL_DEBUG_IMPORT"

    .line 40
    .line 41
    new-instance v4, LX/04rt;

    .line 42
    .line 43
    invoke-direct {v4, v0, v2, v1}, LX/04rt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v4, LX/04rt;->A05:LX/04rt;

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    const-string v2, "basel_tutorial"

    .line 50
    .line 51
    const-string v1, "BASEL_TUTORIAL"

    .line 52
    .line 53
    new-instance v0, LX/04rt;

    .line 54
    .line 55
    invoke-direct {v0, v1, v3, v2}, LX/04rt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, LX/04rt;->A07:LX/04rt;

    .line 59
    .line 60
    filled-new-array {v8, v7, v6, v4, v0}, [LX/04rt;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, LX/04rt;->A03:[LX/04rt;

    .line 65
    .line 66
    new-instance v0, LX/0yan;

    .line 67
    .line 68
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LX/04rt;->A02:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    invoke-static {}, LX/04rt;->values()[LX/04rt;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    array-length v3, v4

    .line 78
    invoke-static {v3}, LX/0R80;->A01(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    if-ge v1, v0, :cond_0

    .line 85
    .line 86
    const/16 v1, 0x10

    .line 87
    .line 88
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    if-ge v5, v3, :cond_1

    .line 94
    .line 95
    aget-object v1, v4, v5

    .line 96
    .line 97
    iget-object v0, v1, LX/04rt;->A00:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sput-object v2, LX/04rt;->A01:Ljava/util/Map;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/04rt;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04rt;
    .locals 1

    .line 0
    const-class v0, LX/04rt;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04rt;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04rt;
    .locals 1

    .line 0
    sget-object v0, LX/04rt;->A03:[LX/04rt;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04rt;

    .line 7
    .line 8
    return-object v0
.end method
