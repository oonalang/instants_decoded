.class public final LX/04xs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/04xs;


# instance fields
.field public final A00:LX/07tp;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04xs;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04xs;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04xs;->A03:LX/04xs;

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
    const/4 v7, 0x0

    .line 4
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    const-string v5, ""

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    new-instance v1, LX/04xt;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, v1, LX/04xt;->A09:Z

    .line 18
    .line 19
    iput-boolean v4, v1, LX/04xt;->A0A:Z

    .line 20
    .line 21
    iput-object v6, v1, LX/04xt;->A05:Ljava/lang/Integer;

    .line 22
    .line 23
    iput v0, v1, LX/04xt;->A00:I

    .line 24
    .line 25
    iput-boolean v0, v1, LX/04xt;->A0B:Z

    .line 26
    .line 27
    iput-object v7, v1, LX/04xt;->A07:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, v1, LX/04xt;->A0C:Z

    .line 30
    .line 31
    iput-object v7, v1, LX/04xt;->A03:Ljava/lang/Integer;

    .line 32
    .line 33
    iput-boolean v0, v1, LX/04xt;->A0D:Z

    .line 34
    .line 35
    iput-wide v2, v1, LX/04xt;->A01:J

    .line 36
    .line 37
    iput-wide v2, v1, LX/04xt;->A02:J

    .line 38
    .line 39
    iput-object v5, v1, LX/04xt;->A06:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v7, v1, LX/04xt;->A04:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-boolean v0, v1, LX/04xt;->A08:Z

    .line 44
    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    new-instance v0, LX/0DXJ;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/04xs;->A01:LX/07ya;

    .line 53
    .line 54
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, LX/04xs;->A02:LX/19yo;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    new-instance v0, LX/0GBA;

    .line 62
    .line 63
    invoke-direct {v0, v2, v7}, LX/0GBA;-><init>(ILX/0faJ;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, LX/0Com;

    .line 67
    .line 68
    invoke-direct {v1, v4, v0, v7, v3}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, LX/0Cnp;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, LX/04xs;->A00:LX/07tp;

    .line 77
    .line 78
    return-void
.end method
