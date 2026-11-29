.class public abstract LX/0SOy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int v1, v3, p1

    add-int v0, v2, p2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of v0, p0, LX/0dbk;

    if-eqz v0, :cond_0

    check-cast p0, LX/0dbk;

    check-cast p0, LX/0FSv;

    iget-object v0, p0, LX/0FSv;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0QKO;LX/0Q6k;LX/0O7a;LX/0fjm;)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    instance-of v0, p1, LX/0J02;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J02;

    iget-object v2, p1, LX/0J02;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_b

    invoke-static {v2, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6k;

    invoke-static {p0, v0, p2, p3}, LX/0SOy;->A01(LX/0QKO;LX/0Q6k;LX/0O7a;LX/0fjm;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0IzH;

    if-eqz v0, :cond_7

    check-cast p1, LX/0IzH;

    iget-object v0, p1, LX/0IzH;->A00:LX/0M8E;

    iget-object v2, v0, LX/0M8E;->A00:LX/0M8G;

    iget-object v1, v2, LX/0M8G;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8

    const-string v6, "null cannot be cast to non-null type kotlin.Array<kotlin.String?>"

    if-eq v4, v5, :cond_4

    const/4 v0, 0x4

    if-ne v4, v0, :cond_1

    iget-object v5, p2, LX/0O7a;->A03:Ljava/lang/Object;

    if-eqz v5, :cond_b

    iget-object v4, v2, LX/0M8G;->A01:Ljava/lang/Object;

    invoke-static {v4, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_b

    aget-object v0, v4, v1

    if-eq v0, v5, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "Didn\'t handle type: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eq v4, v3, :cond_3

    const/4 v0, 0x5

    if-eq v4, v0, :cond_2

    const-string v0, "ALL"

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "AUTO_LAYOUT"

    goto :goto_2

    :cond_3
    const-string v0, "LOCAL_KEY"

    goto :goto_2

    :cond_4
    iget-object v1, p1, LX/0IzH;->A05:Ljava/lang/Object;

    iget-object v0, p2, LX/0O7a;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v5, p2, LX/0O7a;->A03:Ljava/lang/Object;

    if-eqz v5, :cond_b

    iget-object v4, v2, LX/0M8G;->A01:Ljava/lang/Object;

    invoke-static {v4, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_b

    aget-object v0, v4, v1

    if-eq v0, v5, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, p1, LX/0IzH;->A05:Ljava/lang/Object;

    iget-object v0, p2, LX/0O7a;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_7
    instance-of v0, p1, LX/0IzI;

    if-eqz v0, :cond_e

    check-cast p1, LX/0IzI;

    invoke-virtual {p1}, LX/0IzI;->A00()V

    iget-object v2, p1, LX/0IzI;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_b

    invoke-static {v2, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6k;

    invoke-static {p0, v0, p2, p3}, LX/0SOy;->A01(LX/0QKO;LX/0Q6k;LX/0O7a;LX/0fjm;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    iget-object v1, p2, LX/0O7a;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0M8G;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p1, LX/0IzH;->A00:LX/0M8E;

    iget-object v2, v0, LX/0M8E;->A01:LX/0M8I;

    iget-object v0, v2, LX/0M8I;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    iget-object v0, v2, LX/0M8I;->A01:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iput-boolean v3, p0, LX/0QKO;->A01:Z

    iget-object v0, p1, LX/0IzH;->A02:LX/0eaY;

    if-eqz v0, :cond_b

    iput-object p1, p0, LX/0QKO;->A00:LX/0IzH;

    :cond_b
    return-void

    :cond_c
    iget-object v4, v2, LX/0M8I;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<com.facebook.litho.animation.AnimatedProperty?>"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    goto :goto_5

    :cond_d
    sget-object v4, LX/0T2l;->A0B:[LX/0fjm;

    :goto_5
    array-length v2, v4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_b

    aget-object v0, v4, v1

    if-eq v0, p3, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    const-string v0, "Unhandled transition type: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Q6k;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0IzH;

    if-eqz v0, :cond_1

    check-cast p0, LX/0IzH;

    iput-object p1, p0, LX/0IzH;->A05:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0J02;

    if-eqz v0, :cond_2

    check-cast p0, LX/0J02;

    iget-object p0, p0, LX/0J02;->A00:Ljava/util/ArrayList;

    invoke-static {p0}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {p0, v0}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6k;

    invoke-static {v0, p1}, LX/0SOy;->A02(LX/0Q6k;Ljava/lang/Object;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IzI;

    if-eqz v0, :cond_3

    check-cast p0, LX/0IzI;

    invoke-virtual {p0}, LX/0IzI;->A00()V

    iget-object p0, p0, LX/0IzI;->A06:Ljava/util/ArrayList;

    invoke-static {p0}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IzH;

    iput-object p1, v0, LX/0IzH;->A05:Ljava/lang/Object;

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_1

    :cond_3
    const-string v0, "Unhandled transition type: "

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
