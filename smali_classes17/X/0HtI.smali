.class public abstract LX/0HtI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0I3U;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0I3U;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0I3U;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HtI;->A07:LX/0I3U;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HtI;->A01:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0HtI;->A08:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0R4S;LX/0HtI;LX/0H98;I)V
    .locals 11

    int-to-float v0, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v10, 0x20

    shl-long v1, v3, v10

    const-wide v8, 0xffffffffL

    :goto_0
    and-long/2addr v3, v8

    or-long/2addr v1, v3

    :cond_0
    instance-of v0, p1, LX/0T0e;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0H98;->A0Z:[F

    iget-object v0, p2, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_2

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v3, v0, LX/0ZCk;->A0H:[F

    iget-boolean v0, v0, LX/0ZCk;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v3, v1, v2}, LX/0Q66;->A00([FJ)J

    move-result-wide v1

    :cond_2
    iget-wide v3, p2, LX/0H98;->A02:J

    invoke-static {v1, v2, v3, v4}, LX/0R1U;->A01(JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    iget-wide v3, v0, LX/0H9X;->A00:J

    shr-long v5, v3, v10

    long-to-int v0, v5

    int-to-float v6, v0

    and-long/2addr v3, v8

    long-to-int v0, v3

    int-to-float v5, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v3, v10

    and-long/2addr v5, v8

    or-long/2addr v3, v5

    shr-long v5, v3, v10

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v5, v1, v10

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v7, v0

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v10

    and-long/2addr v3, v8

    or-long/2addr v1, v3

    :goto_1
    iget-object p2, p2, LX/0H98;->A0C:LX/0H98;

    if-nez p2, :cond_4

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0HtI;->A07:LX/0I3U;

    invoke-interface {v0}, LX/0I3U;->C7r()LX/0H9E;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, p2}, LX/0HtI;->A02(LX/0H98;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, p2}, LX/0HtI;->A01(LX/0R4S;LX/0H98;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v3, v10

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, LX/0T0R;

    if-eqz v0, :cond_7

    and-long/2addr v1, v8

    :goto_2
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v3, p1, LX/0HtI;->A08:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0, v3}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, LX/0R4S;->A00:LX/10AB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    shr-long/2addr v1, v10

    goto :goto_2
.end method


# virtual methods
.method public final A01(LX/0R4S;LX/0H98;)I
    .locals 4

    instance-of v0, p0, LX/0T0e;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0H9X;->A01:LX/0I49;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/high16 v1, -0x80000000

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1}, LX/0I53;->A0L(LX/0R4S;)I

    move-result v2

    if-eq v2, v1, :cond_4

    iget-wide v0, v3, LX/0F5R;->A02:J

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/0H98;->A0A:LX/0I49;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/high16 v1, -0x80000000

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1}, LX/0I53;->A0L(LX/0R4S;)I

    move-result v2

    if-eq v2, v1, :cond_4

    iget-wide v0, p2, LX/0F5R;->A02:J

    :goto_0
    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    add-int v1, v2, v0

    :cond_4
    return v1
.end method

.method public final A02(LX/0H98;)Ljava/util/Map;
    .locals 2

    instance-of v0, p0, LX/0T0e;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0H9X;->A01:LX/0I49;

    if-nez v0, :cond_2

    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0H98;->A0A:LX/0I49;

    if-nez v0, :cond_2

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HtI;->A01:Z

    iget-object v2, p0, LX/0HtI;->A07:LX/0I3U;

    invoke-interface {v2}, LX/0I3U;->Cbo()LX/0I3U;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0HtI;->A06:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0I3U;->Fx0()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0HtI;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0I3U;->Fx0()V

    :cond_1
    iget-boolean v0, p0, LX/0HtI;->A03:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0I3U;->requestLayout()V

    :cond_2
    invoke-interface {v1}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v0

    invoke-virtual {v0}, LX/0HtI;->A03()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0HtI;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0HtI;->A05:Z

    if-eqz v0, :cond_0

    :cond_5
    invoke-interface {v1}, LX/0I3U;->requestLayout()V

    goto :goto_0
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0HtI;->A08:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0HtI;->A07:LX/0I3U;

    const/16 v1, 0x34

    new-instance v0, LX/0C9U;

    invoke-direct {v0, p0, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0I3U;->AwY(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/0I3U;->C7r()LX/0H9E;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0HtI;->A02(LX/0H98;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HtI;->A01:Z

    return-void
.end method

.method public final A05()V
    .locals 2

    iget-boolean v0, p0, LX/0HtI;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HtI;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HtI;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0HtI;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p0, LX/0HtI;->A07:LX/0I3U;

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0I3U;->Cbo()LX/0I3U;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v0

    iget-object v1, v0, LX/0HtI;->A00:LX/0I3U;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v0

    invoke-virtual {v0}, LX/0HtI;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iput-object v1, p0, LX/0HtI;->A00:LX/0I3U;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0HtI;->A00:LX/0I3U;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v0

    invoke-virtual {v0}, LX/0HtI;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0I3U;->Cbo()LX/0I3U;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0HtI;->A05()V

    :cond_5
    invoke-interface {v1}, LX/0I3U;->Cbo()LX/0I3U;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0HtI;->A00:LX/0I3U;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/0HtI;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HtI;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HtI;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HtI;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
