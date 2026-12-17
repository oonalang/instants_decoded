.class public abstract LX/02bu;
.super LX/02bv;
.source ""


# static fields
.field public static final A01:I

.field public static final A02:I

.field public static final A03:I

.field public static final A04:I

.field public static final A05:I

.field public static final A06:[I

.field public static final A07:[I

.field public static final A08:I

.field public static final A09:I

.field public static final A0A:I


# instance fields
.field public A00:LX/00CQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02ax;->A0B:LX/02ax;

    .line 1
    .line 2
    iget v0, v0, LX/02ax;->A00:I

    .line 3
    .line 4
    sput v0, LX/02bu;->A0A:I

    .line 5
    .line 6
    sget-object v0, LX/02ax;->A09:LX/02ax;

    .line 7
    .line 8
    iget v0, v0, LX/02ax;->A00:I

    .line 9
    .line 10
    sput v0, LX/02bu;->A05:I

    .line 11
    .line 12
    sget-object v0, LX/02ax;->A08:LX/02ax;

    .line 13
    .line 14
    iget v0, v0, LX/02ax;->A00:I

    .line 15
    .line 16
    sput v0, LX/02bu;->A09:I

    .line 17
    .line 18
    sget-object v0, LX/02ax;->A07:LX/02ax;

    .line 19
    .line 20
    iget v0, v0, LX/02ax;->A00:I

    .line 21
    .line 22
    sput v0, LX/02bu;->A01:I

    .line 23
    .line 24
    sget-object v0, LX/02ax;->A0A:LX/02ax;

    .line 25
    .line 26
    iget v0, v0, LX/02ax;->A00:I

    .line 27
    .line 28
    sput v0, LX/02bu;->A02:I

    .line 29
    .line 30
    sget-object v0, LX/02ax;->A0E:LX/02ax;

    .line 31
    .line 32
    iget v0, v0, LX/02ax;->A00:I

    .line 33
    .line 34
    sput v0, LX/02bu;->A03:I

    .line 35
    .line 36
    sget-object v0, LX/02ax;->A04:LX/02ax;

    .line 37
    .line 38
    iget v0, v0, LX/02ax;->A00:I

    .line 39
    .line 40
    sput v0, LX/02bu;->A08:I

    .line 41
    .line 42
    sget-object v0, LX/02ax;->A0F:LX/02ax;

    .line 43
    .line 44
    iget v0, v0, LX/02ax;->A00:I

    .line 45
    .line 46
    sput v0, LX/02bu;->A04:I

    .line 47
    .line 48
    sget-object v0, LX/02bd;->A02:[I

    .line 49
    .line 50
    sput-object v0, LX/02bu;->A06:[I

    .line 51
    .line 52
    sget-object v0, LX/02bd;->A05:[I

    .line 53
    .line 54
    sput-object v0, LX/02bu;->A07:[I

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(LX/00CQ;LX/02bt;I)V
    .locals 5

    .line 0
    iget-object v2, p2, LX/02bt;->A01:LX/02bi;

    .line 1
    .line 2
    invoke-direct {p0, v2, p3}, LX/02bw;-><init>(LX/02bi;I)V

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    iput v4, p0, LX/02bv;->A02:I

    .line 7
    .line 8
    iput v4, p0, LX/02bv;->A0A:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, p0, LX/02bv;->A07:I

    .line 12
    .line 13
    iput-object p2, p0, LX/02bv;->A0D:LX/02bt;

    .line 14
    .line 15
    iget-object v0, p2, LX/02bt;->A04:LX/02bs;

    .line 16
    .line 17
    new-instance v1, LX/02cb;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, LX/02cc;->A04:LX/02bs;

    .line 23
    .line 24
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    iput-object v2, v1, LX/02cb;->A00:LX/02bi;

    .line 27
    .line 28
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    iput-object v1, p0, LX/02bv;->A0F:LX/02cc;

    .line 31
    .line 32
    sget-object v0, LX/02ax;->A0J:LX/02ax;

    .line 33
    .line 34
    iget v0, v0, LX/02ax;->A00:I

    .line 35
    .line 36
    and-int/2addr p3, v0

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    new-instance v2, LX/00CT;

    .line 40
    .line 41
    invoke-direct {v2, p0}, LX/00CT;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v0, 0x0

    .line 45
    new-instance v1, LX/02cd;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, LX/02cd;->A04:LX/02cd;

    .line 51
    .line 52
    iput-object v2, v1, LX/02cd;->A02:LX/00CT;

    .line 53
    .line 54
    iput v3, v1, LX/02ce;->A02:I

    .line 55
    .line 56
    iput v4, v1, LX/02cd;->A01:I

    .line 57
    .line 58
    iput v3, v1, LX/02cd;->A00:I

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, v1, LX/02ce;->A00:I

    .line 62
    .line 63
    iput v3, v1, LX/02ce;->A01:I

    .line 64
    .line 65
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    iput-object v1, p0, LX/02bv;->A0E:LX/02cd;

    .line 68
    .line 69
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    iput-object p1, p0, LX/02bu;->A00:LX/00CQ;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    goto :goto_0
.end method


# virtual methods
.method public final A18()LX/0phj;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/06cj;->A1S()LX/0phj;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A1A()LX/00CQ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bu;->A00:LX/00CQ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1B()LX/02cA;
    .locals 1

    .line 0
    sget-object v0, LX/02bv;->A0S:LX/02cA;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1D()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1K(LX/00CQ;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02bu;->A00:LX/00CQ;

    .line 1
    .line 2
    return-void
.end method
