.class public final LX/00Ao;
.super LX/00A2;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 0
    invoke-direct {p0}, LX/00A2;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    ushr-int/2addr v1, v0

    .line 13
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iput v8, p0, LX/00A2;->A00:I

    .line 18
    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    sget-object v3, LX/00Cm;->A00:[J

    .line 22
    .line 23
    :goto_0
    iput-object v3, p0, LX/00A2;->A02:[J

    .line 24
    .line 25
    shr-int/lit8 v2, v8, 0x3

    .line 26
    .line 27
    and-int/lit8 v0, v8, 0x7

    .line 28
    .line 29
    shl-int/lit8 v0, v0, 0x3

    .line 30
    .line 31
    aget-wide v6, v3, v2

    .line 32
    .line 33
    const-wide/16 v4, 0xff

    .line 34
    .line 35
    shl-long/2addr v4, v0

    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    xor-long/2addr v0, v4

    .line 39
    and-long/2addr v6, v0

    .line 40
    or-long/2addr v6, v4

    .line 41
    aput-wide v6, v3, v2

    .line 42
    .line 43
    new-array v0, v8, [F

    .line 44
    .line 45
    iput-object v0, p0, LX/00A2;->A01:[F

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    add-int/lit8 v0, v8, 0xf

    .line 49
    .line 50
    and-int/lit8 v0, v0, -0x8

    .line 51
    .line 52
    shr-int/lit8 v4, v0, 0x3

    .line 53
    .line 54
    new-array v3, v4, [J

    .line 55
    .line 56
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 63
    .line 64
    .line 65
    goto :goto_0
.end method
