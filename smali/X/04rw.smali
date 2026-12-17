.class public final enum LX/04rw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/04rw;

.field public static final enum A02:LX/04rw;

.field public static final enum A03:LX/04rw;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v1, "UNKNOWN"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v2, LX/04rw;

    .line 4
    .line 5
    invoke-direct {v2, v1, v0}, LX/04rw;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FOREGROUND"

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-instance v3, LX/04rw;

    .line 12
    .line 13
    invoke-direct {v3, v1, v0}, LX/04rw;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v3, LX/04rw;->A03:LX/04rw;

    .line 17
    .line 18
    const-string v1, "BACKGROUND"

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-instance v4, LX/04rw;

    .line 22
    .line 23
    invoke-direct {v4, v1, v0}, LX/04rw;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v4, LX/04rw;->A02:LX/04rw;

    .line 27
    .line 28
    const-string v1, "VOIP_START"

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    new-instance v5, LX/04rw;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, LX/04rw;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v1, "VOIP_END"

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    new-instance v6, LX/04rw;

    .line 40
    .line 41
    invoke-direct {v6, v1, v0}, LX/04rw;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "HEARTBEAT"

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    new-instance v7, LX/04rw;

    .line 48
    .line 49
    invoke-direct {v7, v1, v0}, LX/04rw;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string v1, "QUIT"

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    new-instance v8, LX/04rw;

    .line 56
    .line 57
    invoke-direct {v8, v1, v0}, LX/04rw;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v2 .. v8}, [LX/04rw;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, LX/04rw;->A01:[LX/04rw;

    .line 65
    .line 66
    new-instance v0, LX/0yan;

    .line 67
    .line 68
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LX/04rw;->A00:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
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

.method public static valueOf(Ljava/lang/String;)LX/04rw;
    .locals 1

    .line 0
    const-class v0, LX/04rw;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04rw;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04rw;
    .locals 1

    .line 0
    sget-object v0, LX/04rw;->A01:[LX/04rw;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04rw;

    .line 7
    .line 8
    return-object v0
.end method
