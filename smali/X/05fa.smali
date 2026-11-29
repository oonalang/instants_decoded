.class public final LX/05fa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:J

.field public static A02:LX/0YdH;

.field public static A03:LX/0YeF;

.field public static A04:Ljava/lang/String;

.field public static final A05:LX/02sv;

.field public static final A06:LX/05fa;

.field public static final A07:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/05fa;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fa;->A06:LX/05fa;

    .line 6
    .line 7
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 8
    .line 9
    const v0, 0x5d2156a8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/05fa;->A07:LX/07to;

    .line 26
    .line 27
    const-string v0, "cold_start"

    .line 28
    .line 29
    sput-object v0, LX/05fa;->A04:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, LX/05fa;->A01:J

    .line 36
    .line 37
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LX/05fa;->A05:LX/02sv;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
