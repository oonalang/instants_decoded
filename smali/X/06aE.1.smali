.class public final enum LX/06aE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/06aE;

.field public static final enum A04:LX/06aE;

.field public static final enum A05:LX/06aE;

.field public static final enum A06:LX/06aE;

.field public static final enum A07:LX/06aE;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string v1, "XFBMusicPickerSongMonetizationInfo_unspecified"

    .line 1
    .line 2
    const-string v0, "UNRECOGNIZED"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    new-instance v6, LX/06aE;

    .line 6
    .line 7
    invoke-direct {v6, v0, v5, v1}, LX/06aE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v6, LX/06aE;->A07:LX/06aE;

    .line 11
    .line 12
    const-string v1, "NOT_MONETIZABLE"

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-instance v4, LX/06aE;

    .line 16
    .line 17
    invoke-direct {v4, v1, v0, v1}, LX/06aE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v4, LX/06aE;->A04:LX/06aE;

    .line 21
    .line 22
    const-string v1, "REVSHARE"

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-instance v3, LX/06aE;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0, v1}, LX/06aE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v3, LX/06aE;->A05:LX/06aE;

    .line 31
    .line 32
    const-string v2, "ROYALTY_FREE"

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    new-instance v0, LX/06aE;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1, v2}, LX/06aE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, LX/06aE;->A06:LX/06aE;

    .line 41
    .line 42
    filled-new-array {v6, v4, v3, v0}, [LX/06aE;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, LX/06aE;->A03:[LX/06aE;

    .line 47
    .line 48
    new-instance v0, LX/0atL;

    .line 49
    .line 50
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LX/06aE;->A02:Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    invoke-static {}, LX/06aE;->values()[LX/06aE;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    array-length v3, v4

    .line 60
    invoke-static {v3}, LX/0I9B;->A0P(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v0, 0x10

    .line 65
    .line 66
    if-ge v1, v0, :cond_0

    .line 67
    .line 68
    const/16 v1, 0x10

    .line 69
    .line 70
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    if-ge v5, v3, :cond_1

    .line 76
    .line 77
    aget-object v1, v4, v5

    .line 78
    .line 79
    iget-object v0, v1, LX/06aE;->A00:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sput-object v2, LX/06aE;->A01:Ljava/util/Map;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06aE;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06aE;
    .locals 1

    .line 0
    const-class v0, LX/06aE;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06aE;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06aE;
    .locals 1

    .line 0
    sget-object v0, LX/06aE;->A03:[LX/06aE;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06aE;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aE;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
