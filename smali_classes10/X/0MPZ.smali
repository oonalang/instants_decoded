.class public abstract LX/0MPZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0GDH;Ljava/lang/String;)LX/0EMT;
    .locals 13

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object v6, p2

    invoke-static {v10, p2}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62c686d2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget v9, p1, LX/0GDH;->A01:I

    iget-boolean v12, p1, LX/0GDH;->A02:Z

    iget v0, p1, LX/0GDH;->A00:I

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {p1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_context_menu_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    new-instance v1, LX/0EMT;

    move-object v5, v4

    move-object v7, v4

    move p0, v11

    move p1, v11

    invoke-direct/range {v1 .. v14}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d96c87a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;Z)LX/06ah;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2481bd0a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x555873f4

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    sget-object v1, LX/0GDH;->A09:LX/0GDH;

    const v0, 0x7f135222

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0MPZ;->A00(LX/0Xwn;LX/0GDH;Ljava/lang/String;)LX/0EMT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    const v0, 0x4fa453b2    # 5.513897E9f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0GDH;->A07:LX/0GDH;

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4fa64925

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135bbe

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {p0, v1, v0}, LX/0MPZ;->A00(LX/0Xwn;LX/0GDH;Ljava/lang/String;)LX/0EMT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {p0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    sget-object v1, LX/0GDH;->A05:LX/0GDH;

    const v0, 0x7f1351b4

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0MPZ;->A00(LX/0Xwn;LX/0GDH;Ljava/lang/String;)LX/0EMT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0GDH;->A08:LX/0GDH;

    const v0, 0x7f13695a

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0MPZ;->A00(LX/0Xwn;LX/0GDH;Ljava/lang/String;)LX/0EMT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0GDH;->A06:LX/0GDH;

    const v0, 0x7f135557

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0MPZ;->A00(LX/0Xwn;LX/0GDH;Ljava/lang/String;)LX/0EMT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0119;->A15(LX/0376;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e9e5743

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x4fa791ac

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135215

    invoke-static {p0, p1, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x4faaddf0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1
.end method
