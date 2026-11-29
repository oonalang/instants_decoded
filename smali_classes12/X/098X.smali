.class public final LX/098X;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/0dAL;
.implements LX/0YAI;


# instance fields
.field public A00:J

.field public A01:LX/0991;

.field public A02:LX/0313;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0990;

.field public final A08:Landroidx/compose/foundation/gestures/ScrollingLogic;


# direct methods
.method public constructor <init>(LX/0991;LX/0313;Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    iput-object p2, p0, LX/098X;->A02:LX/0313;

    iput-object p3, p0, LX/098X;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-boolean p5, p0, LX/098X;->A05:Z

    iput-object p1, p0, LX/098X;->A01:LX/0991;

    iput-object p4, p0, LX/098X;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0990;

    invoke-direct {v0}, LX/0990;-><init>()V

    iput-object v0, p0, LX/098X;->A07:LX/0990;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/098X;->A00:J

    return-void
.end method

.method public static final A00(LX/0991;LX/098X;J)F
    .locals 12

    iget-wide v4, p1, LX/098X;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v11, 0x0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/098X;->A07:LX/0990;

    iget-object v1, v0, LX/0990;->A00:LX/0C14;

    iget v0, v1, LX/0C14;->A00:I

    add-int/lit8 v7, v0, -0x1

    iget-object v6, v1, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v6

    const/4 v10, 0x0

    if-ge v7, v0, :cond_6

    :goto_0
    if-ltz v7, :cond_5

    aget-object v0, v6, v7

    check-cast v0, LX/099P;

    iget-object v0, v0, LX/099P;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EUK;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0EUK;->A04()J

    move-result-wide v3

    iget-wide v0, p1, LX/098X;->A00:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v1

    iget-object v0, p1, LX/098X;->A02:LX/0313;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/16 v8, 0x20

    shr-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long/2addr v1, v8

    goto :goto_1

    :cond_2
    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v8

    :goto_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_4

    move-object v10, v5

    :cond_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_7

    :cond_5
    move-object v5, v10

    if-nez v10, :cond_7

    :cond_6
    iget-boolean v0, p1, LX/098X;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/098X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EUK;

    if-nez v5, :cond_7

    return v11

    :cond_7
    iget-wide v0, p1, LX/098X;->A00:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v1

    iget-object v0, p1, LX/098X;->A02:LX/0313;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget v4, v5, LX/0EUK;->A01:F

    const/16 v3, 0x20

    shr-long/2addr p2, v3

    long-to-int v0, p2

    int-to-float v0, v0

    sub-float v6, v4, v0

    iget v5, v5, LX/0EUK;->A02:F

    sub-float/2addr v5, v4

    shr-long/2addr v1, v3

    goto :goto_2

    :cond_9
    iget v3, v5, LX/0EUK;->A03:F

    invoke-static {p2, p3}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    sub-float v6, v3, v0

    iget v5, v5, LX/0EUK;->A00:F

    sub-float/2addr v5, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    :goto_2
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v6, v5, v0}, LX/0991;->AWb(FFF)F

    move-result v0

    return v0

    :cond_a
    return v11
.end method

.method public static final A01(LX/098X;LX/0EUK;JJ)J
    .locals 11

    const/16 v10, 0x20

    shr-long v1, p2, v10

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v8, 0xffffffffL

    and-long/2addr p2, v8

    long-to-int v0, p2

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v3, v10

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    iget-object v0, p0, LX/098X;->A02:LX/0313;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v6, p0, LX/098X;->A01:LX/0991;

    if-nez v6, :cond_1

    sget-object v0, LX/0CFB;->A01:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0991;

    :cond_1
    iget v5, p1, LX/0EUK;->A01:F

    shr-long/2addr p4, v10

    long-to-int v0, p4

    int-to-float v0, v0

    sub-float v4, v5, v0

    iget v3, p1, LX/0EUK;->A02:F

    sub-float/2addr v3, v5

    shr-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6, v4, v3, v0}, LX/0991;->AWb(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/098X;->A01:LX/0991;

    if-nez v6, :cond_3

    sget-object v0, LX/0CFB;->A01:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0991;

    :cond_3
    iget v5, p1, LX/0EUK;->A03:F

    invoke-static/range {p4 .. p5}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v5, v0

    iget v3, p1, LX/0EUK;->A00:F

    sub-float/2addr v3, v5

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6, v4, v3, v0}, LX/0991;->AWb(FFF)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A02(LX/098X;J)V
    .locals 9

    move-object v5, p0

    iget-object v4, p0, LX/098X;->A01:LX/0991;

    if-nez v4, :cond_0

    sget-object v0, LX/0CFB;->A01:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0991;

    :cond_0
    iget-boolean v0, p0, LX/098X;->A04:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/098X;->A01:LX/0991;

    if-nez v0, :cond_2

    sget-object v0, LX/0CFB;->A01:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0992;->A00:LX/0967;

    new-instance v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    invoke-direct {v6, v0}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;-><init>(LX/0967;)V

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    sget-object v1, LX/0F1K;->A05:LX/0F1K;

    const/4 v7, 0x0

    new-instance v3, LX/029U;

    move-wide v8, p1

    invoke-direct/range {v3 .. v9}, LX/029U;-><init>(LX/0991;LX/098X;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/0faJ;J)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void
.end method

.method public static final A03(LX/098X;LX/0EUK;JJ)Z
    .locals 0

    invoke-static/range {p0 .. p5}, LX/098X;->A01(LX/098X;LX/0EUK;JJ)J

    move-result-wide p3

    const/16 p0, 0x20

    shr-long p1, p3, p0

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const-wide p0, 0xffffffffL

    and-long/2addr p3, p0

    long-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final synthetic FP3(LX/0CN7;)V
    .locals 0

    return-void
.end method

.method public final FUs(J)V
    .locals 16

    move-object/from16 v10, p0

    move-wide/from16 v2, p1

    iget-wide v12, v10, LX/098X;->A00:J

    iput-wide v2, v10, LX/098X;->A00:J

    iget-object v4, v10, LX/098X;->A02:LX/0313;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-wide v7, 0xffffffffL

    and-long v0, p1, v7

    long-to-int v9, v0

    and-long v5, v12, v7

    goto :goto_0

    :cond_1
    const/16 v5, 0x20

    shr-long v0, p1, v5

    long-to-int v9, v0

    shr-long v5, v12, v5

    :goto_0
    long-to-int v0, v5

    invoke-static {v9, v0}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_2

    iget-boolean v0, v10, LX/098X;->A05:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0313;->A03:LX/0313;

    const-wide v7, 0xffffffffL

    const/16 v6, 0x20

    if-ne v4, v0, :cond_3

    and-long v0, v12, v7

    long-to-int v4, v0

    and-long v2, p1, v7

    long-to-int v0, v2

    sub-int/2addr v4, v0

    const-wide/16 v0, 0x0

    shl-long/2addr v0, v6

    int-to-long v2, v4

    and-long/2addr v2, v7

    or-long/2addr v0, v2

    :goto_1
    iget-object v2, v10, LX/098X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EUK;

    if-eqz v11, :cond_2

    iget-boolean v2, v10, LX/098X;->A04:Z

    if-nez v2, :cond_2

    iget-boolean v2, v10, LX/098X;->A06:Z

    if-nez v2, :cond_2

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/098X;->A03(LX/098X;LX/0EUK;JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    iget-wide v2, v10, LX/098X;->A00:J

    move-wide v12, v2

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/098X;->A03(LX/098X;LX/0EUK;JJ)Z

    move-result v2

    if-nez v2, :cond_2

    iput-boolean v4, v10, LX/098X;->A06:Z

    invoke-static {v10, v0, v1}, LX/098X;->A02(LX/098X;J)V

    :cond_2
    return-void

    :cond_3
    shr-long v4, v12, v6

    long-to-int v1, v4

    shr-long v2, p1, v6

    long-to-int v0, v2

    sub-int/2addr v1, v0

    int-to-long v0, v1

    shl-long/2addr v0, v6

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
