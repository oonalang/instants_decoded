.class public abstract LX/0JXp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0lqd;)LX/035U;
    .locals 3

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a6aec25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xa

    const v0, 0x7f08125f

    invoke-static {v2, v1, v0}, LX/0DqM;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    new-instance v1, LX/035U;

    invoke-static {v0}, LX/0249;->A0T(Landroid/graphics/drawable/Drawable;)LX/0986;

    move-result-object v0

    invoke-direct {v1, v0}, LX/035U;-><init>(LX/0N75;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/035U;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1757490c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0DqM;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0GRd;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0DqM;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0DqM;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0mEe;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75eb39f3    # -7.16319E-33f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0cCN;->A00:LX/0cCN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a191192

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13535b

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50317662

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, LX/0NMk;->A00:LX/0NMk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a1927ae

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13534d

    goto :goto_0

    :cond_4
    sget-object v0, LX/0cCM;->A00:LX/0cCM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a1940b8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135315

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0GRc;

    if-eqz v0, :cond_d

    const v0, 0x1a19559c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast p1, LX/0GRc;

    iget-object v5, p1, LX/0GRc;->A00:LX/0ETh;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x254a5960

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-static {p0, v5}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_7
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0ETh;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETe;

    iget-object v0, v0, LX/0ETe;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget v0, v5, LX/0ETh;->A00:I

    invoke-static {v4, v3, v0}, LX/0JYz;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0ETh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_b
    const v0, -0x6f22872f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbeb2822

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_c
    if-nez v1, :cond_b

    const v0, -0x6f2281bc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13535f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    sget-object v0, LX/0NMz;->A00:LX/0NMz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1a196012

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13535e

    goto/16 :goto_0

    :cond_e
    const v0, 0x1a190d06

    invoke-static {p0, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
