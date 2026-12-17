.class public final LX/0QlD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QlD;->$t:I

    iput-object p1, p0, LX/0QlD;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0QlD;->$t:I

    move-object/from16 v5, p3

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/0C72;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v4}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0QlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5K;

    iget-object v3, v0, LX/0C5K;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0C72;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0C7O;

    invoke-direct {v0, v3, v1, v6, v5}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0C72;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v4}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5K;

    iget-object v1, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZCm;

    instance-of v0, v1, LX/0E5j;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E5j;

    invoke-virtual {v4, v1, v3, v2}, LX/0C72;->A0B(LX/0E5j;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0551;

    if-eqz v0, :cond_0

    check-cast v1, LX/0551;

    invoke-virtual {v4, v1, v3, v2}, LX/0C72;->A0A(LX/0551;II)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0C72;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v4}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5K;

    iget-object v1, v0, LX/0C5K;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0C72;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v4}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5K;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C40;

    invoke-virtual {v4, v0, v3, v2}, LX/0C72;->A0C(LX/0C40;II)V

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/0C72;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v4}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QlD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5K;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C3v;

    invoke-virtual {v4, v0, v3, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x11

    const/16 v3, 0x10

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x44807185

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    sget-object v9, LX/035R;->A04:LX/035R;

    sget-wide v16, LX/0575;->A02:J

    const/4 v12, 0x3

    const v15, 0xff7ff8

    const/4 v6, 0x0

    const-wide/16 v20, 0x0

    new-instance v5, LX/0C3w;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    move-wide/from16 v22, v20

    invoke-direct/range {v5 .. v23}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v4, LX/0364;->A02:LX/0R6V;

    iget-object v3, v1, LX/0QlD;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    const/16 v1, 0x158

    invoke-static {v0, v3, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_3
    invoke-static {v4, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-wide v1, LX/0575;->A07:J

    invoke-static {v1, v2}, LX/0575;->A0A(J)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    const/4 v2, 0x6

    const-string v1, "\u21bb Refresh"

    invoke-static {v0, v3, v5, v1, v2}, LX/0221;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5db6cbec

    goto/16 :goto_3

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x11

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x2590ed6f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v2

    iget-object v1, v1, LX/0QlD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FSF;

    iget-object v4, v1, LX/0FSF;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0FSF;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v7, v2, v3}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_5
    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v4, v7, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    if-ltz v4, :cond_6

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v2

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    add-int/2addr v1, v4

    invoke-virtual {v6, v7, v4, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_6
    invoke-static {v0, v6}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_7
    check-cast v6, LX/0C7Y;

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    const/16 v1, 0x66

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_8
    invoke-static {v3, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6, v4}, LX/0MRo;->A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x530bc93

    goto/16 :goto_3

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/16 v28, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x26440256

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v2, v1, LX/0QlD;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v26

    sget-wide v3, LX/0575;->A0C:J

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    const/16 v2, 0x12

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    sget-object v11, LX/035R;->A06:LX/035R;

    const v17, 0xfffff9

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3w;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/16 v1, 0xc

    invoke-static {v1, v2}, LX/024T;->A0Z(II)LX/0C1b;

    move-result-object v22

    const/16 v29, 0x2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x437e0000    # 254.0f

    invoke-static {v2, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1}, LX/0374;->A0w(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    const/16 v31, 0x6186

    const/16 v32, 0x2bf8

    const/16 v30, 0x180

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move/from16 v27, v14

    move-wide/from16 v33, v3

    invoke-static/range {v22 .. v34}, LX/0MRo;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56a731dd

    goto :goto_3

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v3, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x226c8196

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v2, LX/0LSG;->A00:Ljava/util/List;

    iget-object v8, v1, LX/0QlD;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v0, v8, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/4 v1, 0x1

    invoke-static {v0, v8, v7, v1}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v2

    :cond_d
    invoke-static {v4, v3, v2}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x339afb03

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
