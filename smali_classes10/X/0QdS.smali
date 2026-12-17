.class public final LX/0QdS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 1

    iput p3, p0, LX/0QdS;->$t:I

    iput-boolean p2, p0, LX/0QdS;->A01:Z

    iput p1, p0, LX/0QdS;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0P2P;IIZ)V
    .locals 1

    new-instance v0, LX/0QdS;

    invoke-direct {v0, p1, p3, p2}, LX/0QdS;-><init>(IZI)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    iget v0, v4, LX/0QdS;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0MEt;->A02(LX/14az;IZ)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0MKw;->A00(LX/14az;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0KWj;->A00(LX/14az;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0Lx6;->A00(LX/14az;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0YDm;->A01(LX/14az;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0MIv;->A03(LX/14az;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const/4 v2, 0x0

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v2, v0, v1}, LX/0MCF;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0FpX;->A00(LX/14az;IZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0LVE;->A00(LX/14az;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0MPe;->A02(LX/14az;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0JtB;->A00(LX/14az;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0LBk;->A00(LX/14az;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0MRH;->A06(LX/14az;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v1, v4, LX/0QdS;->A01:Z

    iget v0, v4, LX/0QdS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0LYp;->A00(LX/14az;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const v1, -0x39528339

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x66f18bbb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v3, v4, LX/0QdS;->A01:Z

    iget v4, v4, LX/0QdS;->A00:I

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v13, 0x0

    if-nez v3, :cond_2

    const v3, -0x306e93d2

    invoke-static {v0, v3, v4}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f080d69

    invoke-static {v0, v3, v13, v1, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v14, 0x1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    new-instance v3, LX/0CIA;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v3 .. v18}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v0, v13}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    const v4, 0x7f131ac9

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const v4, 0x7f080b93

    invoke-static {v0, v4, v13, v1, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v24, 0x1

    const/16 v30, 0x1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    new-instance v14, LX/0CIA;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v24

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v14 .. v29}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f131ada

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f080fb9

    invoke-static {v0, v4, v13, v1, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v21

    new-instance v4, LX/0CIA;

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v1

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    invoke-direct/range {v19 .. v34}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f131d25

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f080cfd

    invoke-static {v0, v4, v13, v1, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v21

    const/16 v29, 0x3

    new-instance v0, LX/0CIA;

    move-object/from16 v19, v0

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-direct/range {v19 .. v34}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xce04d4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v3, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :cond_2
    const v3, -0x3069fcd9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
