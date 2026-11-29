.class public abstract LX/0exO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;LX/15zl;LX/06Fo;Z)V
    .locals 4

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p0}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v3, v0, LX/0Tj3;->A0H:LX/0mln;

    :goto_0
    invoke-virtual {p0}, LX/0Tox;->A0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/16zy;->GK1(I)LX/15zl;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A0Q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/16zy;->GJy(I)LX/15zl;

    :cond_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0mln;->A05()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/16zy;->GXH(Ljava/lang/String;)LX/15zl;

    :cond_2
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, LX/16zy;->GXG(Ljava/lang/String;)LX/15zl;

    :cond_3
    invoke-virtual {v3}, LX/0mln;->A04()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p3, :cond_6

    iget-boolean v0, v3, LX/0mln;->A3i:Z

    if-eqz v0, :cond_6

    invoke-interface {p1, v1}, LX/16zy;->GIA(I)LX/15zl;

    :cond_4
    :goto_1
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p3, :cond_8

    iget-boolean v0, v3, LX/0mln;->A3h:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, v1}, LX/16zy;->GI9(I)LX/15zl;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1, v1}, LX/16zy;->GK0(I)LX/15zl;

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-interface {p1, v1}, LX/16zy;->GJz(I)LX/15zl;

    return-void
.end method
