.class public abstract LX/0LBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0D4k;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 6

    const/16 v4, 0x186

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LX/0LBW;->A01(LX/14az;LX/0D4k;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0D4k;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 14

    move-object/from16 v2, p2

    const/4 v7, 0x0

    const v0, -0xbb8385f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v3, p1

    if-nez v0, :cond_d

    invoke-static {v5, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_3

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    const/16 v0, 0x782

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x64e1476d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    new-instance v11, LX/0CHO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x6

    invoke-static {v5}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v8

    const-class v0, LX/055V;

    invoke-static {v11, v10, v8, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6, v1}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v8, v6, 0x70

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x2a

    invoke-static {v5, v2, v3, v11, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v1

    :cond_6
    invoke-static {v5, v1, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x344

    invoke-static {v5, v2, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v5, v1, v7, v0, v7}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    shr-int/2addr v6, v13

    invoke-static {v5, v4, v6}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x66fcd42f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x12

    new-instance v13, LX/0QiQ;

    move-object/from16 p5, v3

    move-object/from16 p4, v2

    invoke-direct/range {v13 .. v19}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, p0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z
    .locals 1

    invoke-static {p0, p2, p4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, p1, p3, v0}, LX/0LBW;->A00(LX/14az;LX/0D4k;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method
