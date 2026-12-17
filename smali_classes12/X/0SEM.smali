.class public abstract LX/0SEM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0MID;Ljava/lang/String;)LX/0CIA;
    .locals 15

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62c686d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p1

    iget v11, v1, LX/0MID;->A01:I

    iget-boolean v14, v1, LX/0MID;->A02:Z

    iget v0, v1, LX/0MID;->A00:I

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "quick_snap_context_menu_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    new-instance v1, LX/0CIA;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move p0, v13

    move/from16 p1, v13

    invoke-direct/range {v1 .. v16}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d96c87a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Z)LX/06af;
    .locals 5

    const/4 v2, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2481bd0a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x555873f4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    sget-object v1, LX/0MID;->A09:LX/0MID;

    const v0, 0x7f1353c6

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0SEM;->A00(LX/14az;LX/0MID;Ljava/lang/String;)LX/0CIA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    const v0, 0x4fa453b2    # 5.513897E9f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v4, LX/0MID;->A07:LX/0MID;

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4fa64925

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135d66

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p0, v4, v0}, LX/0SEM;->A00(LX/14az;LX/0MID;Ljava/lang/String;)LX/0CIA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0MID;->A05:LX/0MID;

    const v0, 0x7f135358

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0SEM;->A00(LX/14az;LX/0MID;Ljava/lang/String;)LX/0CIA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0MID;->A08:LX/0MID;

    const v0, 0x7f136b70

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0SEM;->A00(LX/14az;LX/0MID;Ljava/lang/String;)LX/0CIA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0MID;->A06:LX/0MID;

    const v0, 0x7f1356ea

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0SEM;->A00(LX/14az;LX/0MID;Ljava/lang/String;)LX/0CIA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e9e5743

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x4fa791ac

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1353b9

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x4faaddf0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method
