.class public final enum LX/05th;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05th;

.field public static final enum A02:LX/05th;

.field public static final enum A03:LX/05th;

.field public static final enum A04:LX/05th;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string v0, "INSTAGRAM"

    .line 2
    .line 3
    new-instance v2, LX/05th;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, LX/05th;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v2, LX/05th;->A03:LX/05th;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v0, "INSTAGRAM_LITE"

    .line 12
    .line 13
    new-instance v3, LX/05th;

    .line 14
    .line 15
    invoke-direct {v3, v0, v1}, LX/05th;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string v0, "BARCELONA"

    .line 20
    .line 21
    new-instance v4, LX/05th;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1}, LX/05th;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const-string v0, "BASEL"

    .line 28
    .line 29
    new-instance v5, LX/05th;

    .line 30
    .line 31
    invoke-direct {v5, v0, v1}, LX/05th;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v5, LX/05th;->A02:LX/05th;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const-string v0, "PRIME"

    .line 38
    .line 39
    new-instance v6, LX/05th;

    .line 40
    .line 41
    invoke-direct {v6, v0, v1}, LX/05th;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    const-string v0, "MOONSHOT"

    .line 46
    .line 47
    new-instance v7, LX/05th;

    .line 48
    .line 49
    invoke-direct {v7, v0, v1}, LX/05th;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v7, LX/05th;->A04:LX/05th;

    .line 53
    .line 54
    filled-new-array/range {v2 .. v7}, [LX/05th;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, LX/05th;->A01:[LX/05th;

    .line 59
    .line 60
    new-instance v0, LX/0atL;

    .line 61
    .line 62
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LX/05th;->A00:Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05th;
    .locals 1

    .line 0
    const-class v0, LX/05th;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05th;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05th;
    .locals 1

    .line 0
    sget-object v0, LX/05th;->A01:[LX/05th;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05th;

    .line 7
    .line 8
    return-object v0
.end method
