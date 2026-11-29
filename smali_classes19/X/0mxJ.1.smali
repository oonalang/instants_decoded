.class public final LX/0mxJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0qi2;

.field public A02:LX/0mxJ;

.field public A03:LX/0mZm;

.field public A04:LX/0rKK;

.field public A05:LX/0mZB;

.field public A06:LX/0fiU;

.field public A07:LX/0jtQ;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:[LX/0rDZ;

.field public A0D:[LX/0rCn;

.field public A0E:[Z


# direct methods
.method public constructor <init>(LX/0mZm;LX/0n5k;LX/0fiU;LX/0jtQ;LX/1aAm;[LX/0rDZ;J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0mxJ;->A0C:[LX/0rDZ;

    move-wide/from16 v0, p7

    iput-wide v0, p0, LX/0mxJ;->A00:J

    iput-object p3, p0, LX/0mxJ;->A06:LX/0fiU;

    new-instance v2, LX/0nIv;

    invoke-direct {v2, p0, p2}, LX/0nIv;-><init>(LX/0mxJ;LX/0n5k;)V

    iput-object v2, p0, LX/0mxJ;->A01:LX/0qi2;

    iget-object v3, p1, LX/0mZm;->A04:LX/0n7f;

    iget-object v0, v3, LX/0n7f;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0mxJ;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0mxJ;->A03:LX/0mZm;

    sget-object v0, LX/0mZB;->A03:LX/0mZB;

    iput-object v0, p0, LX/0mxJ;->A05:LX/0mZB;

    iput-object p4, p0, LX/0mxJ;->A07:LX/0jtQ;

    array-length v1, p6

    new-array v0, v1, [LX/0rCn;

    iput-object v0, p0, LX/0mxJ;->A0D:[LX/0rCn;

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0mxJ;->A0E:[Z

    iget-wide v0, p1, LX/0mZm;->A03:J

    iget-wide v6, p1, LX/0mZm;->A01:J

    iget-object v2, v2, LX/0nIv;->A01:LX/0n5k;

    invoke-virtual {v2, v3, p5, v0, v1}, LX/0n5k;->A09(LX/0n7f;LX/1aAm;J)LX/0nLu;

    move-result-object v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    new-instance v2, LX/0nLv;

    invoke-direct/range {v2 .. v8}, LX/0nLv;-><init>(LX/0rKK;JJZ)V

    :goto_0
    iput-object v2, p0, LX/0mxJ;->A04:LX/0rKK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0mxJ;->A02:LX/0mxJ;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0mxJ;->A07:LX/0jtQ;

    iget v0, v2, LX/0jtQ;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/0jtQ;->A00(I)Z

    move-result v1

    iget-object v0, v2, LX/0jtQ;->A04:[LX/0rKZ;

    aget-object v0, v0, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rKZ;->B5c()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A01()V
    .locals 4

    iget-object v0, p0, LX/0mxJ;->A02:LX/0mxJ;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0mxJ;->A07:LX/0jtQ;

    iget v0, v2, LX/0jtQ;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/0jtQ;->A00(I)Z

    move-result v1

    iget-object v0, v2, LX/0jtQ;->A04:[LX/0rKZ;

    aget-object v0, v0, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rKZ;->B8m()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 5

    iget-boolean v0, p0, LX/0mxJ;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v0, LX/0mZm;->A03:J

    :cond_0
    return-wide v3

    :cond_1
    iget-boolean v0, p0, LX/0mxJ;->A0A:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->BXl()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v0, v0, LX/0mZm;->A00:J

    return-wide v0
.end method

.method public final A03(LX/0jtQ;[ZJZ)J
    .locals 13

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p1, LX/0jtQ;->A00:I

    const/4 v2, 0x1

    if-ge v3, v0, :cond_1

    iget-object v1, p0, LX/0mxJ;->A0E:[Z

    if-nez p5, :cond_0

    iget-object v0, p0, LX/0mxJ;->A07:LX/0jtQ;

    invoke-virtual {p1, v0, v3}, LX/0jtQ;->A01(LX/0jtQ;I)Z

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
    iget-object v7, p0, LX/0mxJ;->A0D:[LX/0rCn;

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0mxJ;->A0C:[LX/0rDZ;

    array-length v0, v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LX/0mxJ;->A00()V

    iput-object p1, p0, LX/0mxJ;->A07:LX/0jtQ;

    invoke-direct {p0}, LX/0mxJ;->A01()V

    iget-object v6, p0, LX/0mxJ;->A04:LX/0rKK;

    iget-object v8, p1, LX/0jtQ;->A04:[LX/0rKZ;

    iget-object v9, p0, LX/0mxJ;->A0E:[Z

    move-object v10, p2

    move-wide/from16 v11, p3

    invoke-interface/range {v6 .. v12}, LX/0rKK;->GGd([LX/0rCn;[LX/0rKZ;[Z[ZJ)J

    move-result-wide v3

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/0mxJ;->A0C:[LX/0rDZ;

    array-length v0, v0

    if-ge v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v5, p0, LX/0mxJ;->A0A:Z

    const/4 v1, 0x0

    :goto_4
    array-length v0, v7

    if-ge v1, v0, :cond_5

    aget-object v0, v7, v1

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, LX/0jtQ;->A00(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-boolean v2, p0, LX/0mxJ;->A0A:Z

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    aget-object v0, v8, v1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    goto :goto_5

    :cond_5
    return-wide v3
.end method

.method public final A04(Landroidx/media3/common/Timeline;F)LX/0jtQ;
    .locals 5

    iget-object v3, p0, LX/0mxJ;->A06:LX/0fiU;

    iget-object v2, p0, LX/0mxJ;->A0C:[LX/0rDZ;

    iget-object v1, p0, LX/0mxJ;->A05:LX/0mZB;

    iget-object v0, p0, LX/0mxJ;->A03:LX/0mZm;

    iget-object v0, v0, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/0fiU;->A09(Landroidx/media3/common/Timeline;LX/0n7f;LX/0mZB;[LX/0rDZ;)LX/0jtQ;

    move-result-object v4

    iget-object v3, v4, LX/0jtQ;->A04:[LX/0rKZ;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0rKZ;->FPT(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A05()V
    .locals 3

    invoke-direct {p0}, LX/0mxJ;->A00()V

    iget-object v2, p0, LX/0mxJ;->A01:LX/0qi2;

    iget-object v1, p0, LX/0mxJ;->A04:LX/0rKK;

    :try_start_0
    instance-of v0, v1, LX/0nLv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nLv;

    iget-object v1, v1, LX/0nLv;->A06:LX/0rKK;

    :cond_0
    invoke-interface {v2, v1}, LX/0qi2;->G5z(LX/0rKK;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaPeriodHolder"

    const-string/jumbo v0, "Period release failed."

    invoke-static {v1, v0, v2}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, LX/0mxJ;->A04:LX/0rKK;

    instance-of v0, v5, LX/0nLv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v0, LX/0mZm;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    check-cast v5, LX/0nLv;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0nLv;->A01:J

    iput-wide v3, v5, LX/0nLv;->A00:J

    :cond_1
    return-void
.end method

.method public final A07(J)V
    .locals 3

    iget-object v0, p0, LX/0mxJ;->A02:LX/0mxJ;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-boolean v0, p0, LX/0mxJ;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mxJ;->A04:LX/0rKK;

    iget-wide v0, p0, LX/0mxJ;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0rKK;->G47(J)V

    :cond_0
    return-void
.end method

.method public final A08(Landroidx/media3/common/Timeline;F)V
    .locals 13

    const/4 v0, 0x1

    move-object v7, p0

    iput-boolean v0, p0, LX/0mxJ;->A0B:Z

    iget-object v0, p0, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->Dhg()LX/0mZB;

    move-result-object v0

    iput-object v0, p0, LX/0mxJ;->A05:LX/0mZB;

    invoke-virtual {p0, p1, p2}, LX/0mxJ;->A04(Landroidx/media3/common/Timeline;F)LX/0jtQ;

    move-result-object v8

    iget-object v0, p0, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v10, v0, LX/0mZm;->A03:J

    const/4 v12, 0x0

    iget-object v0, p0, LX/0mxJ;->A0C:[LX/0rDZ;

    array-length v0, v0

    new-array v9, v0, [Z

    invoke-virtual/range {v7 .. v12}, LX/0mxJ;->A03(LX/0jtQ;[ZJZ)J

    move-result-wide v5

    iget-wide v3, p0, LX/0mxJ;->A00:J

    iget-object v2, p0, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v0, v2, LX/0mZm;->A03:J

    sub-long/2addr v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0mxJ;->A00:J

    invoke-virtual {v2, v5, v6}, LX/0mZm;->A01(J)LX/0mZm;

    move-result-object v0

    iput-object v0, p0, LX/0mxJ;->A03:LX/0mZm;

    return-void
.end method

.method public final A09(LX/0mxJ;)V
    .locals 1

    iget-object v0, p0, LX/0mxJ;->A02:LX/0mxJ;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, LX/0mxJ;->A00()V

    iput-object p1, p0, LX/0mxJ;->A02:LX/0mxJ;

    invoke-direct {p0}, LX/0mxJ;->A01()V

    :cond_0
    return-void
.end method

.method public final A0A()Z
    .locals 5

    iget-boolean v0, p0, LX/0mxJ;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mxJ;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->BXl()J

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
