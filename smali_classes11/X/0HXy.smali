.class public final LX/0HXy;
.super LX/0TKm;
.source ""


# instance fields
.field public A00:LX/0mJt;


# virtual methods
.method public final AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0TKm;->AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V

    iget-object v2, p0, LX/0HXy;->A00:LX/0mJt;

    iget-object v0, p1, LX/0Pf3;->A01:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.facebook.xac.powerups.hearts.HeartsDecorationView"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I3B;

    invoke-virtual {v2, v0, p3}, LX/0mJt;->A01(LX/0I3B;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Pf3;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I3B;

    invoke-virtual {v2, v0, p3}, LX/0mJt;->A02(LX/0I3B;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v1, p1, LX/0Pf3;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dnl;

    invoke-direct {v0, p1, p0, p3}, LX/0dnl;-><init>(LX/0Pf3;LX/0HXy;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final DU9()LX/0KXJ;
    .locals 1

    sget-object v0, LX/0KXJ;->A0C:LX/0KXJ;

    return-object v0
.end method

.method public final ER0(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)LX/0Pf3;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0I3B;

    invoke-direct {v2, p1}, LX/0I3B;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0I3B;

    invoke-direct {v3, p1}, LX/0I3B;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0HYH;

    invoke-direct {v4, p1}, LX/0HYH;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Pf3;

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, LX/0Pf3;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)V

    return-object v0
.end method

.method public final EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    move-object v5, p3

    invoke-static {v1, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v3, p0

    move v7, p4

    invoke-super {p0, p1, p2, p3, p4}, LX/0TKm;->EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0HXy;->A00:LX/0mJt;

    invoke-virtual {v0, p3}, LX/0mJt;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x2

    new-instance v1, LX/0lBd;

    invoke-direct/range {v1 .. v7}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, LX/0TKm;->A03(LX/0Pf3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final Gef(LX/0Pf3;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HXy;->A00:LX/0mJt;

    iget-object v0, p1, LX/0Pf3;->A01:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.facebook.xac.powerups.hearts.HeartsDecorationView"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I3B;

    invoke-virtual {v2, v0, p2}, LX/0mJt;->A03(LX/0I3B;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Pf3;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I3B;

    invoke-virtual {v2, v0, p2}, LX/0mJt;->A04(LX/0I3B;Ljava/lang/String;)V

    return-void
.end method
