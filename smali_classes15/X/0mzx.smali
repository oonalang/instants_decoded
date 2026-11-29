.class public final LX/0mzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mzx;->$t:I

    iput-object p1, p0, LX/0mzx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eh0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FNN(IIZ)V
    .locals 6

    iget v1, p0, LX/0mzx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0mzx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ldK;

    iget-boolean v0, v5, LX/0ldK;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0ldK;->A07:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0DBe;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0ldK;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYw;

    iget-object v0, v0, LX/0FYw;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHQ;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0861;->A14()V

    iget-object v0, v5, LX/0ldK;->A08:LX/0yvn;

    invoke-interface {v0, p1}, LX/0yvn;->Fgd(I)V

    iget-object v4, v5, LX/0ldK;->A0A:LX/0cJQ;

    iget-wide v2, v1, LX/0SHQ;->A00:J

    int-to-long v0, p1

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0cJQ;->A00(JJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mzx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v1, v0, LX/0WEg;->A0M:LX/07xo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void

    :cond_2
    const-string v0, "android_purge_26_q3_ClipsMidcardV2HScrollVideoContainerComponent_Listener_onPageActivated"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mzx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WHB;

    iget-object v0, v0, LX/0WHB;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final synthetic FNh(IIZ)V
    .locals 2

    iget v1, p0, LX/0mzx;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mzx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v1, v0, LX/0WEg;->A0N:LX/07xo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mzx;->A00:Ljava/lang/Object;

    check-cast v1, LX/05vP;

    iget-boolean v0, v1, LX/05vP;->A0g:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05vP;->A0S(LX/05vP;)V

    return-void
.end method

.method public final synthetic FZW(LX/02gC;FF)V
    .locals 5

    iget v1, p0, LX/0mzx;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mzx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WEg;

    iget-object v3, v4, LX/0WEg;->A0R:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    sget-object v0, LX/02gC;->A02:LX/02gC;

    if-eq p1, v0, :cond_1

    iget-object v2, v4, LX/0WEg;->A0P:LX/07xo;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic FZg(LX/02gC;LX/02gC;)V
    .locals 2

    iget v1, p0, LX/0mzx;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mzx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v0, v0, LX/0WEg;->A0O:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fj7(II)V
    .locals 2

    iget v0, p0, LX/0mzx;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mzx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    :cond_0
    return-void
.end method

.method public final synthetic Fq8(IF)V
    .locals 3

    iget v1, p0, LX/0mzx;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mzx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v2, v0, LX/0WEg;->A0Q:LX/07xo;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic Fq9()V
    .locals 0

    return-void
.end method

.method public final synthetic FtK(Landroid/view/View;)V
    .locals 0

    return-void
.end method
