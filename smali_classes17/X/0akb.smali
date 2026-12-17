.class public final LX/0akb;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final synthetic A03:LX/0orx;


# direct methods
.method public constructor <init>(LX/0orx;I)V
    .locals 0

    iput-object p1, p0, LX/0akb;->A03:LX/0orx;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput p2, p0, LX/0akb;->A02:I

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    iget v1, p0, LX/0akb;->A02:I

    iget v0, p0, LX/0akb;->A01:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final mark(I)V
    .locals 1

    iget v0, p0, LX/0akb;->A01:I

    iput v0, p0, LX/0akb;->A00:I

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .locals 3

    .line 268435456
    iget v1, p0, LX/0akb;->A01:I

    .line 268435457
    .line 268435458
    iget v0, p0, LX/0akb;->A02:I

    .line 268435459
    .line 268435460
    if-lt v1, v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    return v0

    .line 268435464
    :cond_0
    iget-object v0, p0, LX/0akb;->A03:LX/0orx;

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    iget v1, p0, LX/0akb;->A01:I

    .line 268435471
    .line 268435472
    add-int/lit8 v0, v1, 0x1

    .line 268435473
    .line 268435474
    iput v0, p0, LX/0akb;->A01:I

    .line 268435475
    .line 268435476
    invoke-interface {v2, v1}, LX/12xw;->read(I)B

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    and-int/lit16 v0, v0, 0xff

    .line 268435481
    .line 268435482
    return v0
.end method

.method public final read([BII)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    if-eqz p3, :cond_0

    iget v1, p0, LX/0akb;->A01:I

    iget v0, p0, LX/0akb;->A02:I

    if-lt v1, v0, :cond_1

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0akb;->A03:LX/0orx;

    invoke-static {v0}, LX/0orx;->A00(LX/0orx;)LX/12xw;

    move-result-object v1

    iget v0, p0, LX/0akb;->A01:I

    invoke-interface {v1, v0, p1, p2, v2}, LX/12xw;->read(I[BII)I

    iget v0, p0, LX/0akb;->A01:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0akb;->A01:I

    return v2

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, LX/0akb;->A00:I

    iput v0, p0, LX/0akb;->A01:I

    return-void
.end method

.method public final skip(J)J
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    iget v0, p0, LX/0akb;->A02:I

    iget v2, p0, LX/0akb;->A01:I

    sub-int/2addr v0, v2

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    add-int/2addr v2, v0

    iput v2, p0, LX/0akb;->A01:I

    :cond_0
    return-wide v3
.end method
