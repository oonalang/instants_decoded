.class public final LX/068R;
.super LX/0894;
.source ""

# interfaces
.implements LX/0nwa;
.implements LX/0nmb;
.implements LX/0mmA;
.implements LX/0mma;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0Vem;

.field public A03:LX/0Pv0;

.field public A04:LX/0Pv0;

.field public A05:LX/0Pv0;

.field public A06:LX/0Pv0;

.field public A07:LX/0Pv0;

.field public A08:LX/0Pv0;

.field public A09:LX/0Pv0;

.field public A0A:LX/0Pv0;

.field public A0B:LX/0Pv0;

.field public A0C:LX/0Pv0;

.field public A0D:LX/0Pv0;

.field public A0E:LX/0Pv0;

.field public A0F:LX/0Pv0;

.field public A0G:LX/0Pv0;

.field public A0H:LX/0Pv0;

.field public A0I:LX/0Pv0;

.field public A0J:LX/0Pv0;

.field public A0K:LX/0Pv0;

.field public A0L:LX/0Pv0;

.field public A0M:LX/0Pv0;

.field public A0N:LX/0Pv0;

.field public A0O:LX/0Pv0;

.field public A0P:LX/0Pv0;

.field public A0Q:LX/0NCE;

.field public A0R:LX/0Veo;

.field public A0S:LX/0Vey;

.field public A0T:LX/0Vfj;

.field public A0U:LX/0Wei;

.field public A0V:LX/0WcA;

.field public A0W:LX/0naM;

.field public A0X:LX/14dz;


# virtual methods
.method public final AYb()Z
    .locals 1

    iget-object v0, p0, LX/068R;->A0S:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->AYb()Z

    move-result v0

    return v0
.end method

.method public final AYc(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/068R;->A0S:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->AYb()Z

    move-result v0

    return v0
.end method

.method public final Amg(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/068R;->A0R:LX/0Veo;

    invoke-virtual {v0, p1}, LX/0Veo;->Amg(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final AnC(FF)Z
    .locals 3

    iget-object v2, p0, LX/068R;->A0W:LX/0naM;

    instance-of v0, v2, LX/0mmA;

    if-eqz v0, :cond_0

    check-cast v2, LX/0mmA;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-interface {v2, p1, p2}, LX/0mmA;->AnC(FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CpW()LX/0mmb;
    .locals 1

    iget-object v0, p0, LX/068R;->A0T:LX/0Vfj;

    return-object v0
.end method

.method public final DIN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/068R;->A0S:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->DIN()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DIQ()F
    .locals 1

    iget-object v0, p0, LX/068R;->A0S:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->DIQ()F

    move-result v0

    return v0
.end method

.method public final DcT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/068R;->A0S:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->DcT()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DcU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/068R;->A0S:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->DcU()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ekr(FF)V
    .locals 1

    iget-object v0, p0, LX/068R;->A0R:LX/0Veo;

    invoke-virtual {v0, p1, p2}, LX/0Veo;->Ekr(FF)V

    return-void
.end method

.method public final ElF(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/068R;->A0S:LX/0Vey;

    invoke-virtual {v0, p1, p2, p3}, LX/0Vey;->ElF(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    return-void
.end method

.method public final FUW(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/068R;->A0S:LX/0Vey;

    invoke-virtual {v0, p1}, LX/0Vey;->FUW(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GUT(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/068R;->A0R:LX/0Veo;

    invoke-virtual {v0, p1}, LX/0Veo;->GUT(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GUo()Z
    .locals 1

    iget-object v0, p0, LX/068R;->A0R:LX/0Veo;

    invoke-virtual {v0}, LX/0Veo;->GUo()Z

    move-result v0

    return v0
.end method
