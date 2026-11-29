.class public final enum LX/002c;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/002c;

.field public static final enum A03:LX/002c;

.field public static final enum A04:LX/002c;

.field public static final enum A05:LX/002c;

.field public static final enum A06:LX/002c;

.field public static final enum A07:LX/002c;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    const-string v2, "system_running_critical"

    .line 3
    .line 4
    const-string v1, "TRIM_MEMORY_SYSTEM_RUNNING_CRITICAL"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v4, LX/002c;

    .line 8
    .line 9
    invoke-direct {v4, v3, v1, v2, v0}, LX/002c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v4, LX/002c;->A05:LX/002c;

    .line 13
    .line 14
    const-string v2, "system_running_moderate"

    .line 15
    .line 16
    const-string v1, "TRIM_MEMORY_SYSTEM_RUNNING_MODERATE"

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-instance v5, LX/002c;

    .line 20
    .line 21
    invoke-direct {v5, v3, v1, v2, v0}, LX/002c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v2, "system_running_low"

    .line 25
    .line 26
    const-string v1, "TRIM_MEMORY_SYSTEM_RUNNING_LOW"

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    new-instance v6, LX/002c;

    .line 30
    .line 31
    invoke-direct {v6, v3, v1, v2, v0}, LX/002c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v6, LX/002c;->A06:LX/002c;

    .line 35
    .line 36
    const-string v2, "system_running_low_bg"

    .line 37
    .line 38
    const-string v1, "TRIM_MEMORY_SYSTEM_RUNNING_LOW_BACKGROUND"

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    new-instance v7, LX/002c;

    .line 42
    .line 43
    invoke-direct {v7, v3, v1, v2, v0}, LX/002c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v7, LX/002c;->A07:LX/002c;

    .line 47
    .line 48
    const-string v2, "java_heap_almost_full"

    .line 49
    .line 50
    const-string v1, "TRIM_MEMORY_JAVA_HEAP_ALMOST_FULL"

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    new-instance v8, LX/002c;

    .line 54
    .line 55
    invoke-direct {v8, v3, v1, v2, v0}, LX/002c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    sput-object v8, LX/002c;->A03:LX/002c;

    .line 59
    .line 60
    const-string v2, "on_app_backgrounded"

    .line 61
    .line 62
    const-string v1, "TRIM_MEMORY_ON_BACKGROUND"

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    new-instance v9, LX/002c;

    .line 66
    .line 67
    invoke-direct {v9, v3, v1, v2, v0}, LX/002c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v9, LX/002c;->A04:LX/002c;

    .line 71
    .line 72
    filled-new-array/range {v4 .. v9}, [LX/002c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, LX/002c;->A02:[LX/002c;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/002c;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/002c;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/002c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/002c;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/002c;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/002c;
    .locals 1

    .line 0
    sget-object v0, LX/002c;->A02:[LX/002c;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/002c;

    .line 7
    .line 8
    return-object v0
.end method
