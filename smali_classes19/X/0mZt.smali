.class public final LX/0mZt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0rJI;

.field public A03:LX/0mxP;

.field public final A04:J

.field public final A05:LX/0qjx;

.field public final A06:LX/0id7;

.field public final A07:LX/0fYo;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0qjx;LX/0id7;LX/0rJI;LX/0fYo;LX/0mxP;JJJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/0mZt;->A04:J

    iput-wide p8, p0, LX/0mZt;->A00:J

    iput-object p5, p0, LX/0mZt;->A03:LX/0mxP;

    iput-object p4, p0, LX/0mZt;->A07:LX/0fYo;

    iput-wide p10, p0, LX/0mZt;->A01:J

    iput-object p1, p0, LX/0mZt;->A05:LX/0qjx;

    iput-object p3, p0, LX/0mZt;->A02:LX/0rJI;

    iput-boolean p12, p0, LX/0mZt;->A08:Z

    if-nez p2, :cond_0

    const/4 v0, 0x1

    new-instance p2, LX/0id7;

    invoke-direct {p2, v0}, LX/0id7;-><init>(Z)V

    :cond_0
    iput-object p2, p0, LX/0mZt;->A06:LX/0id7;

    return-void
.end method

.method public static A00(LX/0rJI;IJJ)J
    .locals 6

    invoke-interface {p0, p4, p5}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    if-lez p1, :cond_0

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-static {v0, v1, p2, p3}, LX/0C6B;->A0N(JJ)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, LX/0rJI;->Det(J)J

    move-result-wide v0

    invoke-interface {p0, v2, v3, p4, p5}, LX/0rJI;->Byp(JJ)J

    move-result-wide v4

    add-long/2addr v0, v4

    invoke-static {p1}, LX/0091;->A06(I)J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-interface {p0, v0, v1, p4, p5}, LX/0rJI;->DI4(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p2
.end method


# virtual methods
.method public final A01()J
    .locals 5

    iget-object v2, p0, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v2, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v4}, LX/0rJI;->C9O()J

    move-result-wide v2

    iget-wide v0, p0, LX/0mZt;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v4, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0C6B;->A0N(JJ)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final A02(J)J
    .locals 5

    iget-object v2, p0, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v2, v0, v1, p1, p2}, LX/0rJI;->C96(JJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/0mZt;->A01:J

    add-long/2addr v2, v0

    iget-object v4, p0, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v4, v0, v1, p1, p2}, LX/0rJI;->BRk(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0C6B;->A0N(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(J)J
    .locals 8

    iget-object v7, p0, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, p0, LX/0mZt;->A01:J

    sub-long v2, p1, v0

    invoke-interface {v7}, LX/0rJI;->C9O()J

    move-result-wide v5

    cmp-long v4, v2, v5

    if-ltz v4, :cond_0

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v7, v2, v3, v0, v1}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "Segment number without shift number is behind, segmentNum=%d ,segmentNumShift=%d ,firstSegmentNum=%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cj4;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(J)J
    .locals 5

    invoke-static {p0, p1, p2}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v3

    iget-object v2, p0, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, p0, LX/0mZt;->A01:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v2, p1, p2, v0, v1}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final A05(J)J
    .locals 4

    iget-object v2, p0, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v2, p1, p2, v0, v1}, LX/0rJI;->DI4(JJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/0mZt;->A01:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final A06(J)Z
    .locals 7

    iget-object v4, p0, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v4}, LX/0rJI;->C9O()J

    move-result-wide v2

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v4, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0C6B;->A0N(JJ)J

    move-result-wide v4

    iget-wide v2, p0, LX/0mZt;->A04:J

    iget-object v0, p0, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v0, v4, v5}, LX/0rJI;->Det(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v6, p0, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v6, v4, v5, v0, v1}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
