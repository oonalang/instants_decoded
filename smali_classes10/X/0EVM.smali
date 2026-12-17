.class public abstract LX/0EVM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0KQa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/0R3s;
    .locals 14

    move-object/from16 v9, p4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v9, v2

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7944ea01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {p0}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {p0, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    move/from16 v4, p5

    and-int/lit16 v0, v4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v3, 0x800

    if-le v0, v3, :cond_2

    invoke-interface {p0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v1, v4, 0xc00

    const/4 v0, 0x0

    if-ne v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, v10, v7, v5, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    move-object/from16 v12, p3

    if-le v0, v1, :cond_5

    invoke-interface {p0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p5, 0x30

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    or-int/2addr v3, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/4 v13, 0x1

    new-instance v6, LX/0pCj;

    invoke-direct/range {v6 .. v13}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Mo3;

    invoke-direct {v0, v6, v1}, LX/0Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v6}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v0, v8, LX/0KQa;->A01:LX/11xp;

    invoke-static {v1, v0, v2}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3d080737

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    return-object v1
.end method
