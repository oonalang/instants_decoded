.class public final enum LX/05kc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05kc;

.field public static final enum A04:LX/05kc;

.field public static final enum A05:LX/05kc;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v0, "NONE"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    new-instance v4, LX/05kc;

    .line 4
    .line 5
    invoke-direct {v4, v0, v5, v5}, LX/05kc;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    const-string v1, "MAINTRACK_TO_OVERLAY"

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-instance v3, LX/05kc;

    .line 12
    .line 13
    invoke-direct {v3, v1, v0, v0}, LX/05kc;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    sput-object v3, LX/05kc;->A04:LX/05kc;

    .line 17
    .line 18
    const-string v2, "OVERLAY_TO_MAINTRACK"

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-instance v0, LX/05kc;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1, v1}, LX/05kc;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/05kc;->A05:LX/05kc;

    .line 27
    .line 28
    filled-new-array {v4, v3, v0}, [LX/05kc;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, LX/05kc;->A03:[LX/05kc;

    .line 33
    .line 34
    new-instance v0, LX/0atL;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LX/05kc;->A02:Lkotlin/enums/EnumEntries;

    .line 40
    .line 41
    invoke-static {}, LX/05kc;->values()[LX/05kc;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    array-length v3, v4

    .line 46
    invoke-static {v3}, LX/0I9B;->A0P(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    if-ge v1, v0, :cond_0

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    if-ge v5, v3, :cond_1

    .line 62
    .line 63
    aget-object v1, v4, v5

    .line 64
    .line 65
    iget v0, v1, LX/05kc;->A00:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sput-object v2, LX/05kc;->A01:Ljava/util/Map;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/05kc;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05kc;
    .locals 1

    .line 0
    const-class v0, LX/05kc;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05kc;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05kc;
    .locals 1

    .line 0
    sget-object v0, LX/05kc;->A03:[LX/05kc;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05kc;

    .line 7
    .line 8
    return-object v0
.end method
