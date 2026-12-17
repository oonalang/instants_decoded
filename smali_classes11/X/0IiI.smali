.class public final LX/0IiI;
.super LX/0Ij3;
.source ""

# interfaces
.implements LX/0nhd;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, 0x38366925

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    const v0, -0x5dbe719b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge FE1()V
    .locals 0

    return-void
.end method

.method public final Fmf(FF)V
    .locals 4

    iget-object v3, p0, LX/0IiI;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8203da00010a3cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0IiI;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
