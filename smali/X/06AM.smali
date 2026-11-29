.class public final enum LX/06AM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/06AM;

.field public static final enum A04:LX/06AM;

.field public static final enum A05:LX/06AM;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "fallback_only"

    .line 1
    .line 2
    const-string v0, "FALLBACK_ONLY"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    new-instance v4, LX/06AM;

    .line 6
    .line 7
    invoke-direct {v4, v0, v5, v1}, LX/06AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v4, LX/06AM;->A04:LX/06AM;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v2, "ready"

    .line 14
    .line 15
    const-string v1, "READY"

    .line 16
    .line 17
    new-instance v0, LX/06AM;

    .line 18
    .line 19
    invoke-direct {v0, v1, v3, v2}, LX/06AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/06AM;->A05:LX/06AM;

    .line 23
    .line 24
    filled-new-array {v4, v0}, [LX/06AM;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, LX/06AM;->A03:[LX/06AM;

    .line 29
    .line 30
    new-instance v0, LX/0atL;

    .line 31
    .line 32
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/06AM;->A02:Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    invoke-static {}, LX/06AM;->values()[LX/06AM;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    array-length v3, v4

    .line 42
    invoke-static {v3}, LX/0I9B;->A0P(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v0, 0x10

    .line 47
    .line 48
    if-ge v1, v0, :cond_0

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-ge v5, v3, :cond_1

    .line 58
    .line 59
    aget-object v1, v4, v5

    .line 60
    .line 61
    iget-object v0, v1, LX/06AM;->A00:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sput-object v2, LX/06AM;->A01:Ljava/util/Map;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06AM;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06AM;
    .locals 1

    .line 0
    const-class v0, LX/06AM;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06AM;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06AM;
    .locals 1

    .line 0
    sget-object v0, LX/06AM;->A03:[LX/06AM;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06AM;

    .line 7
    .line 8
    return-object v0
.end method
