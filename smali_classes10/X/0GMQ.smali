.class public abstract LX/0GMQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0IfU;Ljava/lang/String;LX/10AB;II)V
    .locals 14

    move-object v10, p1

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x279184cc

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_11

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move/from16 v13, p5

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v12, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_3

    invoke-static {p0, v9, v12}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_f

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v5, v5, -0x71

    :cond_4
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x74a41ef2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v10, LX/0IfU;->A00:LX/0P0v;

    invoke-virtual {v0, v11}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v6, :cond_6

    invoke-interface {p0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v2, v5, 0x30

    const/4 v0, 0x0

    if-ne v2, v6, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v5, v7}, LX/0243;->A1P(II)Z

    move-result v2

    or-int/2addr v2, v0

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v4, :cond_9

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_a

    invoke-interface {p0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    or-int/2addr v2, v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_c

    :cond_b
    const/16 p4, 0x0

    const/16 p5, 0x8

    new-instance p0, LX/0Ga9;

    move-object p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    invoke-direct/range {p0 .. p5}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v1, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, p0, v11, v3}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x23d88c65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x81

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object v10

    goto :goto_1

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v5, v12

    goto/16 :goto_0
.end method
