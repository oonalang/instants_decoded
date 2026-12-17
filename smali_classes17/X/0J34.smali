.class public final LX/0J34;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/15Cz;


# instance fields
.field public A00:LX/0ybz;

.field public A01:Z


# direct methods
.method public static final A00(LX/0J34;LX/0G3G;Lkotlin/jvm/functions/Function0;)LX/0R65;
    .locals 8

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0J34;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v1

    invoke-interface {p1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0R65;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0H98;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v1

    iget v0, v1, LX/0R65;->A01:F

    iget v3, v1, LX/0R65;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide p0, 0xffffffffL

    and-long/2addr v5, p0

    or-long/2addr v5, v1

    iget v7, p2, LX/0R65;->A01:F

    shr-long v1, v5, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v7, v4

    iget v3, p2, LX/0R65;->A03:F

    and-long/2addr v5, p0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v3, v2

    iget v1, p2, LX/0R65;->A02:F

    add-float/2addr v1, v4

    iget v0, p2, LX/0R65;->A00:F

    add-float/2addr v0, v2

    new-instance v2, LX/0R65;

    invoke-direct {v2, v7, v3, v1, v0}, LX/0R65;-><init>(FFFF)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final AVu(LX/0G3G;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    new-instance v7, LX/0D5H;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    invoke-direct {v7, v0, p1, p3, p0}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v2, LX/0435;

    invoke-direct/range {v2 .. v7}, LX/0435;-><init>(LX/0J34;LX/0G3G;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05xx;

    invoke-direct {v1, p2, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final FA9(LX/0G3G;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J34;->A01:Z

    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method
