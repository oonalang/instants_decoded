.class public abstract LX/02br;
.super LX/02bs;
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
.field public A00:LX/00CR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02at;->A0B:LX/02at;

    .line 1
    .line 2
    iget v0, v0, LX/02at;->A00:I

    .line 3
    .line 4
    sput v0, LX/02br;->A0A:I

    .line 5
    .line 6
    sget-object v0, LX/02at;->A09:LX/02at;

    .line 7
    .line 8
    iget v0, v0, LX/02at;->A00:I

    .line 9
    .line 10
    sput v0, LX/02br;->A05:I

    .line 11
    .line 12
    sget-object v0, LX/02at;->A08:LX/02at;

    .line 13
    .line 14
    iget v0, v0, LX/02at;->A00:I

    .line 15
    .line 16
    sput v0, LX/02br;->A09:I

    .line 17
    .line 18
    sget-object v0, LX/02at;->A07:LX/02at;

    .line 19
    .line 20
    iget v0, v0, LX/02at;->A00:I

    .line 21
    .line 22
    sput v0, LX/02br;->A01:I

    .line 23
    .line 24
    sget-object v0, LX/02at;->A0A:LX/02at;

    .line 25
    .line 26
    iget v0, v0, LX/02at;->A00:I

    .line 27
    .line 28
    sput v0, LX/02br;->A02:I

    .line 29
    .line 30
    sget-object v0, LX/02at;->A0E:LX/02at;

    .line 31
    .line 32
    iget v0, v0, LX/02at;->A00:I

    .line 33
    .line 34
    sput v0, LX/02br;->A03:I

    .line 35
    .line 36
    sget-object v0, LX/02at;->A04:LX/02at;

    .line 37
    .line 38
    iget v0, v0, LX/02at;->A00:I

    .line 39
    .line 40
    sput v0, LX/02br;->A08:I

    .line 41
    .line 42
    sget-object v0, LX/02at;->A0F:LX/02at;

    .line 43
    .line 44
    iget v0, v0, LX/02at;->A00:I

    .line 45
    .line 46
    sput v0, LX/02br;->A04:I

    .line 47
    .line 48
    sget-object v0, LX/02ba;->A02:[I

    .line 49
    .line 50
    sput-object v0, LX/02br;->A06:[I

    .line 51
    .line 52
    sget-object v0, LX/02ba;->A05:[I

    .line 53
    .line 54
    sput-object v0, LX/02br;->A07:[I

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(LX/00CR;LX/02bq;I)V
    .locals 5

    .line 0
    iget-object v2, p2, LX/02bq;->A01:LX/02bf;

    .line 1
    .line 2
    invoke-direct {p0, v2, p3}, LX/02bt;-><init>(LX/02bf;I)V

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    iput v4, p0, LX/02bs;->A02:I

    .line 7
    .line 8
    iput v4, p0, LX/02bs;->A0A:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, p0, LX/02bs;->A07:I

    .line 12
    .line 13
    iput-object p2, p0, LX/02bs;->A0D:LX/02bq;

    .line 14
    .line 15
    iget-object v0, p2, LX/02bq;->A04:LX/02bp;

    .line 16
    .line 17
    new-instance v1, LX/02bz;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, LX/02cA;->A04:LX/02bp;

    .line 23
    .line 24
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    iput-object v2, v1, LX/02bz;->A00:LX/02bf;

    .line 27
    .line 28
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    iput-object v1, p0, LX/02bs;->A0F:LX/02cA;

    .line 31
    .line 32
    sget-object v0, LX/02at;->A0J:LX/02at;

    .line 33
    .line 34
    iget v0, v0, LX/02at;->A00:I

    .line 35
    .line 36
    and-int/2addr p3, v0

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    new-instance v2, LX/00CV;

    .line 40
    .line 41
    invoke-direct {v2, p0}, LX/00CV;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v0, 0x0

    .line 45
    new-instance v1, LX/02ca;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, LX/02ca;->A04:LX/02ca;

    .line 51
    .line 52
    iput-object v2, v1, LX/02ca;->A02:LX/00CV;

    .line 53
    .line 54
    iput v3, v1, LX/02cb;->A02:I

    .line 55
    .line 56
    iput v4, v1, LX/02ca;->A01:I

    .line 57
    .line 58
    iput v3, v1, LX/02ca;->A00:I

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, v1, LX/02cb;->A00:I

    .line 62
    .line 63
    iput v3, v1, LX/02cb;->A01:I

    .line 64
    .line 65
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    iput-object v1, p0, LX/02bs;->A0E:LX/02ca;

    .line 68
    .line 69
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    iput-object p1, p0, LX/02br;->A00:LX/00CR;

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
.method public final A18()LX/0vb3;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/06cl;->A1S()LX/0vb3;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A1A()LX/00CR;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02br;->A00:LX/00CR;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1B()LX/02bv;
    .locals 1

    .line 0
    sget-object v0, LX/02bs;->A0S:LX/02bv;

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

.method public final A1K(LX/00CR;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02br;->A00:LX/00CR;

    .line 1
    .line 2
    return-void
.end method
