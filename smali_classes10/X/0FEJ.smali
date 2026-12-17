.class public abstract LX/0FEJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0BG1;
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-wide/from16 v0, p9

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v8, v3, v7}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, p8, 0x8

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    move-object v6, v10

    :cond_0
    and-int/lit8 v2, p8, 0x10

    move-object v9, p0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    :cond_1
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_2

    move-object v5, v10

    :cond_2
    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_3

    move-object v4, v10

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x250eac6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    move/from16 v10, p6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object p0

    invoke-static {v9}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v11, v8

    move-object v13, v7

    move-object v14, v6

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x33

    new-instance v2, LX/0xb6;

    invoke-direct {v2, v11}, LX/0xb6;-><init>(I)V

    const/16 p4, 0x4

    new-instance v14, LX/0sc4;

    move-wide/from16 p5, v0

    move/from16 p3, v10

    move-object/from16 p2, v6

    move-object/from16 p1, v7

    move-object p0, v8

    invoke-direct/range {v14 .. v21}, LX/0sc4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    new-instance v13, LX/0noF;

    invoke-direct {v13, v14, v2, v3}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result p1

    move/from16 v11, p7

    and-int/lit8 v2, p7, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 p0, 0x20

    if-le v2, p0, :cond_5

    invoke-interface {v9, v10}, LX/14az;->AZe(I)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    and-int/lit8 v14, p7, 0x30

    const/4 v2, 0x0

    if-ne v14, p0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    or-int p1, p1, v2

    and-int/lit16 v2, v11, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v14, 0x100

    if-le v2, v14, :cond_8

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    and-int/lit16 v11, v11, 0x180

    const/4 v2, 0x0

    if-ne v11, v14, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    or-int p1, p1, v2

    invoke-static {v9, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    or-int p1, p1, v2

    invoke-interface {v9, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A1U(I)Z

    move-result v2

    or-int p1, p1, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_c

    :cond_b
    new-instance v2, LX/0NrD;

    move-object v14, v2

    move-object p0, v8

    move-object/from16 p1, v7

    move-wide/from16 p4, v0

    invoke-direct/range {v14 .. v20}, LX/0NrD;-><init>(LX/0C7Y;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v13, v2, v12, v3}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BG1;

    iput-object v5, v1, LX/0BG1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0BG1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x56f83c39

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    return-object v1
.end method
