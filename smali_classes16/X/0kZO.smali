.class public final LX/0kZO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0Yh4;

.field public A07:LX/0Yh6;

.field public A08:LX/0YhW;

.field public A09:LX/0Z7M;

.field public A0A:LX/0ZP0;

.field public A0B:Ljava/lang/Double;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/ArrayList;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z

.field public A0U:Z

.field public A0V:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0kZO;-><init>(Ljava/lang/Long;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0kZO;->A0V:J

    iput-wide v0, p0, LX/0kZO;->A02:J

    return-void
.end method

.method public static final A00(LX/0kZO;J)V
    .locals 6

    iget-wide v3, p0, LX/0kZO;->A0V:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sub-long/2addr p1, v3

    const-wide/16 v4, -0x1

    iget-wide v0, p0, LX/0kZO;->A05:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0kZO;->A05:J

    iget-wide v0, p0, LX/0kZO;->A04:J

    long-to-double v2, v0

    long-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/0kZO;->A04:J

    iput-wide v4, p0, LX/0kZO;->A0V:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/06kl;)J
    .locals 6

    iget-wide v4, p0, LX/0kZO;->A0V:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/0kZO;->A05:J

    return-wide v0

    :cond_0
    invoke-interface {p1}, LX/06kl;->Cs8()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-wide v0, p0, LX/0kZO;->A05:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0kZO;->A0A:LX/0ZP0;

    iput-object v2, p0, LX/0kZO;->A0S:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kZO;->A04:J

    iput-wide v0, p0, LX/0kZO;->A05:J

    iput-wide v0, p0, LX/0kZO;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kZO;->A0U:Z

    iput-boolean v0, p0, LX/0kZO;->A0T:Z

    iput-object v2, p0, LX/0kZO;->A0K:Ljava/lang/String;

    iput-object v2, p0, LX/0kZO;->A0L:Ljava/lang/String;

    iput-object v2, p0, LX/0kZO;->A0I:Ljava/lang/String;

    iput-object v2, p0, LX/0kZO;->A0H:Ljava/lang/String;

    iput-object v2, p0, LX/0kZO;->A0E:Ljava/lang/Long;

    iput-object v2, p0, LX/0kZO;->A0P:Ljava/util/ArrayList;

    iput-object v2, p0, LX/0kZO;->A0D:Ljava/lang/Long;

    iput-object v2, p0, LX/0kZO;->A0C:Ljava/lang/Integer;

    iput-object v2, p0, LX/0kZO;->A07:LX/0Yh6;

    iput-object v2, p0, LX/0kZO;->A08:LX/0YhW;

    iput-object v2, p0, LX/0kZO;->A06:LX/0Yh4;

    return-void
.end method

.method public final A03(LX/0QyF;LX/06kl;)V
    .locals 7

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v6

    iget-wide v1, p0, LX/0kZO;->A0V:J

    const/high16 v5, 0x3f000000    # 0.5f

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    cmpl-float v0, v6, v5

    if-ltz v0, :cond_3

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v0

    iput-wide v0, p0, LX/0kZO;->A0V:J

    :cond_0
    :goto_0
    iget-wide v1, p0, LX/0kZO;->A02:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    cmpl-float v0, v6, v5

    if-ltz v0, :cond_1

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v0

    iput-wide v0, p0, LX/0kZO;->A02:J

    :cond_1
    invoke-interface {p2, p1}, LX/06kl;->CKP(LX/0QyF;)I

    move-result v0

    iput v0, p0, LX/0kZO;->A00:I

    invoke-interface {p2, p1}, LX/06kl;->CKQ(LX/0QyF;)I

    move-result v0

    iput v0, p0, LX/0kZO;->A01:I

    invoke-interface {p2}, LX/06kl;->DcM()I

    move-result v4

    if-lez v4, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget v0, p0, LX/0kZO;->A00:I

    int-to-double v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    iget-object v0, p0, LX/0kZO;->A0B:Ljava/lang/Double;

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0kZO;->A0B:Ljava/lang/Double;

    :cond_2
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kZO;->A0M:Ljava/lang/String;

    return-void

    :cond_3
    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    cmpg-float v0, v6, v5

    if-gez v0, :cond_0

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0kZO;->A00(LX/0kZO;J)V

    goto :goto_0
.end method

.method public final A04(LX/06kl;)V
    .locals 8

    invoke-interface {p1}, LX/06kl;->Cs8()J

    move-result-wide v2

    iget-wide v6, p0, LX/0kZO;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    sub-long v0, v2, v6

    iput-wide v0, p0, LX/0kZO;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0kZO;->A02:J

    :cond_0
    invoke-static {p0, v2, v3}, LX/0kZO;->A00(LX/0kZO;J)V

    return-void
.end method
