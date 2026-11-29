.class public final LX/0qEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xn;


# instance fields
.field public A00:LX/14ze;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(Landroid/view/View;I)LX/18zP;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/18zP;Z)V
    .locals 2

    invoke-interface {p0}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x50e8c5b4

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final B5u()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qEg;->A09:Z

    return-void
.end method

.method public final DIz()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0qEg;->A05:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GIj(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0qEg;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0qEg;->A0D:Z

    if-nez v0, :cond_1

    iput-boolean p1, p0, LX/0qEg;->A0A:Z

    iget-object v0, p0, LX/0qEg;->A06:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0qEg;->A01(LX/18zP;Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0qEg;->A06:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3b

    invoke-static {v1, p0, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final GRr(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0qEg;->A0B:Z

    return-void
.end method

.method public final GVY()V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0qEg;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qEg;->A03:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x57a54f3e

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final Gbv(Z)V
    .locals 4

    iget-object v0, p0, LX/0qEg;->A05:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0qEg;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/0qEg;->A01(LX/18zP;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0qEg;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0qEg;->A00:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_5

    :goto_0
    iget-boolean v0, p0, LX/0qEg;->A0A:Z

    if-nez v0, :cond_5

    :goto_1
    invoke-static {v1, v2}, LX/0qEg;->A01(LX/18zP;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0qEg;->A07:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_5

    iget-boolean v0, p0, LX/0qEg;->A09:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final GfT(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0qEg;->A0D:Z

    return-void
.end method

.method public final Ggy(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0qEg;->A0B:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0qEg;->A00:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0xba03ad2

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0qEg;->A00:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3c

    invoke-static {v1, p2, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Ggz(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/0qEg;->A0B:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0qEg;->A03:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0qEg;->A01(LX/18zP;Z)V

    :cond_2
    iget-object v0, p0, LX/0qEg;->A03:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3d

    invoke-static {v1, p2, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gh3(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qEg;->A0C:Z

    iput-object p1, p0, LX/0qEg;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0qEg;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qEg;->A06:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0qEg;->A01(LX/18zP;Z)V

    :cond_0
    return-void
.end method

.method public final Gh6(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0qEg;->A0B:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0qEg;->A07:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_2

    iget-boolean v1, p0, LX/0qEg;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/0qEg;->A01(LX/18zP;Z)V

    :cond_4
    iget-object v0, p0, LX/0qEg;->A07:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3e

    invoke-static {v1, p2, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GvN()V
    .locals 2

    iget-boolean v0, p0, LX/0qEg;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qEg;->A03:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18zP;->A00(LX/18zP;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qEg;->A02:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
