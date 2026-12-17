.class public final enum LX/02ho;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/02ho;

.field public static final enum A02:LX/02ho;

.field public static final enum A03:LX/02ho;

.field public static final enum A04:LX/02ho;

.field public static final enum A05:LX/02ho;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "ON_APP_FOREGROUNDED"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v5, LX/02ho;

    .line 4
    .line 5
    invoke-direct {v5, v1, v0}, LX/02ho;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v5, LX/02ho;->A04:LX/02ho;

    .line 9
    .line 10
    const-string v1, "ON_APP_BACKGROUNDED"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v4, LX/02ho;

    .line 14
    .line 15
    invoke-direct {v4, v1, v0}, LX/02ho;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v4, LX/02ho;->A02:LX/02ho;

    .line 19
    .line 20
    const-string v1, "ON_APP_FOREGROUNDED_TIME_SENSITIVE"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v3, LX/02ho;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0}, LX/02ho;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v3, LX/02ho;->A05:LX/02ho;

    .line 29
    .line 30
    const-string v2, "ON_APP_BACKGROUNDED_TIME_SENSITIVE"

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-instance v0, LX/02ho;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/02ho;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/02ho;->A03:LX/02ho;

    .line 39
    .line 40
    filled-new-array {v5, v4, v3, v0}, [LX/02ho;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, LX/02ho;->A01:[LX/02ho;

    .line 45
    .line 46
    new-instance v0, LX/0yan;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/02ho;->A00:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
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

.method public static valueOf(Ljava/lang/String;)LX/02ho;
    .locals 1

    .line 0
    const-class v0, LX/02ho;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02ho;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02ho;
    .locals 1

    .line 0
    sget-object v0, LX/02ho;->A01:[LX/02ho;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02ho;

    .line 7
    .line 8
    return-object v0
.end method
