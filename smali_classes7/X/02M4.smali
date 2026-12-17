.class public final LX/02M4;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

.field public A01:LX/06gz;

.field public A02:Lcom/instagram/ui/text/TextColorScheme;

.field public A03:LX/09Mf;

.field public A04:LX/09Jm;

.field public A05:LX/08h9;

.field public A06:LX/0Tb2;

.field public A07:LX/0Tb2;

.field public A08:LX/08sZ;

.field public A09:LX/17zb;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;


# direct methods
.method public static final A00(LX/02M4;Ljava/util/List;)LX/0Tb2;
    .locals 2

    iget-object v0, p0, LX/02M4;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v0, :cond_1

    sget-object v1, LX/0JiN;->A00:LX/0JiN;

    :goto_0
    check-cast v1, LX/0Tb2;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/02M4;->A08:LX/08sZ;

    iget-object v0, v0, LX/08sZ;->A00:LX/09Jl;

    iget-object v0, v0, LX/09Jl;->A00:LX/0Bjx;

    iget-object v0, v0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BwP;->A00(Lcom/instagram/ui/text/TextColorScheme;)LX/0Tb2;

    move-result-object p0

    :goto_1
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/04VY;

    if-eqz v0, :cond_0

    check-cast p0, LX/04VY;

    iget v0, p0, LX/04VY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/04Vp;

    invoke-direct {v1, v0}, LX/04Vp;-><init>(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public static final A01(LX/02M4;)V
    .locals 7

    iget-object v0, p0, LX/02M4;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/02M4;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v5, p0, LX/02M4;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/04F9;

    iget-object v3, p0, LX/02M4;->A06:LX/0Tb2;

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/04F9;->A01:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, LX/04F9;->A01:LX/06af;

    invoke-static {p0, v0}, LX/02M4;->A00(LX/02M4;Ljava/util/List;)LX/0Tb2;

    move-result-object v3

    :goto_0
    invoke-static {v3, v4}, LX/0AO3;->A00(LX/0Tb2;LX/04F9;)LX/04F9;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tb2;

    invoke-interface {v0}, LX/0Tb2;->CBP()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0Tb2;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public static final A02(LX/02M4;)V
    .locals 2

    iget-object v1, p0, LX/02M4;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02M4;->A05:LX/08h9;

    iget-object v0, v0, LX/08h9;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BjT;

    invoke-virtual {v0, v1}, LX/0BjT;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-static {p0}, LX/02M4;->A01(LX/02M4;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/02M4;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/02M4;->A01:LX/06gz;

    iget-object p0, v0, LX/06gz;->A0Y:LX/03zx;

    invoke-static {p0}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A0s:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {p0, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "color_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "color"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, p0, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 4

    invoke-static {p0}, LX/02M4;->A02(LX/02M4;)V

    iget-object v2, p0, LX/02M4;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/02M4;->A08:LX/08sZ;

    iget-object v1, v0, LX/08sZ;->A00:LX/09Jl;

    iget-object v0, v1, LX/09Jl;->A00:LX/0Bjx;

    iget-object v0, v0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-ne v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02M4;->A01:LX/06gz;

    iget-object v2, v0, LX/06gz;->A0a:LX/04A1;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A0r:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v1, p0, LX/02M4;->A03:LX/09Mf;

    sget-object v0, LX/0Cb3;->A00:LX/0Cb3;

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, LX/09Jl;->A00(Lcom/instagram/ui/text/TextColorScheme;)V

    iget-object v3, p0, LX/02M4;->A0A:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04F9;

    iget-object v0, p0, LX/02M4;->A07:LX/0Tb2;

    invoke-static {v0, v1}, LX/0AO3;->A00(LX/0Tb2;LX/04F9;)LX/04F9;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
