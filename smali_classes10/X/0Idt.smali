.class public abstract LX/0Idt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21717c04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    const v0, 0x16455764

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/012V;->A1O(LX/0Xwn;)Z

    move-result v0

    invoke-static {p0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    if-eqz v0, :cond_9

    const v0, -0x4d995993

    invoke-static {p0, p1, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    invoke-static {p0, p2}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    or-int/2addr v2, v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_5
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const-wide v0, 0x81139200166d72L

    goto :goto_0

    :cond_7
    const-wide v0, 0x811392000d6d70L

    goto :goto_0

    :cond_8
    const v0, -0x4d9a660f

    invoke-static {p0, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    :cond_9
    const v0, -0x4d9046a2

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_a
    const-wide v0, 0x81139200176d73L

    :goto_0
    invoke-static {p0, v2, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    invoke-static {v4, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1065ca41

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    return v5
.end method
