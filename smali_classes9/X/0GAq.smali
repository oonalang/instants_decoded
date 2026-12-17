.class public final LX/0GAq;
.super LX/0a3O;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0GAq;->$t:I

    iput-object p3, p0, LX/0GAq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0GAq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0GAq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUw(F)V
    .locals 2

    iget v0, p0, LX/0GAq;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0GAq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LRl;

    iget-object v1, v0, LX/0LRl;->A09:LX/14dz;

    :goto_0
    invoke-static {v1}, LX/01ZX;->A1W(LX/14dz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-boolean v0, v0, LX/021P;->A3o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GAq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LRl;

    iget-object v1, v0, LX/0LRl;->A09:LX/14dz;

    invoke-static {v1}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GAq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NiC;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final Ee3()V
    .locals 2

    iget v0, p0, LX/0GAq;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0GAq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LRl;

    iget-object v1, v0, LX/0LRl;->A09:LX/14dz;

    :goto_0
    invoke-static {v1}, LX/01ZX;->A1W(LX/14dz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-boolean v0, v0, LX/021P;->A3o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GAq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LRl;

    iget-object v1, v0, LX/0LRl;->A09:LX/14dz;

    invoke-static {v1}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GAq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NiC;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final Ek2()V
    .locals 3

    iget v0, p0, LX/0GAq;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GAq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LRl;

    iget-object v1, v2, LX/0LRl;->A09:LX/14dz;

    invoke-static {v1}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01ZX;->A1W(LX/14dz;)V

    :cond_0
    invoke-static {v2}, LX/0LRl;->A00(LX/0LRl;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0GAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-virtual {v0, p0}, LX/0Rn9;->A0W(LX/0mkZ;)V

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 2

    iget v0, p0, LX/0GAq;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GAq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LRl;

    iget-object v0, v0, LX/0LRl;->A09:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fxe;->A0W(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GAq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
