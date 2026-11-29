.class public final enum LX/06aF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/06aF;

.field public static final enum A04:LX/06aF;

.field public static final enum A05:LX/06aF;

.field public static final enum A06:LX/06aF;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "XFBIGAudioLicensedMusicSubtype_unspecified"

    .line 1
    .line 2
    const-string v0, "UNRECOGNIZED"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    new-instance v4, LX/06aF;

    .line 6
    .line 7
    invoke-direct {v4, v0, v5, v1}, LX/06aF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v4, LX/06aF;->A06:LX/06aF;

    .line 11
    .line 12
    const-string v1, "DEFAULT"

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-instance v3, LX/06aF;

    .line 16
    .line 17
    invoke-direct {v3, v1, v0, v1}, LX/06aF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v3, LX/06aF;->A04:LX/06aF;

    .line 21
    .line 22
    const-string v2, "SOUND_EFFECT"

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-instance v0, LX/06aF;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1, v2}, LX/06aF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/06aF;->A05:LX/06aF;

    .line 31
    .line 32
    filled-new-array {v4, v3, v0}, [LX/06aF;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, LX/06aF;->A03:[LX/06aF;

    .line 37
    .line 38
    new-instance v0, LX/0atL;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, LX/06aF;->A02:Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    invoke-static {}, LX/06aF;->values()[LX/06aF;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    array-length v3, v4

    .line 50
    invoke-static {v3}, LX/0I9B;->A0P(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v0, 0x10

    .line 55
    .line 56
    if-ge v1, v0, :cond_0

    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-ge v5, v3, :cond_1

    .line 66
    .line 67
    aget-object v1, v4, v5

    .line 68
    .line 69
    iget-object v0, v1, LX/06aF;->A00:Ljava/lang/String;

    .line 70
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
    sput-object v2, LX/06aF;->A01:Ljava/util/Map;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06aF;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06aF;
    .locals 1

    .line 0
    const-class v0, LX/06aF;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06aF;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06aF;
    .locals 1

    .line 0
    sget-object v0, LX/06aF;->A03:[LX/06aF;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06aF;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aF;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
