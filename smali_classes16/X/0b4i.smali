.class public final LX/0b4i;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0rIF;


# direct methods
.method public constructor <init>(LX/0rIF;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, LX/0b4i;->A01:LX/0rIF;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 5

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-wide v2, p0, LX/0b4i;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0b4i;->A00:J

    iget-object v0, p0, LX/0b4i;->A01:LX/0rIF;

    invoke-interface {v0, v2, v3}, LX/0rIF;->Ep3(J)V

    :cond_0
    return v4
.end method

.method public final read([BII)I
    .locals 5

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v4

    .line 268435463
    if-ltz v4, :cond_0

    .line 268435464
    .line 268435465
    iget-wide v2, p0, LX/0b4i;->A00:J

    .line 268435466
    .line 268435467
    int-to-long v0, v4

    .line 268435468
    add-long/2addr v2, v0

    .line 268435469
    iput-wide v2, p0, LX/0b4i;->A00:J

    .line 268435470
    .line 268435471
    iget-object v0, p0, LX/0b4i;->A01:LX/0rIF;

    .line 268435472
    .line 268435473
    invoke-interface {v0, v2, v3}, LX/0rIF;->Ep3(J)V

    .line 268435474
    .line 268435475
    .line 268435476
    :cond_0
    return v4
.end method
