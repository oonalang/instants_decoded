.class public final LX/0VAQ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0VAQ;->$t:I

    iput-object p1, p0, LX/0VAQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0GnZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v5, v3, LX/0VAQ;->$t:I

    check-cast v1, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    if-eqz v5, :cond_54

    const/4 v0, 0x1

    if-eq v5, v0, :cond_36

    const/4 v0, 0x2

    if-eq v5, v0, :cond_24

    const/4 v2, 0x3

    invoke-static {v4}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eq v5, v2, :cond_b

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x669fba54

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v8, v3, LX/0VAQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/01pG;

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8106bc000a232dL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    sget-object v6, LX/0SHJ;->A00:LX/0SHJ;

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v16, :cond_a

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v8}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81118f000063b4L

    invoke-static {v0, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v13

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0x1e

    new-instance v6, LX/0Pnb;

    invoke-direct {v6, v8, v0}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v0, 0x2a

    invoke-static {v1, v8, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v5

    :cond_4
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    const/16 v0, 0x2b

    invoke-static {v1, v8, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v4

    :cond_6
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v2, 0x8

    new-instance v0, LX/0jaR;

    invoke-direct {v0, v8, v2}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v0}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    move v15, v7

    move-object v8, v1

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move v14, v7

    invoke-static/range {v8 .. v16}, LX/07gZ;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x578ed801

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xdc0dc13

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v3, LX/0VAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KH6;

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    const/16 v3, 0x16

    new-instance v2, LX/0jAD;

    invoke-direct {v2, v0, v3}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1, v2, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81051c001c17e8L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x52d3af90

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x83051c001d0241L

    invoke-static {v4, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x83051c001e0242L

    invoke-static {v4, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_10

    :cond_f
    const/16 v2, 0x26

    invoke-static {v1, v0, v2}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v6

    :cond_10
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_12

    :cond_11
    const/16 v2, 0x27

    invoke-static {v1, v0, v2}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v5

    :cond_12
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_14

    :cond_13
    const/16 v2, 0x28

    invoke-static {v1, v0, v2}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v8

    :cond_14
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_16

    :cond_15
    const/16 v2, 0x26

    new-instance v4, LX/0Dhm;

    invoke-direct {v4, v0, v2}, LX/0Dhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_17

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_18

    :cond_17
    const/16 v3, 0x27

    new-instance v2, LX/0Dhm;

    invoke-direct {v2, v0, v3}, LX/0Dhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    move/from16 v17, v7

    move-object v9, v1

    move-object v12, v6

    move-object v13, v5

    move-object v14, v8

    move-object v15, v4

    invoke-static/range {v9 .. v17}, LX/08uL;->A01(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7c4dbf1a

    goto/16 :goto_1

    :cond_19
    const v2, 0x52dd7bc7

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0KH6;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0G0m;->A03:LX/0G0m;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x29

    invoke-static {v1, v0, v2}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v9

    :cond_1b
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x28

    new-instance v8, LX/0Dhm;

    invoke-direct {v8, v0, v2}, LX/0Dhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1f

    :cond_1e
    const/16 v2, 0x29

    new-instance v6, LX/0Dhm;

    invoke-direct {v6, v0, v2}, LX/0Dhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_20

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_21

    :cond_20
    const/16 v2, 0x24

    invoke-static {v1, v0, v2}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v5

    :cond_21
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_23

    :cond_22
    const/16 v2, 0x25

    invoke-static {v1, v0, v2}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v4

    :cond_23
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f130586

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x83051c003e0244L

    invoke-static {v10, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const v2, 0x7f130585

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x8304ca0056021fL

    invoke-static {v11, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const v2, 0x7f130587

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8304ca00580221L

    invoke-static {v0, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10, v12}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v16

    move/from16 v17, v7

    move/from16 v18, v7

    move-object v10, v1

    move-object v11, v9

    move-object v12, v8

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    invoke-static/range {v10 .. v19}, LX/07gT;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    goto/16 :goto_3

    :cond_24
    invoke-static {v4}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x3a320898

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v7, v3, LX/0VAQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CEL;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_27

    :cond_26
    const/16 v0, 0x13

    new-instance v6, LX/0Pnb;

    invoke-direct {v6, v7, v0}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0CEL;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7}, LX/0CEL;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x830c0800020543L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const v12, 0x7f132c7c

    :cond_28
    :goto_4
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x43032c0005010fL

    invoke-static {v9, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, LX/0CEL;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e

    :goto_5
    const v13, 0x7f132ddc

    invoke-virtual {v7}, LX/0CEL;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A03:LX/06ez;

    const-wide v2, 0x83104e00000659L

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x5f1d82ac

    if-eq v3, v2, :cond_2d

    const v2, -0xcd62fa5

    if-eq v3, v2, :cond_2c

    const v2, 0x7e3f189c

    if-ne v3, v2, :cond_29

    const-string v2, "legacy_illo"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v14, 0x7f082002

    :goto_6
    if-nez v2, :cond_2a

    :cond_29
    const v14, 0x7f082072

    :cond_2a
    invoke-virtual {v7}, LX/0CEL;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810c0800034581L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x7f132c75

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    const/16 v16, 0x40

    const/4 v8, 0x0

    move v15, v0

    move-object v7, v1

    move-object v11, v6

    invoke-static/range {v7 .. v16}, LX/07LL;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x13d4736e

    goto/16 :goto_1

    :cond_2b
    const/4 v10, 0x0

    goto :goto_7

    :cond_2c
    const-string v2, "collage_small"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v14, 0x7f0804d3

    goto :goto_6

    :cond_2d
    const-string v2, "collage_big"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v14, 0x7f0804d2

    goto :goto_6

    :cond_2e
    invoke-virtual {v7}, LX/0CEL;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-virtual {v7}, LX/0CEL;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    const v2, 0x7f132c7a

    if-eqz v9, :cond_2f

    const v2, 0x7f132c7b

    :cond_2f
    :goto_8
    invoke-static {v7, v2}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_30
    const v2, 0x7f132c78

    if-eqz v9, :cond_2f

    const v2, 0x7f132c79

    goto :goto_8

    :cond_31
    const v2, 0x7f132c76

    if-eqz v9, :cond_2f

    const v2, 0x7f132c77

    goto :goto_8

    :cond_32
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const v12, 0x7f132c7d

    goto/16 :goto_4

    :cond_33
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const v12, 0x7f132c7e

    goto/16 :goto_4

    :cond_34
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const v12, 0x7f132c7f

    goto/16 :goto_4

    :cond_35
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0VAQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    const v12, 0x7f132c81

    if-eqz v2, :cond_28

    const v12, 0x7f132c80

    goto/16 :goto_4

    :cond_36
    and-int/lit8 v2, v4, 0x3

    const/16 v19, 0x2

    const/16 v18, 0x0

    const/16 v53, 0x1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x54ef4d77

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_37
    iget-object v3, v3, LX/0VAQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CtW;

    iget-object v0, v3, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v0, LX/06ez;->A03:LX/06ez;

    const-wide v4, 0x810db000034e52L

    invoke-static {v0, v2, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v55

    iget-object v0, v3, LX/0CtW;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v56

    iget-object v0, v3, LX/0CtW;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v57

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_38

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v2, :cond_39

    :cond_38
    const/16 v0, 0x11

    invoke-static {v1, v3, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v17

    :cond_39
    check-cast v17, LX/0lvn;

    iget-object v0, v3, LX/0CtW;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v3, LX/0CtW;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0CtW;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/Bitmap;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3b

    :cond_3a
    const/16 v0, 0x12

    invoke-static {v1, v3, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v15

    :cond_3b
    check-cast v15, LX/0lvn;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x13

    invoke-static {v1, v3, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v14

    :cond_3d
    check-cast v14, LX/0lvn;

    invoke-static {v3}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v5, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/19yo;

    const/4 v4, 0x7

    const/16 v16, 0x0

    move-object/from16 v2, v16

    move/from16 v0, v18

    invoke-static {v1, v2, v5, v0, v4}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Y9m;

    iget-object v0, v3, LX/0CtW;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v32

    const v2, 0x7f132a52

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v3}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v5, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/19yo;

    move-object/from16 v2, v16

    move/from16 v0, v18

    invoke-static {v1, v2, v5, v0, v4}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Hqi;

    iget-object v0, v3, LX/0CtW;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v33

    const v0, 0x7f132a4f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v3}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v5, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/19yo;

    move/from16 v0, v18

    invoke-static {v1, v2, v5, v0, v4}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Ht2;

    iget-object v0, v3, LX/0CtW;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0CPF;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iget-object v0, v3, LX/0CtW;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v48

    iget-object v0, v3, LX/0CtW;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v58

    iget-object v0, v3, LX/0CtW;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v59

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x25

    new-instance v13, LX/0Vtl;

    invoke-direct {v13, v3, v0}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_40

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_41

    :cond_40
    const/16 v0, 0x9

    new-instance v12, LX/0jAE;

    invoke-direct {v12, v3, v0}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_42

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_43

    :cond_42
    const/16 v0, 0xb

    new-instance v11, LX/0jAC;

    invoke-direct {v11, v3, v0}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x96

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_44

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_45

    :cond_44
    const/16 v0, 0x9

    new-instance v10, LX/0449;

    invoke-direct {v10, v3, v0}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_46

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_47

    :cond_46
    const/16 v0, 0xa

    new-instance v9, LX/0jAE;

    invoke-direct {v9, v3, v0}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_48

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_49

    :cond_48
    const/16 v0, 0xc

    new-instance v8, LX/0jAC;

    invoke-direct {v8, v3, v0}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4b

    :cond_4a
    new-instance v7, LX/0449;

    invoke-direct {v7, v3, v4}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4d

    :cond_4c
    const/4 v0, 0x5

    new-instance v6, LX/0jaH;

    invoke-direct {v6, v3, v0}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4f

    :cond_4e
    const/4 v0, 0x6

    new-instance v5, LX/0jaH;

    invoke-direct {v5, v3, v0}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_50

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_51

    :cond_50
    const/16 v0, 0x8

    new-instance v4, LX/0449;

    invoke-direct {v4, v3, v0}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_52

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_53

    :cond_52
    new-instance v2, LX/0SBH;

    move/from16 v0, v19

    invoke-direct {v2, v3, v0}, LX/0SBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v13

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move-object/from16 v39, v7

    move-object/from16 v40, v4

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v2

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v54, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    invoke-static/range {v20 .. v59}, LX/0Izc;->A00(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;LX/0CPF;Lcom/instagram/common/typedurl/ImageUrl;LX/0Ht2;LX/0Hqi;LX/0Y9m;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6677415b

    goto/16 :goto_1

    :cond_54
    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x6cfcd1c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_55
    iget-object v2, v3, LX/0VAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VoW;

    invoke-interface {v1, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_56

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_57

    :cond_56
    const/4 v0, 0x1

    new-instance v9, LX/0vbZ;

    invoke-direct {v9, v2, v0}, LX/0vbZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0VoW;->A0N:LX/14ze;

    invoke-static {v7, v8}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8106bc000a232dL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v6, LX/0SHJ;->A00:LX/0SHJ;

    invoke-static {v7}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81118f000063b4L

    invoke-static {v0, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    :goto_9
    invoke-static {v1, v9, v0, v8}, LX/08kW;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x153149e8

    goto/16 :goto_1

    :cond_58
    const v0, 0x7f082533

    goto :goto_9

    :cond_59
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_2
.end method
