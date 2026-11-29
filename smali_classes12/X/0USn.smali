.class public final LX/0USn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fcm;


# instance fields
.field public A00:I

.field public A01:LX/0CX1;

.field public final A02:J

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0USn;->A02:J

    iput-object p1, p0, LX/0USn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0USn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, LX/0USn;->A04:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/0USn;->A00:I

    return-void
.end method

.method public static final A00(LX/0USn;LX/0CX1;)I
    .locals 6

    iget-object v4, p0, LX/0USn;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0USn;->A01:LX/0CX1;

    if-eq v0, p1, :cond_4

    invoke-virtual {p1}, LX/0CX1;->A0C()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0CX1;->A03:LX/0CWZ;

    iget-boolean v0, v3, LX/0CWZ;->A07:Z

    if-nez v0, :cond_2

    iget-wide v0, p1, LX/0CX1;->A02:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1, v1}, LX/0CX1;->A04(F)I

    move-result v2

    iget v0, v3, LX/0CWZ;->A02:I

    sub-int/2addr v0, v5

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v3, v2}, LX/0CWZ;->A03(I)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v2, v3, LX/0CWZ;->A02:I

    sub-int/2addr v2, v5

    :cond_3
    :goto_1
    invoke-virtual {v3, v2, v5}, LX/0CWZ;->A05(IZ)I

    move-result v0

    iput v0, p0, LX/0USn;->A00:I

    iput-object p1, p0, LX/0USn;->A01:LX/0CX1;

    :cond_4
    iget v0, p0, LX/0USn;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final CGE(LX/0RBn;Z)J
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/0RBn;->A01:LX/0SCY;

    iget-wide v3, v0, LX/0SCY;->A01:J

    iget-wide v1, p0, LX/0USn;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/0USn;->CWJ()LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0USn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CX1;

    if-eqz v2, :cond_3

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0RBn;->A01:LX/0SCY;

    :goto_0
    iget v1, v0, LX/0SCY;->A00:I

    invoke-static {p0, v2}, LX/0USn;->A00(LX/0USn;LX/0CX1;)I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v1

    iget-boolean v0, p1, LX/0RBn;->A02:Z

    invoke-static {v2, v1, p2, v0}, LX/0OGT;->A00(LX/0CX1;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p1, LX/0RBn;->A00:LX/0SCY;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0RBn;->A00:LX/0SCY;

    iget-wide v3, v0, LX/0SCY;->A01:J

    iget-wide v1, p0, LX/0USn;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final CWJ()LX/0CN7;
    .locals 2

    iget-object v0, p0, LX/0USn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CN7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final DIC()LX/0RBn;
    .locals 7

    iget-object v0, p0, LX/0USn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CX1;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/0CX1;->A0A(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v2, p0, LX/0USn;->A02:J

    new-instance v4, LX/0SCY;

    invoke-direct {v4, v0, v5, v2, v3}, LX/0SCY;-><init>(Ljava/lang/Integer;IJ)V

    add-int/lit8 v0, v6, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0CX1;->A0A(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0SCY;

    invoke-direct {v0, v1, v6, v2, v3}, LX/0SCY;-><init>(Ljava/lang/Integer;IJ)V

    new-instance v1, LX/0RBn;

    invoke-direct {v1, v4, v0, v5}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    return-object v1
.end method

.method public final DbH()LX/0CUU;
    .locals 1

    iget-object v0, p0, LX/0USn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    return-object v0
.end method
