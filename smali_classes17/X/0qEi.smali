.class public final LX/0qEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11nz;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A02:LX/0cKI;

.field public A03:LX/0cNS;

.field public A04:LX/0G7P;

.field public A05:LX/0ZLH;

.field public A06:LX/0h0z;

.field public A07:Ljava/lang/Boolean;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0ZLH;LX/0qEi;)V
    .locals 3

    iget-object v0, p1, LX/0qEi;->A05:LX/0ZLH;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LX/0qEi;->A05:LX/0ZLH;

    invoke-static {v0, p0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    sget-object v2, LX/0ZLH;->A03:LX/0ZLH;

    sget-object v1, LX/0ZLH;->A02:LX/0ZLH;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p1, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0a2s;->A01(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0qEi;->A00:Landroid/app/Activity;

    iget-object v2, p1, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_0

    sget-object v1, LX/0a2s;->A00:LX/0a2s;

    iget-object v0, p1, LX/0qEi;->A04:LX/0G7P;

    invoke-virtual {v1, p0, v2, v0}, LX/0a2s;->A02(Landroid/app/Activity;Landroid/view/View;LX/0G7P;)V

    return-void
.end method

.method public static final A01(LX/0qEi;)V
    .locals 3

    iget-object v0, p0, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qEi;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G7P;

    iput-object v0, p0, LX/0qEi;->A04:LX/0G7P;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/0qEi;->A04:LX/0G7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qEi;->A0E:Z

    iget-object v1, p0, LX/0qEi;->A04:LX/0G7P;

    if-eqz v1, :cond_2

    new-instance v0, LX/0mdH;

    invoke-direct {v0, p0, v2}, LX/0mdH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0qEi;)V
    .locals 3

    iget-object v0, p0, LX/0qEi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v1, LX/0Mrn;

    invoke-virtual {v1}, LX/0Mrn;->Ddb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v0, p0, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iget-object v0, p0, LX/0qEi;->A08:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    iget-boolean v0, p0, LX/0qEi;->A0D:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0qEi;->A09:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    iget-boolean v0, p0, LX/0qEi;->A0D:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    :cond_1
    :goto_2
    iget-object v1, p0, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x3f

    invoke-static {v1, p0, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x45a1c165

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x45a1c165

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0qEi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Rhm;->EGw()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    iget-object v1, p0, LX/0qEi;->A09:LX/14ze;

    invoke-static {v1}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    :cond_7
    iput-object v0, p0, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iget-object v0, p0, LX/0qEi;->A08:LX/14ze;

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0qEi;->A08:LX/14ze;

    invoke-static {v1}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    :cond_9
    iput-object v0, p0, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    invoke-static {p0}, LX/0qEi;->A02(LX/0qEi;)V

    iget-object v0, p0, LX/0qEi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Rhm;->EGw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f08210c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final FNH()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qEi;->A0E:Z

    return-void
.end method

.method public final GxN(ZZ)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0qEi;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v1, p0, LX/0qEi;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    const/16 v2, 0x8

    :cond_3
    const v0, -0x1cce58e2

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v2, p0, LX/0qEi;->A02:LX/0cKI;

    sget-object v1, LX/0Ztr;->A0Q:LX/0Ztr;

    sget-object v0, LX/0ZiI;->A05:LX/0ZiI;

    invoke-virtual {v2, v0, v1, v3}, LX/0cKI;->A00(LX/0ZiI;LX/0Ztr;Z)V

    return-void
.end method
