.class public final LX/04xr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/04xr;


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04xr;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04xr;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04xr;->A03:LX/04xr;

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
    new-instance v1, LX/04xs;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, v1, LX/04xs;->A09:Z

    .line 18
    .line 19
    iput-boolean v4, v1, LX/04xs;->A0A:Z

    .line 20
    .line 21
    iput-object v6, v1, LX/04xs;->A05:Ljava/lang/Integer;

    .line 22
    .line 23
    iput v0, v1, LX/04xs;->A00:I

    .line 24
    .line 25
    iput-boolean v0, v1, LX/04xs;->A0B:Z

    .line 26
    .line 27
    iput-object v7, v1, LX/04xs;->A07:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, v1, LX/04xs;->A0C:Z

    .line 30
    .line 31
    iput-object v7, v1, LX/04xs;->A03:Ljava/lang/Integer;

    .line 32
    .line 33
    iput-boolean v0, v1, LX/04xs;->A0D:Z

    .line 34
    .line 35
    iput-wide v2, v1, LX/04xs;->A01:J

    .line 36
    .line 37
    iput-wide v2, v1, LX/04xs;->A02:J

    .line 38
    .line 39
    iput-object v5, v1, LX/04xs;->A06:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v7, v1, LX/04xs;->A04:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-boolean v0, v1, LX/04xs;->A08:Z

    .line 44
    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    new-instance v0, LX/0P3O;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/04xr;->A01:LX/07qf;

    .line 53
    .line 54
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, LX/04xr;->A02:LX/07qh;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    new-instance v0, LX/0jv0;

    .line 62
    .line 63
    invoke-direct {v0, v2, v7}, LX/0jv0;-><init>(ILX/07nn;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, LX/0ejM;

    .line 67
    .line 68
    invoke-direct {v1, v4, v0, v7, v3}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, LX/0AAV;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, LX/04xr;->A00:LX/07mp;

    .line 77
    .line 78
    return-void
.end method
