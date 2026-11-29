.class public final LX/098R;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/0gcm;


# instance fields
.field public A00:LX/0dAL;

.field public A01:Z


# direct methods
.method public static final A00(LX/098R;LX/0CN7;Lkotlin/jvm/functions/Function0;)LX/0EUK;
    .locals 8

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/098R;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v1

    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0EUK;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0D0F;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v1

    iget v0, v1, LX/0EUK;->A01:F

    iget v3, v1, LX/0EUK;->A03:F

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

    iget v7, p2, LX/0EUK;->A01:F

    shr-long v1, v5, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v7, v4

    iget v3, p2, LX/0EUK;->A03:F

    and-long/2addr v5, p0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v3, v2

    iget v1, p2, LX/0EUK;->A02:F

    add-float/2addr v1, v4

    iget v0, p2, LX/0EUK;->A00:F

    add-float/2addr v0, v2

    new-instance v2, LX/0EUK;

    invoke-direct {v2, v7, v3, v1, v0}, LX/0EUK;-><init>(FFFF)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final AVB(LX/0CN7;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x3

    new-instance v6, LX/085P;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct {v6, v0, p1, p3, p0}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0FDR;

    invoke-direct/range {v2 .. v8}, LX/0FDR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    new-instance v1, LX/05xy;

    invoke-direct {v1, p2, v0}, LX/05xy;-><init>(LX/0faJ;LX/0fhm;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xz;->A00(Ljava/lang/Object;LX/07xo;LX/05xy;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final FP3(LX/0CN7;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/098R;->A01:Z

    return-void
.end method

.method public final synthetic FUs(J)V
    .locals 0

    return-void
.end method
