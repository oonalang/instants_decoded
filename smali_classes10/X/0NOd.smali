.class public abstract LX/0NOd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {p0, p1, p2}, LX/0mKH;->A07(Ljava/lang/Integer;Z)LX/038w;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;
    .locals 7

    move-object v2, p0

    move-object v3, p1

    move-object v5, p4

    invoke-static {p2, p0, p1, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VbX;

    move-object v4, p3

    move-object v6, p5

    move p0, p6

    move p1, p7

    invoke-direct/range {v1 .. v8}, LX/0VbX;-><init>(Landroid/content/Context;LX/038w;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Xwn;)LX/0XAj;
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11f379ee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0KFK;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLS;

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0QNh;

    invoke-direct {v1, v2}, LX/0QNh;-><init>(LX/0NLS;)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0XAj;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61b6bbcf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A03(LX/0UK2;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0UK2;->A00:Z

    iget-boolean v0, p0, LX/0UK2;->A01:Z

    invoke-static {v1, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
