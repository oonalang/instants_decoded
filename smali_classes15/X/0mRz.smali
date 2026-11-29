.class public final LX/0mRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public A00:LX/0idY;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final synthetic FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_5

    iput-boolean v0, p0, LX/0mRz;->A02:Z

    :cond_0
    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    invoke-static {p1, p2}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v3

    iget-object v2, p0, LX/0mRz;->A00:LX/0idY;

    iget-object v0, v2, LX/0idY;->A00:LX/0YD7;

    invoke-static {v0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0lpp;->A03(II)V

    iget-object v0, p0, LX/0mRz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0313;->A03:LX/0313;

    if-ne v1, v0, :cond_3

    if-gez v3, :cond_2

    sget-object v1, LX/0IGO;->A03:LX/0IGO;

    :goto_0
    iget-object v0, v2, LX/0idY;->A00:LX/0YD7;

    invoke-static {v0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    iget-object v0, v0, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A09:LX/0IGO;

    :cond_1
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    if-lez v3, :cond_1

    sget-object v1, LX/0IGO;->A07:LX/0IGO;

    goto :goto_0

    :cond_3
    if-gez v4, :cond_4

    sget-object v1, LX/0IGO;->A05:LX/0IGO;

    goto :goto_0

    :cond_4
    if-lez v4, :cond_1

    sget-object v1, LX/0IGO;->A04:LX/0IGO;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0mRz;->A02:Z

    if-nez v0, :cond_0

    goto :goto_1
.end method

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FQe(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
