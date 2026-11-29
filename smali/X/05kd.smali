.class public final enum LX/05kd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05kd;

.field public static final enum A04:LX/05kd;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v0, "PHOTO"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    new-instance v3, LX/05kd;

    .line 4
    .line 5
    invoke-direct {v3, v0, v5, v0}, LX/05kd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "VIDEO"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-instance v0, LX/05kd;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1, v2}, LX/05kd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/05kd;->A04:LX/05kd;

    .line 17
    .line 18
    filled-new-array {v3, v0}, [LX/05kd;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, LX/05kd;->A03:[LX/05kd;

    .line 23
    .line 24
    new-instance v0, LX/0atL;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/05kd;->A02:Lkotlin/enums/EnumEntries;

    .line 30
    .line 31
    invoke-static {}, LX/05kd;->values()[LX/05kd;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    array-length v3, v4

    .line 36
    invoke-static {v3}, LX/0I9B;->A0P(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    if-ge v1, v0, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-ge v5, v3, :cond_1

    .line 52
    .line 53
    aget-object v1, v4, v5

    .line 54
    .line 55
    iget-object v0, v1, LX/05kd;->A00:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sput-object v2, LX/05kd;->A01:Ljava/util/Map;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05kd;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05kd;
    .locals 1

    .line 0
    const-class v0, LX/05kd;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05kd;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05kd;
    .locals 1

    .line 0
    sget-object v0, LX/05kd;->A03:[LX/05kd;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05kd;

    .line 7
    .line 8
    return-object v0
.end method
