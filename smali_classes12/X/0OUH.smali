.class public abstract LX/0OUH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/04cN;I)V
    .locals 3

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7k;

    iget v2, v0, LX/0R7k;->A00:I

    const/4 v1, 0x0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const-string v0, "Visibility(value="

    invoke-static {v0, v2}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown visibility value: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x67db57fd

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_1
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0FJ9;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x64e6bed0

    invoke-static {v1, p0, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    const v1, -0x3dafc44a

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x2bb48caf

    invoke-static {p0, v1, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    return-void

    :pswitch_4
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x43ec77cd

    invoke-static {p0, v1, v0}, LX/0EOE;->A0B(Landroid/view/View;FI)V

    return-void

    :pswitch_5
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x68e05704

    invoke-static {p0, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FJ5;

    if-eqz v0, :cond_1

    const v0, 0x3f1e99e1

    invoke-static {p0, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_1
    new-instance v0, LX/0FJ5;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v1, -0x769cdf22

    :goto_0
    invoke-static {v0, p0, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :pswitch_7
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x599e38f8

    invoke-static {p0, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    return-void

    :pswitch_8
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x3b658e5c

    invoke-static {p0, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_9
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x36f5a49d

    invoke-static {p0, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    return-void

    :pswitch_a
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x67fa2ae8

    invoke-static {p0, v1, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    return-void

    :pswitch_b
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x2e7cfd5

    invoke-static {p0, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_c
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x730d7e81

    invoke-static {p0, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    return-void

    :pswitch_d
    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x76e9970d

    invoke-static {p0, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
