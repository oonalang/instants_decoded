.class public final LX/0K4M;
.super LX/064Q;
.source ""

# interfaces
.implements LX/0nwa;
.implements LX/0nmb;
.implements LX/0mmA;
.implements LX/0mma;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/Space;

.field public A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

.field public A04:LX/0Wdo;

.field public A05:LX/0Wbz;

.field public A06:LX/0Wel;

.field public A07:LX/0Veo;

.field public A08:LX/0Vey;

.field public A09:LX/0Vfj;

.field public A0A:LX/0Wfk;

.field public A0B:LX/0Wdl;

.field public A0C:LX/0Wek;

.field public A0D:LX/0Wei;

.field public A0E:LX/0Wfj;

.field public A0F:LX/0Wep;

.field public A0G:LX/0Wdn;

.field public A0H:LX/0WcA;

.field public A0I:LX/0Wen;

.field public A0J:LX/0Wfl;

.field public A0K:LX/0IMw;

.field public A0L:LX/0Wcp;

.field public A0M:LX/0N2m;


# virtual methods
.method public final AYb()Z
    .locals 1

    iget-object v0, p0, LX/0K4M;->A08:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->AYb()Z

    move-result v0

    return v0
.end method

.method public final AYc(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K4M;->A08:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->AYb()Z

    move-result v0

    return v0
.end method

.method public final Amg(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K4M;->A07:LX/0Veo;

    invoke-virtual {v0, p1}, LX/0Veo;->Amg(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final AnC(FF)Z
    .locals 2

    iget-object v1, p0, LX/064Q;->A00:LX/0naM;

    instance-of v0, v1, LX/0mmA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mmA;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0mmA;->AnC(FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CpW()LX/0mmb;
    .locals 1

    iget-object v0, p0, LX/0K4M;->A09:LX/0Vfj;

    return-object v0
.end method

.method public final DIN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0K4M;->A08:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->DIN()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DIQ()F
    .locals 1

    iget-object v0, p0, LX/0K4M;->A08:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->DIQ()F

    move-result v0

    return v0
.end method

.method public final DcT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0K4M;->A08:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->DcT()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DcU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0K4M;->A08:LX/0Vey;

    invoke-virtual {v0}, LX/0Vey;->DcU()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ekr(FF)V
    .locals 1

    iget-object v0, p0, LX/0K4M;->A07:LX/0Veo;

    invoke-virtual {v0, p1, p2}, LX/0Veo;->Ekr(FF)V

    return-void
.end method

.method public final ElF(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K4M;->A08:LX/0Vey;

    invoke-virtual {v0, p1, p2, p3}, LX/0Vey;->ElF(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    return-void
.end method

.method public final FUW(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K4M;->A08:LX/0Vey;

    invoke-virtual {v0, p1}, LX/0Vey;->FUW(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GUT(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K4M;->A07:LX/0Veo;

    invoke-virtual {v0, p1}, LX/0Veo;->GUT(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GUo()Z
    .locals 1

    iget-object v0, p0, LX/0K4M;->A07:LX/0Veo;

    invoke-virtual {v0}, LX/0Veo;->GUo()Z

    move-result v0

    return v0
.end method
