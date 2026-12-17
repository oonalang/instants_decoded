.class public abstract LX/0AP5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Ub;LX/030F;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p0, p1, LX/030F;->A02:LX/08Ub;

    iget-object v1, p1, LX/030F;->A08:LX/01O3;

    instance-of v5, p0, LX/071g;

    if-eqz v5, :cond_1

    move-object v0, p0

    check-cast v0, LX/071g;

    iget v3, v0, LX/071g;->A02:I

    :goto_0
    invoke-virtual {v1, v3}, LX/01O3;->A00(I)V

    iget-object v6, p1, LX/030F;->A06:Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    move-object v0, p0

    check-cast v0, LX/071g;

    iget-boolean v2, v0, LX/071g;->A07:Z

    :goto_1
    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x78838560

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/030F;->A01:LX/03N0;

    iget-object v0, v0, LX/03N0;->A00:LX/03YV;

    iget-object v0, v0, LX/03YV;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/071f;

    iget-boolean v2, v0, LX/071f;->A08:Z

    goto :goto_1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/071f;

    iget v3, v0, LX/071f;->A02:I

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    check-cast p0, LX/071g;

    iget-boolean v0, p0, LX/071g;->A09:Z

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    check-cast p0, LX/071f;

    iget-boolean v0, p0, LX/071f;->A0A:Z

    goto :goto_2

    :cond_4
    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-boolean v1, p1, LX/030F;->A04:Z

    iget-object v0, p1, LX/030F;->A05:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_4

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    :goto_3
    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-boolean v1, p1, LX/030F;->A04:Z

    iget-object v0, p1, LX/030F;->A05:Landroid/view/View;

    invoke-static {v0, v3, v2, v1}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    :goto_4
    iput-boolean v4, p1, LX/030F;->A04:Z

    return-void
.end method
