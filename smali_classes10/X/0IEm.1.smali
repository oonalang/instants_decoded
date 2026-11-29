.class public abstract LX/0IEm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0MoT;Ljava/lang/String;I)LX/0F1p;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7538adef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p0, p2}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v5, v6, v4, v0}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    move-object v8, p3

    if-le v0, v1, :cond_1

    invoke-interface {p0, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v9, 0xa

    new-instance v3, LX/0kce;

    invoke-direct/range {v3 .. v9}, LX/0kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0593;

    invoke-direct {v0, v3, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    iget-object v1, p2, LX/0MoT;->A01:LX/0fdk;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x401dcd14

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    return-object v1
.end method
