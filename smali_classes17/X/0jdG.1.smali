.class public abstract LX/0jdG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jJj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jJj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jdG;->A00:LX/0jJj;

    return-void
.end method


# virtual methods
.method public final A0E(I)F
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mc6;->A0D(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    check-cast v2, LX/0Xl4;

    iget-object v0, v2, LX/0Xl4;->A0h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00go;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v2, LX/0Xl4;->A04:I

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Ljava/lang/Float;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mc6;->A0C()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    check-cast v2, LX/0Xl4;

    iget-object v1, v2, LX/0Xl4;->A0W:LX/0EKM;

    sget-object v0, LX/0EKM;->A0G:LX/0EKM;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0EKM;->A05:LX/0EKM;

    iput-object v0, v2, LX/0Xl4;->A0W:LX/0EKM;

    :cond_0
    sget-object v0, LX/0EKM;->A05:LX/0EKM;

    invoke-virtual {v2, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    return-void
.end method

.method public final A0J(D)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v3, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0mc6;->A0T:Ljava/lang/Float;

    iget-object v2, v3, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v3}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v0

    int-to-float v1, v0

    double-to-float v0, p1

    invoke-static {v1, v0}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0K(F)V
    .locals 8

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v7, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0mc6;->A04(LX/0mc6;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-double v2, v0

    iget-object v6, v7, LX/0mc6;->A0U:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-ne v6, v5, :cond_0

    iget v0, v7, LX/0mc6;->A0B:I

    if-ne v0, v4, :cond_0

    invoke-virtual {v7}, LX/0mc6;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_0
    if-ne v6, v5, :cond_1

    iget v0, v7, LX/0mc6;->A0B:I

    if-ne v0, v4, :cond_1

    iput-wide v2, v7, LX/0mc6;->A00:D

    :cond_1
    iget-object v0, v7, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0, v2, v3}, LX/0DBe;->A0A(D)V

    :cond_2
    return-void
.end method

.method public final A0L(I)V
    .locals 5

    move-object v3, p0

    check-cast v3, LX/0Xl4;

    const/16 v4, 0xff

    if-ne p1, v4, :cond_0

    invoke-static {v3}, LX/0Xl4;->A0D(LX/0Xl4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0Xl4;->A09:Landroid/app/Activity;

    const v1, 0x7f04083d

    const v0, 0x7f060348

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result p1

    :cond_0
    if-eq p1, v4, :cond_2

    iget v0, v3, LX/0Xl4;->A05:I

    if-ne v0, v4, :cond_1

    iget-object v1, v3, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v1}, LX/05oh;->A00(Landroid/app/Activity;)I

    move-result v0

    iput v0, v3, LX/0Xl4;->A05:I

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v1}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00Wx;

    invoke-direct {v0, v1, v2}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v0, LX/00Wx;->A00:LX/00Wo;

    invoke-virtual {v0}, LX/00Wo;->A07()Z

    move-result v0

    :goto_0
    iput-boolean v0, v3, LX/0Xl4;->A1H:Z

    :cond_1
    iget-object v1, v3, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v1, p1}, LX/05oh;->A03(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05oh;->A05(Landroid/app/Activity;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0M(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0RG0;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f060097

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    move-object v2, p0

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iput-boolean v1, v0, LX/0Xl4;->A0q:Z

    invoke-static {p1}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    move-object v3, p2

    move-object v5, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, LX/0jdG;->A0o(Landroidx/fragment/app/Fragment;LX/06fm;LX/0RG0;IIZ)Z

    return-void
.end method

.method public final A0N(Landroidx/fragment/app/Fragment;)V
    .locals 2

    sget-object v1, LX/0RG0;->A03:LX/0RG0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/0jdG;->A0P(Landroidx/fragment/app/Fragment;LX/0RG0;Z)V

    return-void
.end method

.method public final A0O(Landroidx/fragment/app/Fragment;LX/00go;Ljava/lang/String;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Xl4;

    instance-of v0, p1, LX/06lp;

    if-eqz v0, :cond_0

    check-cast p1, LX/06lp;

    invoke-interface {p1}, LX/06lp;->BN6()LX/06fb;

    move-result-object v1

    iget-object v0, v2, LX/0Xl4;->A0K:LX/06cA;

    invoke-static {p2, v1, v0, p3}, LX/0lyW;->A00(LX/00go;LX/06fb;LX/06cA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0P(Landroidx/fragment/app/Fragment;LX/0RG0;Z)V
    .locals 7

    const/4 v2, 0x0

    const/16 v4, 0xff

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v3, p2

    move v6, p3

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0jdG;->A0o(Landroidx/fragment/app/Fragment;LX/06fm;LX/0RG0;IIZ)Z

    return-void
.end method

.method public final A0Q(Landroidx/fragment/app/Fragment;LX/108y;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iput-object p2, v0, LX/0Xl4;->A0Z:LX/108y;

    invoke-virtual {v0, p1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final A0R(LX/0imR;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0Xl4;

    iput-object p1, v3, LX/0Xl4;->A0S:LX/0imR;

    iget-object v2, v3, LX/0Xl4;->A09:Landroid/app/Activity;

    iget-object v0, v3, LX/0Xl4;->A0K:LX/06cA;

    invoke-virtual {p1, v2, v0}, LX/0imR;->A00(Landroid/content/Context;LX/06cA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Xl4;->A0b:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Xl4;->A0H:LX/0DBe;

    invoke-static {v0, v3}, LX/0Xl4;->A06(LX/0DBe;LX/0Xl4;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2f17d973

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_2
    iget v1, v3, LX/0Xl4;->A06:I

    const/16 v0, 0xff

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0Xl4;->A0E:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0xb001c4e

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_3
    iget-object v0, v3, LX/0Xl4;->A0o:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3b2c7ed1

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0Xl4;->A08(LX/0Xl4;)V

    return-void

    :cond_5
    invoke-static {v2, v1}, LX/05oj;->A02(Landroid/app/Activity;I)V

    return-void
.end method

.method public final A0S(LX/0EKM;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Xl4;

    invoke-virtual {v1}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p1}, LX/0Xl4;->A05(Landroidx/fragment/app/Fragment;LX/0Xl4;LX/0EKM;)V

    :cond_0
    return-void
.end method

.method public final A0T(LX/0fuO;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Xl4;

    if-nez p1, :cond_0

    iget-boolean v0, v2, LX/0Xl4;->A1L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_0

    const-string v1, "BottomSheetNavigator"

    const-string v0, "You don\'t have to null out the Listener manually"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, v2, LX/0Xl4;->A0X:LX/0fuO;

    return-void
.end method

.method public final A0U(LX/107y;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Xl4;->A0k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0V(LX/107y;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Xl4;->A0k:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0W(LX/0Zim;)V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/0Xl4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0Xl4;->A1D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Xl4;->A0H:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0DBe;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Zim;->FMk()V

    :cond_0
    return-void
.end method

.method public final A0X(LX/0Zim;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0Y(LX/0Ee7;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mc6;->A0H(LX/0Ee7;)V

    :cond_0
    return-void
.end method

.method public final A0Z(LX/0Ee7;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0mc6;->A09(LX/0mc6;)Z

    move-result v0

    iget v1, v2, LX/0mc6;->A0B:I

    invoke-static {v0}, LX/0BUB;->A03(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    iput-object p1, v2, LX/0mc6;->A0S:LX/0Ee7;

    invoke-static {v2}, LX/0mc6;->A09(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0mc6;->A0H(LX/0Ee7;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1, v3}, LX/0mc6;->A0I(LX/0Ee7;Z)V

    return-void
.end method

.method public final A0a(LX/0Ee7;)V
    .locals 9

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v3, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0mc6;->A0N:LX/15zZ;

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zZ;->B6i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0mc6;->A07(LX/0mc6;I)V

    iput-object p1, v3, LX/0mc6;->A0S:LX/0Ee7;

    iget-object v2, v3, LX/0mc6;->A0H:LX/0DBe;

    invoke-static {v3}, LX/0mc6;->A01(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    :cond_1
    iget-object v1, v3, LX/0mc6;->A0O:LX/0jOM;

    invoke-virtual {v3}, LX/0mc6;->A0F()J

    move-result-wide v7

    iget-object v0, v3, LX/0mc6;->A0R:LX/0SJD;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0SJD;->A01:F

    float-to-double v5, v0

    :goto_0
    iget-object v0, v1, LX/0jOM;->A02:LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zim;

    invoke-interface/range {v3 .. v8}, LX/0Zim;->F4H(LX/0Ee7;DJ)V

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0b(LX/0Ee7;Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0mc6;->A0I(LX/0Ee7;Z)V

    :cond_0
    return-void
.end method

.method public final A0c(Ljava/lang/Integer;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Xl4;

    iget-object v0, v1, LX/0Xl4;->A0d:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xl4;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_0
    iput-object p1, v1, LX/0Xl4;->A0d:Ljava/lang/Integer;

    return-void
.end method

.method public final A0d(Z)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v2, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v2, :cond_0

    sget-wide v0, LX/0mc6;->A0r:D

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v2, v0, p1}, LX/0mc6;->A0I(LX/0Ee7;Z)V

    :cond_0
    return-void
.end method

.method public final A0e(Z)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0Xl4;

    iget-object v4, v5, LX/0Xl4;->A0S:LX/0imR;

    if-eqz v4, :cond_0

    iget-boolean v3, v4, LX/0imR;->A01:Z

    iget-object v1, v5, LX/0Xl4;->A09:Landroid/app/Activity;

    iget-object v0, v5, LX/0Xl4;->A0K:LX/06cA;

    invoke-virtual {v4, v1, v0}, LX/0imR;->A00(Landroid/content/Context;LX/06cA;)Z

    move-result v2

    iget-object v1, v4, LX/0imR;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0imR;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0imR;-><init>(Ljava/lang/Integer;ZZZ)V

    iput-object v0, v5, LX/0Xl4;->A0S:LX/0imR;

    :cond_0
    return-void
.end method

.method public final A0f(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Xl4;

    if-nez p1, :cond_0

    invoke-static {v2}, LX/0Xl4;->A0D(LX/0Xl4;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0Xl4;->A0r:Z

    return-void
.end method

.method public final A0g(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Xl4;

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/0Xl4;->A0D(LX/0Xl4;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0Xl4;->A0y:Z

    return-void
.end method

.method public final A0h(Z)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0Xl4;

    if-nez p1, :cond_3

    invoke-static {v3}, LX/0Xl4;->A0D(LX/0Xl4;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x54ddca17

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget v1, v3, LX/0Xl4;->A06:I

    const/16 v0, 0xff

    if-eq v1, v0, :cond_1

    invoke-static {v2, v1}, LX/05oj;->A02(Landroid/app/Activity;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Xl4;->A0b:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Xl4;->A0H:LX/0DBe;

    invoke-static {v0, v3}, LX/0Xl4;->A06(LX/0DBe;LX/0Xl4;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0Xl4;->A08(LX/0Xl4;)V

    return-void
.end method

.method public final A0i()Z
    .locals 9

    move-object v2, p0

    check-cast v2, LX/0Xl4;

    iget-boolean v1, v2, LX/0Xl4;->A0q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0LmM;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0LmM;

    invoke-interface {v0}, LX/0LmM;->Emv()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    iget-object v3, v2, LX/0Xl4;->A0a:LX/13Kz;

    if-eqz v3, :cond_2

    sget-object v4, LX/0Ee7;->A05:LX/0Ee7;

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v3 .. v8}, LX/13Kz;->EW6(LX/0Ee7;DJ)V

    :cond_2
    sget-object v0, LX/0EKM;->A04:LX/0EKM;

    invoke-static {v1, v2, v0}, LX/0Xl4;->A05(Landroidx/fragment/app/Fragment;LX/0Xl4;LX/0EKM;)V

    goto :goto_0
.end method

.method public final A0j()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0mc6;->A0B:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0k()Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0mc6;->A0H:LX/0DBe;

    iget-wide v1, v4, LX/0DBe;->A01:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v4, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final A0l()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0mc6;->A0B:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0m(F)Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0}, LX/1ABl;->A00(LX/0mc6;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v1, p1, v1

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0n(LX/0Ee7;Ljava/lang/Integer;)Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0Xl4;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0mc6;->A0B:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iput-object p1, v2, LX/0mc6;->A0S:LX/0Ee7;

    invoke-static {v2}, LX/0mc6;->A09(LX/0mc6;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v2, p1}, LX/0mc6;->A0H(LX/0Ee7;)V

    return v3

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iput-object p1, v2, LX/0mc6;->A0S:LX/0Ee7;

    iget v1, v2, LX/0mc6;->A0A:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return v3

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    :cond_3
    invoke-virtual {v2, p1, v3}, LX/0mc6;->A0I(LX/0Ee7;Z)V

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public abstract A0o(Landroidx/fragment/app/Fragment;LX/06fm;LX/0RG0;IIZ)Z
.end method
