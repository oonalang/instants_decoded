.class public final enum LX/04me;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/04me;

.field public static final enum A01:LX/04me;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string v1, "UNKNOWN"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v6, LX/04me;

    .line 4
    .line 5
    invoke-direct {v6, v1, v0}, LX/04me;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v6, LX/04me;->A01:LX/04me;

    .line 9
    .line 10
    const-string v1, "IGNORE"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v5, LX/04me;

    .line 14
    .line 15
    invoke-direct {v5, v1, v0}, LX/04me;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "SMART_PLAYER_BATTERY_SAVING"

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-instance v4, LX/04me;

    .line 22
    .line 23
    invoke-direct {v4, v1, v0}, LX/04me;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "SMART_PLAYER_THERMAL_MITIGATION"

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    new-instance v3, LX/04me;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, LX/04me;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "SMART_CACHED_AUTOPLAY_EXEMPTION"

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    new-instance v0, LX/04me;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, LX/04me;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v6, v5, v4, v3, v0}, [LX/04me;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LX/04me;->A00:[LX/04me;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04me;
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
    const-class v0, LX/04me;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04me;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04me;
    .locals 1

    .line 0
    sget-object v0, LX/04me;->A00:[LX/04me;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04me;

    .line 7
    .line 8
    return-object v0
.end method
