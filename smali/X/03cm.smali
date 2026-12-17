.class public final LX/03cm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ed;


# static fields
.field public static A02:LX/03cm;

.field public static final A03:LX/03cn;


# instance fields
.field public final A00:LX/03cp;

.field public final A01:LX/03cp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03cn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03cm;->A03:LX/03cn;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide v5, 0x3fc745d1745d1746L    # 0.18181818181818182

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    new-instance v7, LX/03cp;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide v5, v7, LX/03cp;->A01:D

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    div-double/2addr v0, v5

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-int v4, v0

    .line 23
    iput v4, v7, LX/03cp;->A02:I

    .line 24
    .line 25
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 26
    .line 27
    iput-wide v2, v7, LX/03cp;->A00:D

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    iput-object v7, p0, LX/03cm;->A00:LX/03cp;

    .line 33
    .line 34
    new-instance v1, LX/03cp;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v5, v1, LX/03cp;->A01:D

    .line 40
    .line 41
    iput v4, v1, LX/03cp;->A02:I

    .line 42
    .line 43
    iput-wide v2, v1, LX/03cp;->A00:D

    .line 44
    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    iput-object v1, p0, LX/03cm;->A01:LX/03cp;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final EXw(DJJ)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03cm;->A00:LX/03cp;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/03cp;->A00(D)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final EXx(DJJ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FvU(D)V
    .locals 0

    .line 0
    return-void
.end method
