.class public final enum LX/02cl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/02cl;

.field public static final enum A05:LX/02cl;

.field public static final enum A06:LX/02cl;

.field public static final enum A07:LX/02cl;

.field public static final enum A08:LX/02cl;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v4, ""

    .line 1
    .line 2
    const-string v2, "UNKNOWN"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/02cl;

    .line 6
    .line 7
    move v3, v1

    .line 8
    move-object v5, v2

    .line 9
    invoke-direct/range {v0 .. v5}, LX/02cl;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02cl;->A08:LX/02cl;

    .line 13
    .line 14
    const-string v5, "personal"

    .line 15
    .line 16
    const-string v3, "PERSONAL"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-instance v1, LX/02cl;

    .line 20
    .line 21
    move v4, v2

    .line 22
    move-object v6, v3

    .line 23
    invoke-direct/range {v1 .. v6}, LX/02cl;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, LX/02cl;->A07:LX/02cl;

    .line 27
    .line 28
    const-string v6, "business"

    .line 29
    .line 30
    const-string v4, "BUSINESS"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    new-instance v2, LX/02cl;

    .line 34
    .line 35
    move v5, v3

    .line 36
    move-object v7, v4

    .line 37
    invoke-direct/range {v2 .. v7}, LX/02cl;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, LX/02cl;->A05:LX/02cl;

    .line 41
    .line 42
    const-string v7, "creator"

    .line 43
    .line 44
    const-string v8, "CREATOR"

    .line 45
    .line 46
    const-string v5, "MEDIA_CREATOR"

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    new-instance v3, LX/02cl;

    .line 50
    .line 51
    move v6, v4

    .line 52
    invoke-direct/range {v3 .. v8}, LX/02cl;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, LX/02cl;->A06:LX/02cl;

    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3}, [LX/02cl;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, LX/02cl;->A04:[LX/02cl;

    .line 62
    .line 63
    new-instance v0, LX/0yan;

    .line 64
    .line 65
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, LX/02cl;->A03:Lkotlin/enums/EnumEntries;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/02cl;->A00:I

    .line 4
    .line 5
    iput-object p4, p0, LX/02cl;->A01:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, LX/02cl;->A02:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02cl;
    .locals 1

    .line 0
    const-class v0, LX/02cl;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02cl;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02cl;
    .locals 1

    .line 0
    sget-object v0, LX/02cl;->A04:[LX/02cl;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02cl;

    .line 7
    .line 8
    return-object v0
.end method
