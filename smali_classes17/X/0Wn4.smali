.class public final LX/0Wn4;
.super LX/0oYa;
.source ""


# instance fields
.field public A00:LX/0le0;


# virtual methods
.method public final AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0oYa;->AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V

    iget-object v2, p0, LX/0Wn4;->A00:LX/0le0;

    iget-object v0, p1, LX/0iDS;->A01:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.facebook.xac.powerups.hearts.HeartsDecorationView"

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0F3W;

    invoke-virtual {v2, v0, p3}, LX/0le0;->A01(LX/0F3W;Ljava/lang/String;)V

    iget-object v0, p1, LX/0iDS;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0F3W;

    invoke-virtual {v2, v0, p3}, LX/0le0;->A02(LX/0F3W;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v1, p1, LX/0iDS;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0sli;

    invoke-direct {v0, p1, p0, p3}, LX/0sli;-><init>(LX/0iDS;LX/0Wn4;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Dk8()LX/0ZlF;
    .locals 1

    sget-object v0, LX/0ZlF;->A0C:LX/0ZlF;

    return-object v0
.end method

.method public final EgH(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;)LX/0iDS;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0F3W;

    invoke-direct {v2, p1}, LX/0F3W;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0F3W;

    invoke-direct {v3, p1}, LX/0F3W;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0F3D;

    invoke-direct {v4, p1}, LX/0F3D;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0iDS;

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, LX/0iDS;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;)V

    return-object v0
.end method

.method public final ErV(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    move-object v5, p3

    invoke-static {v1, p1, p3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v3, p0

    move v7, p4

    invoke-super {p0, p1, p2, p3, p4}, LX/0oYa;->ErV(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0Wn4;->A00:LX/0le0;

    invoke-virtual {v0, p3}, LX/0le0;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x3

    new-instance v1, LX/0iAx;

    invoke-direct/range {v1 .. v7}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x389

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v7

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, LX/0oYa;->A05(LX/0iDS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final GsH(LX/0iDS;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wn4;->A00:LX/0le0;

    iget-object v0, p1, LX/0iDS;->A01:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.facebook.xac.powerups.hearts.HeartsDecorationView"

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0F3W;

    invoke-virtual {v2, v0, p2}, LX/0le0;->A03(LX/0F3W;Ljava/lang/String;)V

    iget-object v0, p1, LX/0iDS;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0F3W;

    invoke-virtual {v2, v0, p2}, LX/0le0;->A04(LX/0F3W;Ljava/lang/String;)V

    return-void
.end method
