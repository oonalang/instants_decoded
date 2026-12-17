.class public final LX/0hcp;
.super LX/0BX7;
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

    iput p3, p0, LX/0hcp;->$t:I

    iput-object p6, p0, LX/0hcp;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/0hcp;->A00:J

    iput-wide p4, p0, LX/0hcp;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0hcp;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hcp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v8

    iget-wide v6, p0, LX/0hcp;->A00:J

    const/16 v2, 0x20

    shr-long v0, v6, v2

    long-to-int v3, v0

    iget-wide v4, p0, LX/0hcp;->A01:J

    shr-long v1, v4, v2

    long-to-int v0, v1

    invoke-static {v8, v0, v3}, LX/0133;->A09(FII)I

    move-result v3

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

    move-result v1

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v0

    invoke-static {v8, v0, v1}, LX/0133;->A09(FII)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v1

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :cond_1
    iget-wide v5, p0, LX/0hcp;->A01:J

    iget-wide v2, p0, LX/0hcp;->A00:J

    iget-object v0, p0, LX/0hcp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CsN;

    iget-object v0, v0, LX/0CsN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "maybeCreateTimeRange: start:"

    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalDurationMs:"

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsSegmentLookupUseCase"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0hcp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oSg;

    iget-object v2, v3, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    iget-wide v0, p0, LX/0hcp;->A01:J

    iput-wide v0, v3, LX/0oSg;->A02:J

    iget-wide v0, p0, LX/0hcp;->A00:J

    iput-wide v0, v3, LX/0oSg;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oSg;->A0G:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    invoke-static {v3}, LX/0oSg;->A03(LX/0oSg;)V

    invoke-static {v3}, LX/0oSg;->A02(LX/0oSg;)V

    goto :goto_0

    :cond_3
    const-string v0, "Selfie recording ended before the challenge finished"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v0}, LX/0oSg;->A05(LX/0oSg;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0hcp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v4, v0, LX/0nQE;->A02:LX/0nRO;

    iget-wide v2, p0, LX/0hcp;->A01:J

    iget-wide v0, p0, LX/0hcp;->A00:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0nRO;->A1G(JJ)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v7, p0, LX/0hcp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0aUO;

    iget-object v8, v7, LX/0aUO;->A09:LX/0QxE;

    iget-wide v5, v8, LX/0QxE;->A06:J

    iget v2, v8, LX/0QxE;->A03:I

    iget-object v0, v7, LX/0aUO;->A03:LX/0lpF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0QxE;->A07:LX/0lpF;

    iget-object v0, v7, LX/0aUO;->A06:LX/0HtJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0QxE;->A08:LX/0HtJ;

    iget-wide v0, p0, LX/0hcp;->A00:J

    iput-wide v0, v8, LX/0QxE;->A05:J

    iget-wide v3, p0, LX/0hcp;->A01:J

    iput-wide v3, v8, LX/0QxE;->A06:J

    iget v0, v7, LX/0aUO;->A00:I

    iput v0, v8, LX/0QxE;->A03:I

    if-ne v2, v0, :cond_8

    sget-wide v1, LX/0Xig;->A01:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    cmp-long v0, v5, v3

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    const/16 v0, 0xb1

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_8
    iget v3, v8, LX/0QxE;->A02:I

    if-ltz v3, :cond_7

    iget v0, v8, LX/0QxE;->A04:I

    sub-int/2addr v0, v3

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v7, LX/0aUO;->A08:LX/0EW8;

    sget-object v0, LX/0Vee;->A00:LX/0Vee;

    invoke-virtual {v1, v0, v3, v2}, LX/091P;->A0e(Ljava/lang/Object;II)V

    goto :goto_1
.end method
