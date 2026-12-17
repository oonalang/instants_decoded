.class public final LX/08wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# instance fields
.field public A00:LX/0Ijd;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:F

.field public A04:F

.field public A05:Z


# virtual methods
.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8T(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08wx;->A05:Z

    if-nez v0, :cond_5

    sget-object v0, LX/05BB;->A02:LX/05BB;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/08wx;->A00:LX/0Ijd;

    invoke-virtual {v0}, LX/0Ijd;->A00()F

    move-result v1

    const v0, 0x3f733333    # 0.95f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/08wx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08wx;->A05:Z

    iput p3, p0, LX/08wx;->A03:F

    :cond_0
    iget v0, p0, LX/08wx;->A03:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v4

    if-lez v0, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    iput v5, p0, LX/08wx;->A04:F

    iget-object v0, p0, LX/08wx;->A00:LX/0Ijd;

    iget-object v0, v0, LX/0Ijd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08aJ;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/08aJ;->A06:LX/07zo;

    iget-boolean v0, v3, LX/07zo;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget v2, v3, LX/07zo;->A03:F

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v2, v4

    iget-object v1, v1, LX/08aJ;->A04:LX/07dC;

    invoke-virtual {v3}, LX/07zo;->A07()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/07dC;->A00(F)F

    :cond_3
    iget-object v1, p0, LX/08wx;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/08wx;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne p1, v0, :cond_0

    return-void

    :cond_6
    const-string v0, "cancelAnimationAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08wx;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/08wx;->A00:LX/0Ijd;

    iget v1, p0, LX/08wx;->A04:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v2, LX/0Ijd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08aJ;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    iget-object v1, v4, LX/08aJ;->A07:LX/07Sz;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ymh;->A0K:LX/0Ymh;

    invoke-virtual {v1, v0}, LX/07Sz;->A00(LX/0Ymh;)V

    :cond_1
    iget-object v2, v4, LX/08aJ;->A04:LX/07dC;

    const/4 v1, 0x7

    new-instance v0, LX/0Abw;

    invoke-direct {v0, v4, v1}, LX/0Abw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/07dC;->A01(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    iput-boolean v5, p0, LX/08wx;->A05:Z

    const/4 v0, 0x0

    iput v0, p0, LX/08wx;->A04:F

    :cond_3
    return-void
.end method

.method public final bridge FUQ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FbU(IF)V
    .locals 0

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final bridge Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method
