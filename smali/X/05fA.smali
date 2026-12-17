.class public final LX/05fA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:J

.field public static A02:LX/0aPh;

.field public static A03:LX/0aRV;

.field public static A04:Ljava/lang/String;

.field public static final A05:LX/02su;

.field public static final A06:LX/05fA;

.field public static final A07:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/05fA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fA;->A06:LX/05fA;

    .line 6
    .line 7
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 8
    .line 9
    const v0, 0x5d2156a8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/05fA;->A07:LX/07mo;

    .line 26
    .line 27
    const-string v0, "cold_start"

    .line 28
    .line 29
    sput-object v0, LX/05fA;->A04:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, LX/05fA;->A01:J

    .line 36
    .line 37
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LX/05fA;->A05:LX/02su;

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
