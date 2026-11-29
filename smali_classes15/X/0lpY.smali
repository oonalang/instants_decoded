.class public final LX/0lpY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0a0a;

.field public A07:LX/0a0b;

.field public A08:LX/0a23;

.field public A09:LX/0aTK;

.field public A0A:Ljava/lang/Double;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0lpY;-><init>(Ljava/lang/Long;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0lpY;->A0R:J

    iput-wide v0, p0, LX/0lpY;->A02:J

    return-void
.end method

.method public static A00(LX/01A7;LX/0lpY;)V
    .locals 4

    iget-wide v2, p1, LX/0lpY;->A04:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v2, p1, LX/0lpY;->A05:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v2, p1, LX/0lpY;->A03:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "legacy_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static final A01(LX/0lpY;J)V
    .locals 6

    iget-wide v3, p0, LX/0lpY;->A0R:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sub-long/2addr p1, v3

    const-wide/16 v4, -0x1

    iget-wide v0, p0, LX/0lpY;->A05:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0lpY;->A05:J

    iget-wide v0, p0, LX/0lpY;->A04:J

    long-to-double v2, v0

    long-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/0lpY;->A04:J

    iput-wide v4, p0, LX/0lpY;->A0R:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/06kr;)J
    .locals 6

    iget-wide v4, p0, LX/0lpY;->A0R:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/0lpY;->A05:J

    return-wide v0

    :cond_0
    invoke-interface {p1}, LX/06kr;->D8z()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-wide v0, p0, LX/0lpY;->A05:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final A03()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0lpY;->A04:J

    iput-wide v0, p0, LX/0lpY;->A05:J

    iput-wide v0, p0, LX/0lpY;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lpY;->A0Q:Z

    iput-boolean v0, p0, LX/0lpY;->A0P:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lpY;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0lpY;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/0lpY;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0lpY;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0lpY;->A0D:Ljava/lang/Long;

    iput-object v0, p0, LX/0lpY;->A0M:Ljava/util/ArrayList;

    iput-object v0, p0, LX/0lpY;->A0C:Ljava/lang/Long;

    iput-object v0, p0, LX/0lpY;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lpY;->A07:LX/0a0b;

    iput-object v0, p0, LX/0lpY;->A08:LX/0a23;

    iput-object v0, p0, LX/0lpY;->A06:LX/0a0a;

    return-void
.end method

.method public final A04(LX/0ZFo;LX/06kr;)V
    .locals 8

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v2

    iget-wide v3, p0, LX/0lpY;->A0R:J

    const/high16 v7, 0x3f000000    # 0.5f

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    cmpl-float v0, v2, v7

    if-ltz v0, :cond_3

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    iput-wide v0, p0, LX/0lpY;->A0R:J

    :cond_0
    :goto_0
    iget-wide v3, p0, LX/0lpY;->A02:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    cmpl-float v0, v2, v7

    if-ltz v0, :cond_1

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    iput-wide v0, p0, LX/0lpY;->A02:J

    :cond_1
    invoke-interface {p2, p1}, LX/06kr;->CcU(LX/0ZFo;)I

    move-result v0

    iput v0, p0, LX/0lpY;->A00:I

    invoke-interface {p2, p1}, LX/06kr;->CcV(LX/0ZFo;)I

    move-result v0

    iput v0, p0, LX/0lpY;->A01:I

    invoke-interface {p2}, LX/06kr;->DsB()I

    move-result v4

    if-lez v4, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget v0, p0, LX/0lpY;->A00:I

    int-to-double v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    iget-object v0, p0, LX/0lpY;->A0A:Ljava/lang/Double;

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lpY;->A0A:Ljava/lang/Double;

    :cond_2
    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lpY;->A0K:Ljava/lang/String;

    return-void

    :cond_3
    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    cmpg-float v0, v2, v7

    if-gez v0, :cond_0

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0lpY;->A01(LX/0lpY;J)V

    goto :goto_0
.end method

.method public final A05(LX/06kr;)V
    .locals 8

    invoke-interface {p1}, LX/06kr;->D8z()J

    move-result-wide v2

    iget-wide v6, p0, LX/0lpY;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    sub-long v0, v2, v6

    iput-wide v0, p0, LX/0lpY;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0lpY;->A02:J

    :cond_0
    invoke-static {p0, v2, v3}, LX/0lpY;->A01(LX/0lpY;J)V

    return-void
.end method
