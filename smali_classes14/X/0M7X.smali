.class public final LX/0M7X;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/1Izl;


# direct methods
.method public constructor <init>(LX/1Izl;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, LX/0M7X;->A01:LX/1Izl;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 5

    .line 268435456
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v4

    .line 268435460
    const/4 v0, -0x1

    .line 268435461
    if-eq v4, v0, :cond_0

    .line 268435462
    .line 268435463
    iget-wide v2, p0, LX/0M7X;->A00:J

    .line 268435464
    .line 268435465
    const-wide/16 v0, 0x1

    .line 268435466
    .line 268435467
    add-long/2addr v2, v0

    .line 268435468
    iput-wide v2, p0, LX/0M7X;->A00:J

    .line 268435469
    .line 268435470
    iget-object v0, p0, LX/0M7X;->A01:LX/1Izl;

    .line 268435471
    .line 268435472
    invoke-interface {v0, v2, v3}, LX/1Izl;->EZn(J)V

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    return v4
.end method

.method public final read([BII)I
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_0

    iget-wide v2, p0, LX/0M7X;->A00:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0M7X;->A00:J

    iget-object v0, p0, LX/0M7X;->A01:LX/1Izl;

    invoke-interface {v0, v2, v3}, LX/1Izl;->EZn(J)V

    :cond_0
    return v4
.end method
