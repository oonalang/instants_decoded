.class public final LX/0mtp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0xc5;

.field public A02:LX/0mtp;

.field public A03:LX/0mJU;

.field public A04:LX/0zCm;

.field public A05:LX/0mHW;

.field public A06:LX/0g4m;

.field public A07:LX/0jmA;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:[LX/0ycZ;

.field public A0D:[LX/0ybv;

.field public A0E:[Z


# direct methods
.method public constructor <init>(LX/0mJU;LX/0n5f;LX/0g4m;LX/0jmA;LX/0yfO;[LX/0ycZ;J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0mtp;->A0C:[LX/0ycZ;

    move-wide/from16 v0, p7

    iput-wide v0, p0, LX/0mtp;->A00:J

    iput-object p3, p0, LX/0mtp;->A06:LX/0g4m;

    new-instance v2, LX/0nw5;

    invoke-direct {v2, p0, p2}, LX/0nw5;-><init>(LX/0mtp;LX/0n5f;)V

    iput-object v2, p0, LX/0mtp;->A01:LX/0xc5;

    iget-object v3, p1, LX/0mJU;->A04:LX/0msW;

    iget-object v0, v3, LX/0msW;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0mtp;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0mtp;->A03:LX/0mJU;

    sget-object v0, LX/0mHW;->A03:LX/0mHW;

    iput-object v0, p0, LX/0mtp;->A05:LX/0mHW;

    iput-object p4, p0, LX/0mtp;->A07:LX/0jmA;

    array-length v1, p6

    new-array v0, v1, [LX/0ybv;

    iput-object v0, p0, LX/0mtp;->A0D:[LX/0ybv;

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0mtp;->A0E:[Z

    iget-wide v0, p1, LX/0mJU;->A03:J

    iget-wide v6, p1, LX/0mJU;->A01:J

    iget-object v2, v2, LX/0nw5;->A01:LX/0n5f;

    invoke-virtual {v2, v3, p5, v0, v1}, LX/0n5f;->A09(LX/0msW;LX/0yfO;J)LX/0o3b;

    move-result-object v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    new-instance v2, LX/0o3c;

    invoke-direct/range {v2 .. v8}, LX/0o3c;-><init>(LX/0zCm;JJZ)V

    :goto_0
    iput-object v2, p0, LX/0mtp;->A04:LX/0zCm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0mtp;->A02:LX/0mtp;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0mtp;->A07:LX/0jmA;

    iget v0, v2, LX/0jmA;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/0jmA;->A00(I)Z

    move-result v1

    iget-object v0, v2, LX/0jmA;->A04:[LX/0zDm;

    aget-object v0, v0, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zDm;->Am0()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A01()V
    .locals 4

    iget-object v0, p0, LX/0mtp;->A02:LX/0mtp;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0mtp;->A07:LX/0jmA;

    iget v0, v2, LX/0jmA;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/0jmA;->A00(I)Z

    move-result v1

    iget-object v0, v2, LX/0jmA;->A04:[LX/0zDm;

    aget-object v0, v0, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zDm;->ApD()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 5

    iget-boolean v0, p0, LX/0mtp;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v0, LX/0mJU;->A03:J

    :cond_0
    return-wide v3

    :cond_1
    iget-boolean v0, p0, LX/0mtp;->A0A:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->BEQ()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0mtp;->A03:LX/0mJU;

    iget-wide v0, v0, LX/0mJU;->A00:J

    return-wide v0
.end method

.method public final A03(LX/0jmA;[ZJZ)J
    .locals 13

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p1, LX/0jmA;->A00:I

    const/4 v2, 0x1

    if-ge v3, v0, :cond_1

    iget-object v1, p0, LX/0mtp;->A0E:[Z

    if-nez p5, :cond_0

    iget-object v0, p0, LX/0mtp;->A07:LX/0jmA;

    invoke-virtual {p1, v0, v3}, LX/0jmA;->A01(LX/0jmA;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    aput-boolean v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v7, p0, LX/0mtp;->A0D:[LX/0ybv;

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0mtp;->A0C:[LX/0ycZ;

    array-length v0, v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LX/0mtp;->A00()V

    iput-object p1, p0, LX/0mtp;->A07:LX/0jmA;

    invoke-direct {p0}, LX/0mtp;->A01()V

    iget-object v6, p0, LX/0mtp;->A04:LX/0zCm;

    iget-object v8, p1, LX/0jmA;->A04:[LX/0zDm;

    iget-object v9, p0, LX/0mtp;->A0E:[Z

    move-object v10, p2

    move-wide/from16 v11, p3

    invoke-interface/range {v6 .. v12}, LX/0zCm;->G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J

    move-result-wide v3

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/0mtp;->A0C:[LX/0ycZ;

    array-length v0, v0

    if-ge v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v5, p0, LX/0mtp;->A0A:Z

    const/4 v1, 0x0

    :goto_4
    array-length v0, v7

    if-ge v1, v0, :cond_5

    aget-object v0, v7, v1

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, LX/0jmA;->A00(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-boolean v2, p0, LX/0mtp;->A0A:Z

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    aget-object v0, v8, v1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    goto :goto_5

    :cond_5
    return-wide v3
.end method

.method public final A04(Landroidx/media3/common/Timeline;F)LX/0jmA;
    .locals 5

    iget-object v3, p0, LX/0mtp;->A06:LX/0g4m;

    iget-object v2, p0, LX/0mtp;->A0C:[LX/0ycZ;

    iget-object v1, p0, LX/0mtp;->A05:LX/0mHW;

    iget-object v0, p0, LX/0mtp;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/0g4m;->A09(Landroidx/media3/common/Timeline;LX/0msW;LX/0mHW;[LX/0ycZ;)LX/0jmA;

    move-result-object v4

    iget-object v3, v4, LX/0jmA;->A04:[LX/0zDm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0zDm;->FAZ(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A05()V
    .locals 3

    invoke-direct {p0}, LX/0mtp;->A00()V

    iget-object v2, p0, LX/0mtp;->A01:LX/0xc5;

    iget-object v1, p0, LX/0mtp;->A04:LX/0zCm;

    :try_start_0
    instance-of v0, v1, LX/0o3c;

    if-eqz v0, :cond_0

    check-cast v1, LX/0o3c;

    iget-object v1, v1, LX/0o3c;->A06:LX/0zCm;

    :cond_0
    invoke-interface {v2, v1}, LX/0xc5;->FrN(LX/0zCm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaPeriodHolder"

    const-string v0, "Period release failed."

    invoke-static {v1, v0, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, LX/0mtp;->A04:LX/0zCm;

    instance-of v0, v5, LX/0o3c;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v0, LX/0mJU;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    check-cast v5, LX/0o3c;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0o3c;->A01:J

    iput-wide v3, v5, LX/0o3c;->A00:J

    :cond_1
    return-void
.end method

.method public final A07(J)V
    .locals 3

    iget-object v0, p0, LX/0mtp;->A02:LX/0mtp;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-boolean v0, p0, LX/0mtp;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mtp;->A04:LX/0zCm;

    iget-wide v0, p0, LX/0mtp;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0zCm;->FpT(J)V

    :cond_0
    return-void
.end method

.method public final A08(Landroidx/media3/common/Timeline;F)V
    .locals 13

    const/4 v0, 0x1

    move-object v7, p0

    iput-boolean v0, p0, LX/0mtp;->A0B:Z

    iget-object v0, p0, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->DRe()LX/0mHW;

    move-result-object v0

    iput-object v0, p0, LX/0mtp;->A05:LX/0mHW;

    invoke-virtual {p0, p1, p2}, LX/0mtp;->A04(Landroidx/media3/common/Timeline;F)LX/0jmA;

    move-result-object v8

    iget-object v0, p0, LX/0mtp;->A03:LX/0mJU;

    iget-wide v10, v0, LX/0mJU;->A03:J

    const/4 v12, 0x0

    iget-object v0, p0, LX/0mtp;->A0C:[LX/0ycZ;

    array-length v0, v0

    new-array v9, v0, [Z

    invoke-virtual/range {v7 .. v12}, LX/0mtp;->A03(LX/0jmA;[ZJZ)J

    move-result-wide v5

    iget-wide v3, p0, LX/0mtp;->A00:J

    iget-object v2, p0, LX/0mtp;->A03:LX/0mJU;

    iget-wide v0, v2, LX/0mJU;->A03:J

    sub-long/2addr v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0mtp;->A00:J

    invoke-virtual {v2, v5, v6}, LX/0mJU;->A01(J)LX/0mJU;

    move-result-object v0

    iput-object v0, p0, LX/0mtp;->A03:LX/0mJU;

    return-void
.end method

.method public final A09(LX/0mtp;)V
    .locals 1

    iget-object v0, p0, LX/0mtp;->A02:LX/0mtp;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, LX/0mtp;->A00()V

    iput-object p1, p0, LX/0mtp;->A02:LX/0mtp;

    invoke-direct {p0}, LX/0mtp;->A01()V

    :cond_0
    return-void
.end method

.method public final A0A()Z
    .locals 5

    iget-boolean v0, p0, LX/0mtp;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mtp;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->BEQ()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
