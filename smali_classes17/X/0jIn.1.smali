.class public final LX/0jIn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewStub;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0FIp;

.field public A08:LX/0h0m;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/0jIn;->A04:Landroid/view/ViewGroup;

    new-instance v2, LX/00Uc;

    invoke-direct {v2, v0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v2}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget v0, p0, LX/0jIn;->A00:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, LX/0jIn;->A0G:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0jIn;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    iget v6, p0, LX/0jIn;->A00:I

    iget-object v0, p0, LX/0jIn;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, p0, LX/0jIn;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11009b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v6}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jIn;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Cl2;->A0K(FF)V

    iput v4, v2, LX/0Cl2;->A07:I

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    iget-object v0, p0, LX/0jIn;->A07:LX/0FIp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0jIn;->A02(LX/0FIp;)V

    :cond_0
    iget-boolean v0, p0, LX/0jIn;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jIn;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MLf;

    iget-object v1, v2, LX/0MLf;->A00:LX/06et;

    const-string v0, "direct_schedule_tray_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xdd

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0MLf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A2G(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    iput-boolean v3, p0, LX/0jIn;->A0F:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0jIn;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0jIn;->A08:LX/0h0m;

    iget-object v1, v0, LX/0h0m;->A00:LX/0bsZ;

    iget-object v0, v1, LX/0bsZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0bsZ;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x297ef9e1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A02(LX/0FIp;)V
    .locals 3

    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget v1, p1, LX/0FIp;->A01:I

    const v0, 0x643e908b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/0jIn;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget v1, p1, LX/0FIp;->A05:I

    const v0, -0xfe9ad58

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/0jIn;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p1, LX/0FIp;->A0A:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0jIn;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, LX/0jIn;->A08:LX/0h0m;

    iget-object v1, v0, LX/0h0m;->A00:LX/0bsZ;

    iget-object v0, v1, LX/0bsZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIp;

    iget-object v1, v1, LX/0bsZ;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0FIp;->A01:I

    :goto_0
    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iput-object p1, p0, LX/0jIn;->A07:LX/0FIp;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
