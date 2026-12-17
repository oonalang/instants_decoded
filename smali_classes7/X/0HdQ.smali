.class public final LX/0HdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mae;


# instance fields
.field public final synthetic A00:LX/030i;

.field public final synthetic A01:LX/02S2;

.field public final synthetic A02:LX/09Gm;


# direct methods
.method public constructor <init>(LX/030i;LX/02S2;LX/09Gm;)V
    .locals 0

    iput-object p1, p0, LX/0HdQ;->A00:LX/030i;

    iput-object p2, p0, LX/0HdQ;->A01:LX/02S2;

    iput-object p3, p0, LX/0HdQ;->A02:LX/09Gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtW()V
    .locals 2

    iget-object v1, p0, LX/0HdQ;->A00:LX/030i;

    iget-boolean v0, v1, LX/030i;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HdQ;->A01:LX/02S2;

    iget-object v0, v0, LX/02S2;->A03:LX/0Mbk;

    invoke-interface {v0}, LX/0Mbk;->EnM()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/030i;->A0H:Z

    :cond_0
    return-void
.end method

.method public final F0c()V
    .locals 3

    iget-object v0, p0, LX/0HdQ;->A01:LX/02S2;

    iget-object v2, v0, LX/02S2;->A03:LX/0Mbk;

    invoke-interface {v2}, LX/0Mbk;->Duc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HdQ;->A00:LX/030i;

    iget-boolean v0, v1, LX/030i;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/030i;->A0H:Z

    invoke-interface {v2, v1}, LX/0Mbk;->FQ9(LX/0894;)V

    :cond_0
    return-void
.end method

.method public final FOa()V
    .locals 6

    iget-object v4, p0, LX/0HdQ;->A01:LX/02S2;

    iget-object v3, v4, LX/02S2;->A03:LX/0Mbk;

    move-object v0, v3

    check-cast v0, LX/0Ggv;

    iget-object v0, v0, LX/0Ggv;->A0P:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/0APh;->$redex_init_class:LX/0APh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    iget-object v1, v4, LX/02S2;->A04:LX/030i;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HdQ;->A00:LX/030i;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0HdQ;->A02:LX/09Gm;

    iget-object v0, v0, LX/09Gm;->A05:LX/0DyN;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/030i;->A0J(Z)V

    :cond_0
    iget-object v1, p0, LX/0HdQ;->A00:LX/030i;

    iget-object v0, p0, LX/0HdQ;->A02:LX/09Gm;

    iget-object v0, v0, LX/09Gm;->A05:LX/0DyN;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1, v2}, LX/030i;->A0J(Z)V

    iget-object v0, v4, LX/02S2;->A04:LX/030i;

    if-eq v0, v1, :cond_7

    iput-object v1, v4, LX/02S2;->A04:LX/030i;

    invoke-virtual {v1}, LX/0894;->A08()I

    move-result v5

    check-cast v3, LX/0Ggv;

    invoke-static {v3}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v4

    iget-object v2, v3, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v1, v3, LX/0Ggv;->A0O:LX/08RL;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DmY;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v3, LX/0Ggv;->A0O:LX/08RL;

    if-ge v4, v0, :cond_4

    invoke-virtual {v2, v1, v5}, LX/0DmY;->A05(LX/08RL;I)LX/0BBI;

    move-result-object v0

    :goto_0
    iget v4, v0, LX/0BBI;->A02:F

    iget v0, v0, LX/0BBI;->A00:F

    add-float/2addr v4, v0

    iget v0, v3, LX/0Ggv;->A03:I

    int-to-float v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    iget-object v0, v3, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3, v4}, LX/0Ggv;->A04(Landroid/view/View;LX/0Ggv;F)V

    invoke-static {v3}, LX/0Ggv;->A01(LX/0Ggv;)LX/0BBI;

    move-result-object v2

    iget-object v0, v3, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/0Ggv;->A0f:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    iget v2, v2, LX/0BBI;->A02:F

    sub-float/2addr v2, v4

    invoke-virtual {v1, v2}, LX/0CyP;->A0C(F)V

    const/16 v0, 0x15

    invoke-static {v1, v3, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Ggv;->A0G:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    const v0, -0x40212a19

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    sub-float/2addr v4, v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/08RL;->A0E:LX/08RL;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/08RL;->A0D:LX/08RL;

    if-ne v1, v0, :cond_2

    :cond_5
    invoke-virtual {v2, v1, v5}, LX/0DmY;->A05(LX/08RL;I)LX/0BBI;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, v0, LX/0BBI;->A02:F

    iget v0, v0, LX/0BBI;->A00:F

    add-float/2addr v2, v0

    iget v0, v3, LX/0Ggv;->A03:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_6

    sub-float/2addr v2, v1

    :goto_2
    iget-object v0, v3, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3, v2}, LX/0Ggv;->A04(Landroid/view/View;LX/0Ggv;F)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/02S2;->A04:LX/030i;

    check-cast v3, LX/0Ggv;

    invoke-static {v3}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v2

    iget-object v0, v3, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v1, v3, LX/0Ggv;->A0O:LX/08RL;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DmY;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-static {v3}, LX/0Ggv;->A01(LX/0Ggv;)LX/0BBI;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/0Ggv;->A0O:LX/08RL;

    sget-object v0, LX/08RL;->A0E:LX/08RL;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/08RL;->A0D:LX/08RL;

    if-ne v1, v0, :cond_2

    :cond_9
    const/4 v1, 0x0

    iget-object v0, v3, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3, v1}, LX/0Ggv;->A04(Landroid/view/View;LX/0Ggv;F)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
