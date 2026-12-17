.class public final enum LX/00Mt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00Mt;

.field public static final enum A04:LX/00Mt;

.field public static final enum A05:LX/00Mt;

.field public static final enum A06:LX/00Mt;

.field public static final enum A07:LX/00Mt;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string v0, "RUNNING"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    new-instance v6, LX/00Mt;

    .line 4
    .line 5
    invoke-direct {v6, v0, v5, v5}, LX/00Mt;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v6, LX/00Mt;->A05:LX/00Mt;

    .line 9
    .line 10
    const-string v1, "UNINTERRUPTIBLE"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v4, LX/00Mt;

    .line 14
    .line 15
    invoke-direct {v4, v1, v0, v0}, LX/00Mt;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v4, LX/00Mt;->A07:LX/00Mt;

    .line 19
    .line 20
    const-string v1, "SLEEPING"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v3, LX/00Mt;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0, v0}, LX/00Mt;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v3, LX/00Mt;->A06:LX/00Mt;

    .line 29
    .line 30
    const-string v2, "OTHER"

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-instance v0, LX/00Mt;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1, v1}, LX/00Mt;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/00Mt;->A04:LX/00Mt;

    .line 39
    .line 40
    filled-new-array {v6, v4, v3, v0}, [LX/00Mt;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, LX/00Mt;->A03:[LX/00Mt;

    .line 45
    .line 46
    new-instance v0, LX/0yan;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/00Mt;->A02:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    invoke-static {}, LX/00Mt;->values()[LX/00Mt;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v3, v4

    .line 58
    invoke-static {v3}, LX/0R80;->A01(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v0, 0x10

    .line 63
    .line 64
    if-ge v1, v0, :cond_0

    .line 65
    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    if-ge v5, v3, :cond_1

    .line 74
    .line 75
    aget-object v1, v4, v5

    .line 76
    .line 77
    iget v0, v1, LX/00Mt;->A00:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sput-object v2, LX/00Mt;->A01:Ljava/util/Map;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/00Mt;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Mt;
    .locals 1

    .line 0
    const-class v0, LX/00Mt;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Mt;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/00Mt;
    .locals 1

    .line 0
    sget-object v0, LX/00Mt;->A03:[LX/00Mt;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/00Mt;

    .line 7
    .line 8
    return-object v0
.end method
