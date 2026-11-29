.class public final LX/01rs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ax;

.field public A01:LX/0fA1;

.field public A02:LX/0fad;

.field public A03:LX/01rt;

.field public A04:LX/01tc;

.field public A05:LX/0Qkj;

.field public A06:LX/0fae;

.field public A07:LX/01rw;

.field public A08:LX/0fen;

.field public A09:LX/01sy;

.field public A0A:LX/0ODF;

.field public A0B:LX/0fag;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/01ru;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01rt;->A03:LX/01rt;

    .line 4
    .line 5
    iput-object v0, p0, LX/01rs;->A03:LX/01rt;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iput-boolean v4, p0, LX/01rs;->A0G:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v2, LX/01ru;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v2, LX/01ru;->A08:LX/01rs;

    .line 17
    .line 18
    const/16 v0, 0x800

    .line 19
    .line 20
    iput v0, v2, LX/01ru;->A02:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, LX/0VCh;

    .line 27
    .line 28
    invoke-direct {v0, v1, v4}, LX/0VCh;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, LX/01ru;->A07:LX/06aw;

    .line 32
    .line 33
    new-instance v0, LX/0VCh;

    .line 34
    .line 35
    invoke-direct {v0, v1, v4}, LX/0VCh;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v2, LX/01ru;->A05:LX/06aw;

    .line 39
    .line 40
    const-wide/16 v0, 0x5

    .line 41
    .line 42
    iput-wide v0, v2, LX/01ru;->A04:J

    .line 43
    .line 44
    iput-boolean v4, v2, LX/01ru;->A0D:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    new-instance v1, LX/01rv;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-boolean v3, v1, LX/01rv;->A03:Z

    .line 53
    .line 54
    iput-boolean v3, v1, LX/01rv;->A01:Z

    .line 55
    .line 56
    iput-object v0, v1, LX/01rv;->A00:LX/0Rbh;

    .line 57
    .line 58
    iput-boolean v3, v1, LX/01rv;->A02:Z

    .line 59
    .line 60
    iput-boolean v4, v1, LX/01rv;->A04:Z

    .line 61
    .line 62
    iput-boolean v4, v1, LX/01rv;->A05:Z

    .line 63
    .line 64
    iput-boolean v3, v1, LX/01rv;->A06:Z

    .line 65
    .line 66
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 67
    .line 68
    iput-object v1, v2, LX/01ru;->A09:LX/01rv;

    .line 69
    .line 70
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    iput-object v2, p0, LX/01rs;->A0I:LX/01ru;

    .line 73
    .line 74
    iput-boolean v4, p0, LX/01rs;->A0F:Z

    .line 75
    .line 76
    new-instance v0, LX/01rw;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LX/01rs;->A07:LX/01rw;

    .line 82
    .line 83
    iput-object p1, p0, LX/01rs;->A0H:Landroid/content/Context;

    .line 84
    .line 85
    return-void
.end method
