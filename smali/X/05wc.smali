.class public final enum LX/05wc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05wc;

.field public static final enum A03:LX/05wc;

.field public static final enum A04:LX/05wc;

.field public static final enum A05:LX/05wc;

.field public static final enum A06:LX/05wc;

.field public static final enum A07:LX/05wc;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "none"

    .line 2
    .line 3
    const-string v0, "NONE"

    .line 4
    .line 5
    new-instance v7, LX/05wc;

    .line 6
    .line 7
    invoke-direct {v7, v0, v2, v1}, LX/05wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v7, LX/05wc;->A07:LX/05wc;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "disk_cache"

    .line 14
    .line 15
    const-string v0, "DISK_CACHE"

    .line 16
    .line 17
    new-instance v6, LX/05wc;

    .line 18
    .line 19
    invoke-direct {v6, v0, v2, v1}, LX/05wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v6, LX/05wc;->A03:LX/05wc;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string v1, "disk_cache_failure"

    .line 26
    .line 27
    const-string v0, "DISK_CACHE_FAILURE"

    .line 28
    .line 29
    new-instance v5, LX/05wc;

    .line 30
    .line 31
    invoke-direct {v5, v0, v2, v1}, LX/05wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v5, LX/05wc;->A04:LX/05wc;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const-string v1, "network"

    .line 38
    .line 39
    const-string v0, "NETWORK"

    .line 40
    .line 41
    new-instance v4, LX/05wc;

    .line 42
    .line 43
    invoke-direct {v4, v0, v2, v1}, LX/05wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v4, LX/05wc;->A05:LX/05wc;

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    const-string v2, "network_cache"

    .line 50
    .line 51
    const-string v1, "NETWORK_CACHE"

    .line 52
    .line 53
    new-instance v0, LX/05wc;

    .line 54
    .line 55
    invoke-direct {v0, v1, v3, v2}, LX/05wc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, LX/05wc;->A06:LX/05wc;

    .line 59
    .line 60
    filled-new-array {v7, v6, v5, v4, v0}, [LX/05wc;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, LX/05wc;->A02:[LX/05wc;

    .line 65
    .line 66
    new-instance v0, LX/0atL;

    .line 67
    .line 68
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LX/05wc;->A01:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05wc;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05wc;
    .locals 1

    .line 0
    const-class v0, LX/05wc;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05wc;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05wc;
    .locals 1

    .line 0
    sget-object v0, LX/05wc;->A02:[LX/05wc;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05wc;

    .line 7
    .line 8
    return-object v0
.end method
