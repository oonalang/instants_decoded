.class public final LX/0F0L;
.super LX/0Ey6;
.source ""

# interfaces
.implements LX/0XbR;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, 0x38366925

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const v0, -0x5dbe719b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge FSo()V
    .locals 0

    return-void
.end method

.method public final G1J(FF)V
    .locals 4

    iget-object v3, p0, LX/0F0L;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8203e000010a5fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0F0L;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
