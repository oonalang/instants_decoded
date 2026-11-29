.class public final enum LX/03xn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/03xn;

.field public static final enum A02:LX/03xn;

.field public static final enum A03:LX/03xn;

.field public static final enum A04:LX/03xn;

.field public static final enum A05:LX/03xn;

.field public static final enum A06:LX/03xn;

.field public static final enum A07:LX/03xn;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    const-wide/16 v1, 0x1

    .line 2
    .line 3
    const-string v0, "PHOTO"

    .line 4
    .line 5
    new-instance v4, LX/03xn;

    .line 6
    .line 7
    invoke-direct {v4, v0, v3, v1, v2}, LX/03xn;-><init>(Ljava/lang/String;IJ)V

    .line 8
    .line 9
    .line 10
    sput-object v4, LX/03xn;->A06:LX/03xn;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-wide/16 v1, 0x2

    .line 14
    .line 15
    const-string v0, "VIDEO"

    .line 16
    .line 17
    new-instance v5, LX/03xn;

    .line 18
    .line 19
    invoke-direct {v5, v0, v3, v1, v2}, LX/03xn;-><init>(Ljava/lang/String;IJ)V

    .line 20
    .line 21
    .line 22
    sput-object v5, LX/03xn;->A07:LX/03xn;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-wide/16 v1, 0x3

    .line 26
    .line 27
    const-string v0, "OTHER"

    .line 28
    .line 29
    new-instance v6, LX/03xn;

    .line 30
    .line 31
    invoke-direct {v6, v0, v3, v1, v2}, LX/03xn;-><init>(Ljava/lang/String;IJ)V

    .line 32
    .line 33
    .line 34
    sput-object v6, LX/03xn;->A05:LX/03xn;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const-wide/16 v0, 0x8

    .line 38
    .line 39
    const-string v2, "ALBUM"

    .line 40
    .line 41
    new-instance v7, LX/03xn;

    .line 42
    .line 43
    invoke-direct {v7, v2, v3, v0, v1}, LX/03xn;-><init>(Ljava/lang/String;IJ)V

    .line 44
    .line 45
    .line 46
    sput-object v7, LX/03xn;->A02:LX/03xn;

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    const-wide/16 v0, 0x9

    .line 50
    .line 51
    const-string v2, "MOTION_PHOTO"

    .line 52
    .line 53
    new-instance v8, LX/03xn;

    .line 54
    .line 55
    invoke-direct {v8, v2, v3, v0, v1}, LX/03xn;-><init>(Ljava/lang/String;IJ)V

    .line 56
    .line 57
    .line 58
    sput-object v8, LX/03xn;->A03:LX/03xn;

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    const-string v2, "NONE"

    .line 64
    .line 65
    new-instance v9, LX/03xn;

    .line 66
    .line 67
    invoke-direct {v9, v2, v3, v0, v1}, LX/03xn;-><init>(Ljava/lang/String;IJ)V

    .line 68
    .line 69
    .line 70
    sput-object v9, LX/03xn;->A04:LX/03xn;

    .line 71
    .line 72
    filled-new-array/range {v4 .. v9}, [LX/03xn;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, LX/03xn;->A01:[LX/03xn;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-wide p3, p0, LX/03xn;->A00:J

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03xn;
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
    const-class v0, LX/03xn;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03xn;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/03xn;
    .locals 1

    .line 0
    sget-object v0, LX/03xn;->A01:[LX/03xn;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/03xn;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-wide v0, p0, LX/03xn;->A00:J

    .line 1
    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
