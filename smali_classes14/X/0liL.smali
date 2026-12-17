.class public final LX/0liL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0liL;->$t:I

    iput-object p1, p0, LX/0liL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v2, v4, LX/0liL;->$t:I

    if-eqz v2, :cond_3e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_38

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2f

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    const/16 v25, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3ca17f26

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v4, LX/0liL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bYp;

    iget-object v1, v6, LX/0bYp;->A01:LX/0mzT;

    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    :cond_1
    const/16 v3, 0x1c

    new-instance v1, LX/0Svh;

    invoke-direct {v1, v6, v3}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v4, v1}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/16 v24, 0x0

    const v1, -0x51713366

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v4, v6, LX/0bYp;->A05:LX/0C8J;

    iget-object v5, v4, LX/0C8J;->A0H:LX/07qh;

    const/4 v7, 0x7

    move-object/from16 v3, v24

    move/from16 v1, v25

    invoke-static {v0, v3, v5, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    iget-object v5, v4, LX/0C8J;->A0I:LX/07qh;

    invoke-static {v0, v3, v5, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    sget-object v27, LX/0364;->A01:LX/0R6V;

    iget-object v5, v4, LX/0C8J;->A0J:LX/07qh;

    invoke-static {v0, v3, v5, v1, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0G2O;

    iget-object v1, v6, LX/0bYp;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v60

    invoke-virtual {v4}, LX/0C8J;->A0j()LX/06af;

    move-result-object v52

    sget-object v53, LX/0C8J;->A0Q:LX/05on;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v1, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v1, v3, :cond_4

    :cond_3
    const/16 v1, 0x3f

    invoke-static {v4, v1}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v23, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_6

    :cond_5
    const/16 v1, 0x1a

    new-instance v15, LX/0kch;

    invoke-direct {v15, v6, v1}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_8

    :cond_7
    new-instance v14, LX/0kdW;

    invoke-direct {v14, v6, v2}, LX/0kdW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_a

    :cond_9
    const/16 v1, 0x1b

    new-instance v13, LX/0kch;

    invoke-direct {v13, v6, v1}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v1, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v1, 0x40

    invoke-static {v6, v1}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v22

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v22, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v2, :cond_e

    :cond_d
    const/16 v1, 0x29

    invoke-static {v6, v1}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v21, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_10

    :cond_f
    const/16 v1, 0xa

    new-instance v7, LX/0kdU;

    invoke-direct {v7, v6, v1}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    :cond_11
    const/16 v1, 0x1c

    new-instance v3, LX/0kch;

    invoke-direct {v3, v6, v1}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0x9

    new-instance v2, LX/0kdU;

    invoke-direct {v2, v6, v1}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_15

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_16

    :cond_15
    const/16 v5, 0x19

    new-instance v1, LX/0kch;

    invoke-direct {v1, v6, v5}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/1Lzp;

    invoke-static {v9}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v54

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v5, :cond_17

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    if-ne v5, v8, :cond_18

    :cond_17
    const/16 v5, 0x3e

    invoke-static {v6, v5}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v20

    move-object/from16 v5, v20

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v20, LX/1Lzp;

    iget-boolean v5, v4, LX/0C8J;->A0M:Z

    if-eqz v5, :cond_2e

    iget-object v5, v6, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v8, v5, LX/0JT6;

    if-eqz v8, :cond_2d

    invoke-static {v6}, LX/0bYp;->A08(LX/0bYp;)Z

    move-result v5

    if-nez v5, :cond_2e

    :goto_0
    const/16 v61, 0x1

    :goto_1
    iget-boolean v4, v4, LX/0C8J;->A0N:Z

    if-eqz v4, :cond_2c

    iget-object v4, v6, LX/0bYp;->A04:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v5, v4, LX/0JT6;

    if-eqz v5, :cond_2b

    invoke-static {v6}, LX/0bYp;->A08(LX/0bYp;)Z

    move-result v4

    if-nez v4, :cond_2c

    :goto_2
    const/16 v62, 0x1

    :goto_3
    check-cast v23, Lkotlin/jvm/functions/Function1;

    check-cast v15, LX/10AB;

    check-cast v14, LX/17zO;

    check-cast v13, LX/10AB;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v4, :cond_19

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v5, :cond_1a

    :cond_19
    const/4 v5, 0x4

    new-instance v19, LX/0hr0;

    move-object/from16 v4, v19

    invoke-direct {v4, v6, v5}, LX/0hr0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v22, Lkotlin/jvm/functions/Function1;

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v5, :cond_1b

    const/16 v4, 0x7ba

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    move-object/from16 v4, v18

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    check-cast v3, LX/10AB;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    check-cast v1, LX/10AB;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v4, :cond_1c

    move-object/from16 v4, v17

    if-ne v4, v5, :cond_1d

    :cond_1c
    const/4 v8, 0x3

    new-instance v17, LX/0liL;

    move-object/from16 v4, v17

    invoke-direct {v4, v6, v8}, LX/0liL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v17, LX/10AB;

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1e

    if-ne v12, v5, :cond_1f

    :cond_1e
    const/16 v4, 0x13

    new-instance v12, LX/0QdQ;

    invoke-direct {v12, v6, v4}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, LX/10AB;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_20

    if-ne v11, v5, :cond_21

    :cond_20
    const/16 v4, 0xd

    new-instance v11, LX/0lQN;

    invoke-direct {v11, v6, v4}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_22

    if-ne v10, v5, :cond_23

    :cond_22
    const/16 v4, 0xf

    new-instance v10, LX/0lEM;

    invoke-direct {v10, v6, v4}, LX/0lEM;-><init>(LX/0bYp;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_24

    if-ne v9, v5, :cond_25

    :cond_24
    const/16 v4, 0xe

    new-instance v9, LX/0lQN;

    invoke-direct {v9, v6, v4}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_26

    if-ne v8, v5, :cond_27

    :cond_26
    const/16 v4, 0xf

    new-instance v8, LX/0lDM;

    invoke-direct {v8, v6, v4}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_28

    if-ne v4, v5, :cond_29

    :cond_28
    const/16 v5, 0x10

    new-instance v4, LX/0lDM;

    invoke-direct {v4, v6, v5}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v55, 0x6

    const v56, 0x8000030

    const/16 v58, 0x8

    const/high16 v59, 0x20000000

    move-object/from16 v35, v4

    move-object/from16 v36, v23

    move-object/from16 v37, v19

    move-object/from16 v38, v22

    move-object/from16 v39, v20

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move-object/from16 v42, v15

    move-object/from16 v43, v13

    move-object/from16 v44, v3

    move-object/from16 v45, v1

    move-object/from16 v46, v17

    move-object/from16 v47, v12

    move-object/from16 v48, v24

    move-object/from16 v49, v7

    move-object/from16 v50, v2

    move-object/from16 v51, v14

    move/from16 v57, v25

    move-object/from16 v26, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v18

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    invoke-static/range {v26 .. v62}, LX/0MIt;->A00(LX/14az;LX/0R3s;LX/0mzT;LX/0G2O;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;LX/06af;LX/06af;IIIIIZZZ)V

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x7d5327ce

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    instance-of v4, v4, LX/0JT4;

    if-eqz v4, :cond_2c

    goto/16 :goto_2

    :cond_2c
    const/16 v62, 0x0

    goto/16 :goto_3

    :cond_2d
    instance-of v5, v5, LX/0JT4;

    if-eqz v5, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v61, 0x0

    goto/16 :goto_1

    :cond_2f
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v4, LX/0liL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bYp;

    iget-object v0, v4, LX/0bYp;->A05:LX/0C8J;

    invoke-static {v0}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v10, v0, LX/0G2O;->A03:LX/0DCu;

    iget-object v9, v4, LX/0bYp;->A05:LX/0C8J;

    iget-object v0, v9, LX/0C8J;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v9}, LX/0C8J;->A0k()V

    :cond_30
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C8J;->A0F:LX/07qf;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0C8J;->A0L:Z

    iget-object v7, v9, LX/0C8J;->A0G:LX/07qf;

    :cond_31
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0G2O;

    iget-object v0, v12, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v5

    iget v2, v10, LX/0DCu;->A00:I

    invoke-virtual {v5, v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_32

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06(ILjava/util/List;)V

    :cond_32
    const/16 v0, 0xfbf

    invoke-static {v12, v8, v5, v8, v0}, LX/0G2O;->A03(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;I)LX/0G2O;

    move-result-object v0

    invoke-interface {v7, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v9}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v1, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const/16 v0, 0x278

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_36

    const/4 v0, 0x1

    if-eq v6, v0, :cond_35

    const/4 v0, 0x2

    if-eq v6, v0, :cond_34

    const/4 v0, 0x3

    if-eq v6, v0, :cond_33

    const/4 v0, 0x4

    if-ne v6, v0, :cond_36

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v1

    const/16 v0, 0x27c

    :goto_6
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v5, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    invoke-static {v4}, LX/0bYp;->A08(LX/0bYp;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v4, v2, v3}, LX/0bYp;->A06(LX/0bYp;Ljava/util/Map;Z)V

    goto/16 :goto_5

    :cond_33
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v1

    const/16 v0, 0x27b

    goto :goto_6

    :cond_34
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v1

    const/16 v0, 0x27a

    goto :goto_6

    :cond_35
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v1

    const/16 v0, 0x279

    goto :goto_6

    :cond_36
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v1

    goto :goto_7

    :cond_37
    iget-object v1, v4, LX/0bYp;->A07:LX/0bdq;

    invoke-static {v4, v3}, LX/0bYp;->A02(LX/0bYp;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0G0g;->A00(LX/0bdq;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_38
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x948c34

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    const/4 v9, 0x0

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v6

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v7

    iget-object v3, v4, LX/0liL;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0QlG;

    invoke-direct {v2, v3, v1}, LX/0QlG;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3af5baa8

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const v14, 0x1861b6

    const/16 v15, 0x28

    const/4 v13, 0x0

    move-object v8, v0

    move v12, v5

    invoke-static/range {v6 .. v15}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x52db4835

    goto/16 :goto_4

    :cond_3a
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x7e75b037

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    sget-object v8, LX/0DHR;->A0a:LX/0DHR;

    const/4 v9, 0x0

    sget-object v7, LX/0364;->A01:LX/0R6V;

    iget-object v4, v4, LX/0liL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JW2;

    iget-object v6, v4, LX/0JW2;->A06:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v4, LX/0JW2;->A02:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3d

    :cond_3c
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v6}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "hidden_product_count"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "is_edit_products_shown"

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lorg/json/JSONObject;

    const/16 v1, 0x8

    new-instance v2, LX/0QlE;

    invoke-direct {v2, v4, v1}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v1, -0x422ab6c5

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const v12, 0x180036

    const/16 v13, 0x1c

    const/4 v14, 0x0

    move v15, v14

    move-object v6, v0

    move-object v11, v3

    invoke-static/range {v6 .. v15}, LX/0JJp;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x3def16a

    goto/16 :goto_4

    :cond_3e
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x4c07752f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v7, v4, LX/0liL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bYM;

    iget-object v2, v7, LX/0bYM;->A02:LX/0mzT;

    invoke-virtual {v2}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_40

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_41

    :cond_40
    new-instance v1, LX/0Svh;

    invoke-direct {v1, v7, v8}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v5, v1}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, LX/0bYM;->A04:LX/097O;

    if-nez v1, :cond_42

    const v1, -0x3538466b    # -6544586.5f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x483a126c

    goto/16 :goto_4

    :cond_42
    const v4, -0x3538466a    # -6544587.0f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/16 v7, 0x8

    sget-object v8, LX/0O2F;->A07:LX/0O2F;

    sget-object v9, LX/0O2F;->A0A:LX/0O2F;

    sget-object v10, LX/0O2F;->A08:LX/0O2F;

    sget-object v11, LX/0O2F;->A09:LX/0O2F;

    sget-object v12, LX/0O2F;->A0C:LX/0O2F;

    sget-object v13, LX/0O2F;->A0B:LX/0O2F;

    sget-object v14, LX/0O2F;->A0D:LX/0O2F;

    const/4 v6, 0x6

    sget-object v15, LX/0O2F;->A06:LX/0O2F;

    filled-new-array/range {v8 .. v15}, [LX/0O2F;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v12

    const/4 v11, 0x0

    sget-object v8, LX/0364;->A01:LX/0R6V;

    sget-wide v4, LX/097O;->A0J:J

    shl-int/2addr v7, v6

    or-int/lit8 v13, v7, 0x36

    const/16 v4, 0x1000

    or-int/2addr v13, v4

    const/16 v14, 0x10

    move-object v7, v0

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v7 .. v14}, LX/0LNN;->A00(LX/14az;LX/0R3s;LX/0mzT;LX/097O;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto :goto_8

    :cond_43
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5
.end method
