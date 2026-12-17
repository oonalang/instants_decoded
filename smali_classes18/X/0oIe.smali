.class public final LX/0oIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yGl;


# instance fields
.field public A00:J

.field public final A01:LX/0juP;

.field public final A02:LX/0juP;


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v5, p2

    const/4 v1, 0x0

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    if-lez v5, :cond_0

    aget-wide v3, p2, v1

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    add-int/lit8 v5, v5, 0x1

    new-instance v4, LX/0juP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v2, v5, [J

    iput-object v2, v4, LX/0juP;->A01:[J

    iput-object v4, p0, LX/0oIe;->A01:LX/0juP;

    new-instance v3, LX/0juP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v2, v5, [J

    iput-object v2, v3, LX/0juP;->A01:[J

    iput-object v3, p0, LX/0oIe;->A02:LX/0juP;

    invoke-virtual {v4, v0, v1}, LX/0juP;->A01(J)V

    invoke-virtual {v3, v0, v1}, LX/0juP;->A01(J)V

    :goto_0
    iget-object v0, p0, LX/0oIe;->A01:LX/0juP;

    invoke-virtual {v0, p1}, LX/0juP;->A02([J)V

    iget-object v0, p0, LX/0oIe;->A02:LX/0juP;

    invoke-virtual {v0, p2}, LX/0juP;->A02([J)V

    iput-wide p3, p0, LX/0oIe;->A00:J

    return-void

    :cond_0
    new-instance v1, LX/0juP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v5, [J

    iput-object v0, v1, LX/0juP;->A01:[J

    iput-object v1, p0, LX/0oIe;->A01:LX/0juP;

    new-instance v1, LX/0juP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v5, [J

    iput-object v0, v1, LX/0juP;->A01:[J

    iput-object v1, p0, LX/0oIe;->A02:LX/0juP;

    goto :goto_0
.end method


# virtual methods
.method public final A00(J)J
    .locals 8

    iget-object v5, p0, LX/0oIe;->A02:LX/0juP;

    iget v0, v5, LX/0juP;->A00:I

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    iget-object v7, p0, LX/0oIe;->A01:LX/0juP;

    iget v0, v7, LX/0juP;->A00:I

    add-int/lit8 v4, v0, -0x1

    const/4 v6, 0x0

    :goto_0
    if-gt v6, v4, :cond_2

    add-int v0, v6, v4

    ushr-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3}, LX/0juP;->A00(I)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    add-int/lit8 v6, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v3, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v4, 0x1

    iget v0, v7, LX/0juP;->A00:I

    if-ge v3, v0, :cond_4

    invoke-virtual {v7, v3}, LX/0juP;->A00(I)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {v5, v3}, LX/0juP;->A00(I)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const/4 v0, -0x1

    move v3, v4

    if-ne v4, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final Bfx()J
    .locals 2

    iget-wide v0, p0, LX/0oIe;->A00:J

    return-wide v0
.end method

.method public final D15(J)LX/0juQ;
    .locals 9

    iget-object v4, p0, LX/0oIe;->A02:LX/0juP;

    iget v0, v4, LX/0juP;->A00:I

    if-nez v0, :cond_1

    sget-object v5, LX/0mH6;->A02:LX/0mH6;

    :cond_0
    new-instance v1, LX/0juQ;

    invoke-direct {v1, v5, v5}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v1

    :cond_1
    const/4 v8, 0x1

    add-int/lit8 v3, v0, -0x1

    const/4 v6, 0x0

    :goto_0
    if-gt v6, v3, :cond_3

    add-int v0, v6, v3

    ushr-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5}, LX/0juP;->A00(I)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_2

    add-int/lit8 v6, v5, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v5, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v7, v3, 0x1

    iget v0, v4, LX/0juP;->A00:I

    if-ge v7, v0, :cond_5

    invoke-virtual {v4, v7}, LX/0juP;->A00(I)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v4, v7}, LX/0juP;->A00(I)J

    move-result-wide v2

    iget-object v6, p0, LX/0oIe;->A01:LX/0juP;

    invoke-virtual {v6, v7}, LX/0juP;->A00(I)J

    move-result-wide v0

    new-instance v5, LX/0mH6;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0mH6;-><init>(JJ)V

    iget-wide v1, v5, LX/0mH6;->A01:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iget v0, v4, LX/0juP;->A00:I

    sub-int/2addr v0, v8

    if-eq v7, v0, :cond_0

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v4, v0}, LX/0juP;->A00(I)J

    move-result-wide v3

    invoke-virtual {v6, v0}, LX/0juP;->A00(I)J

    move-result-wide v1

    new-instance v0, LX/0mH6;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0mH6;-><init>(JJ)V

    new-instance v1, LX/0juQ;

    invoke-direct {v1, v5, v0}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v1

    :cond_5
    const/4 v0, -0x1

    move v7, v3

    if-ne v3, v0, :cond_4

    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final E6C()Z
    .locals 1

    iget-object v0, p0, LX/0oIe;->A02:LX/0juP;

    iget v0, v0, LX/0juP;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
