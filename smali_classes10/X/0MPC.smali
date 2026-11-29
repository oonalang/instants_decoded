.class public abstract LX/0MPC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0WcA;)LX/0491;
    .locals 3

    invoke-static {p1}, LX/0119;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a6aec25

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xa

    const v0, 0x7f08297e

    invoke-static {v2, v1, v0}, LX/0NZa;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0491;

    invoke-static {v0}, LX/0223;->A0N(Landroid/graphics/drawable/Drawable;)LX/0C6D;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0491;-><init>(LX/043Q;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0491;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1757490c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0NZa;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0DeY;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0CNr;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0NZa;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0NZa;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0WxO;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75eb39f3    # -7.16319E-33f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0Po7;->A00:LX/0Po7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a191192

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1351b7

    :goto_0
    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {p0, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50317662

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, LX/0Po6;->A00:LX/0Po6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a1927ae

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1351a9

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Po5;->A00:LX/0Po5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a1940b8

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135177

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0CNi;

    if-eqz v0, :cond_d

    const v0, 0x1a19559c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast p1, LX/0CNi;

    iget-object v5, p1, LX/0CNi;->A00:LX/0BE6;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x254a5960

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-static {p0, v5}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_7
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0BE6;->A02:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE2;

    iget-object v0, v0, LX/0BE2;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget v0, v5, LX/0BE6;->A00:I

    invoke-static {v4, v3, v0}, LX/0YJp;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0BE6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_b
    const v0, -0x6f22872f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {p0, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbeb2822

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_c
    if-nez v1, :cond_b

    const v0, -0x6f2281bc

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1351bb

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1a196012

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1351ba

    goto/16 :goto_0

    :cond_e
    const v0, 0x1a190d06

    invoke-static {p0, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
