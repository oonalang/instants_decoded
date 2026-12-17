.class public final LX/01ru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aw;

.field public A01:LX/10wx;

.field public A02:LX/116z;

.field public A03:LX/01rv;

.field public A04:LX/01te;

.field public A05:LX/18xm;

.field public A06:LX/117z;

.field public A07:LX/01ry;

.field public A08:LX/11yN;

.field public A09:LX/01tA;

.field public A0A:LX/0eMo;

.field public A0B:LX/1Ejl;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/01rw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01rv;->A03:LX/01rv;

    .line 4
    .line 5
    iput-object v0, p0, LX/01ru;->A03:LX/01rv;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    iput-boolean v8, p0, LX/01ru;->A0G:Z

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    new-instance v2, LX/01rw;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v2, LX/01rw;->A08:LX/01ru;

    .line 17
    .line 18
    const/16 v0, 0x800

    .line 19
    .line 20
    iput v0, v2, LX/01rw;->A02:I

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, LX/0oBn;

    .line 27
    .line 28
    invoke-direct {v0, v1, v8}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, LX/01rw;->A07:LX/06av;

    .line 32
    .line 33
    new-instance v0, LX/0oBn;

    .line 34
    .line 35
    invoke-direct {v0, v1, v8}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v2, LX/01rw;->A05:LX/06av;

    .line 39
    .line 40
    const-wide/16 v0, 0x5

    .line 41
    .line 42
    iput-wide v0, v2, LX/01rw;->A04:J

    .line 43
    .line 44
    iput-boolean v8, v2, LX/01rw;->A0D:Z

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    new-instance v3, LX/01rx;

    .line 48
    .line 49
    move v6, v5

    .line 50
    move v7, v5

    .line 51
    move v9, v8

    .line 52
    move v10, v5

    .line 53
    invoke-direct/range {v3 .. v10}, LX/01rx;-><init>(LX/0lD9;ZZZZZZ)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v2, LX/01rw;->A09:LX/01rx;

    .line 57
    .line 58
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    iput-object v2, p0, LX/01ru;->A0I:LX/01rw;

    .line 61
    .line 62
    iput-boolean v8, p0, LX/01ru;->A0F:Z

    .line 63
    .line 64
    new-instance v0, LX/01ry;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/01ru;->A07:LX/01ry;

    .line 70
    .line 71
    iput-object p1, p0, LX/01ru;->A0H:Landroid/content/Context;

    .line 72
    .line 73
    return-void
.end method
