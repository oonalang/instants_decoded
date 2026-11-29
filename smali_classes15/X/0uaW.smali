.class public final LX/0uaW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0uaW;->$t:I

    iput-object p6, p0, LX/0uaW;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/0uaW;->A00:J

    iput-wide p4, p0, LX/0uaW;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0uaW;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0uaW;->A02:Ljava/lang/Object;

    check-cast v8, LX/0nyY;

    if-eqz v8, :cond_3

    iget-wide v5, p0, LX/0uaW;->A01:J

    iget-wide v2, p0, LX/0uaW;->A00:J

    iget-object v1, v8, LX/0nyY;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0nyY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZHm;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget-object v2, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    add-long/2addr v0, v5

    invoke-static {v2, v7, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2
    return-object v7

    :cond_3
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0uaW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v10

    iget-wide v4, p0, LX/0uaW;->A00:J

    const/16 v9, 0x20

    shr-long v0, v4, v9

    long-to-int v8, v0

    iget-wide v2, p0, LX/0uaW;->A01:J

    shr-long v6, v2, v9

    long-to-int v0, v6

    sub-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    add-int/2addr v8, v0

    invoke-static {v4, v5}, LX/0EtG;->A00(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-long v4, v8

    shl-long/2addr v4, v9

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v4, v5}, LX/0EtG;-><init>(J)V

    return-object v0

    :cond_5
    iget-wide v5, p0, LX/0uaW;->A01:J

    iget-wide v2, p0, LX/0uaW;->A00:J

    iget-object v0, p0, LX/0uaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PLo;

    iget-object v0, v0, LX/0PLo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "maybeCreateTimeRange: start:"

    invoke-static {v0, v5, v6}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalDurationMs:"

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsSegmentLookupUseCase"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0uaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mkr;

    iget-object v2, v3, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    iget-wide v0, p0, LX/0uaW;->A01:J

    iput-wide v0, v3, LX/0mkr;->A02:J

    iget-wide v0, p0, LX/0uaW;->A00:J

    iput-wide v0, v3, LX/0mkr;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mkr;->A0H:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    invoke-static {v3}, LX/0mkr;->A02(LX/0mkr;)V

    invoke-static {v3}, LX/0mkr;->A01(LX/0mkr;)V

    goto :goto_1

    :cond_7
    const-string v0, "Selfie recording ended before the challenge finished"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mkr;->A04(LX/0mkr;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0uaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v4, v0, LX/0oWz;->A02:LX/0ob2;

    iget-wide v2, p0, LX/0uaW;->A01:J

    iget-wide v0, p0, LX/0uaW;->A00:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0ob2;->A1H(JJ)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v7, p0, LX/0uaW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wju;

    iget-object v8, v7, LX/0Wju;->A09:LX/0NRY;

    iget-wide v5, v8, LX/0NRY;->A06:J

    iget v2, v8, LX/0NRY;->A03:I

    iget-object v0, v7, LX/0Wju;->A03:LX/0gil;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0NRY;->A07:LX/0gil;

    iget-object v0, v7, LX/0Wju;->A06:LX/0IOw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0NRY;->A08:LX/0IOw;

    iget-wide v0, p0, LX/0uaW;->A00:J

    iput-wide v0, v8, LX/0NRY;->A05:J

    iget-wide v3, p0, LX/0uaW;->A01:J

    iput-wide v3, v8, LX/0NRY;->A06:J

    iget v0, v7, LX/0Wju;->A00:I

    iput v0, v8, LX/0NRY;->A03:I

    if-ne v2, v0, :cond_c

    sget-wide v1, LX/0SCK;->A01:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_b

    cmp-long v0, v5, v3

    if-nez v0, :cond_c

    :cond_b
    :goto_2
    const/16 v0, 0xdd

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_c
    iget v3, v8, LX/0NRY;->A02:I

    if-ltz v3, :cond_b

    iget v0, v8, LX/0NRY;->A04:I

    sub-int/2addr v0, v3

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v7, LX/0Wju;->A08:LX/0H0Y;

    sget-object v0, LX/0kAg;->A00:LX/0kAg;

    invoke-virtual {v1, v0, v3, v2}, LX/0F9H;->A0W(Ljava/lang/Object;II)V

    goto :goto_2
.end method
