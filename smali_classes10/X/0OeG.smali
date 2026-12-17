.class public final LX/0OeG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OeG;->$t:I

    iput-object p3, p0, LX/0OeG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OeG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v2, v4, LX/0OeG;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eq v2, v1, :cond_6

    and-int/lit8 v5, v3, 0x3

    const/4 v2, 0x0

    const/16 v20, 0x2

    move/from16 v1, v20

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5fa23e35

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/16 v22, 0x0

    sget-object v12, LX/0364;->A02:LX/0R6V;

    iget-object v5, v4, LX/0OeG;->A01:Ljava/lang/Object;

    check-cast v5, LX/054O;

    iget-object v10, v4, LX/0OeG;->A00:Ljava/lang/Object;

    check-cast v10, LX/04yQ;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_18

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    const v4, 0x7f080a6f

    move/from16 v3, v20

    invoke-static {v0, v4, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v3

    move-object/from16 v11, v16

    invoke-static {v11, v8}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v11, v13, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v12, v11, v3, v11}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v3

    invoke-static {v0, v12, v3, v4}, LX/0MIq;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v12

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v12, v11, v4, v4, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v18

    invoke-static {v0, v6, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v17

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5

    const v11, -0x2010c378

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v3, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v18

    invoke-static {v0, v6, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v11, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    const v6, -0x247db509

    invoke-interface {v10, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    const v6, -0x1455829b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, -0x5d83484d

    invoke-interface {v10, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const v6, -0x1450d89f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v1, v2}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v9

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v5, LX/054O;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_3
    move/from16 v6, v20

    invoke-static {v0, v7, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    move-object/from16 v2, v16

    invoke-static {v2, v8}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v11, v3, v8, v2, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    iget-object v2, v5, LX/054O;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v3, v4, v4, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v10, v6, v7}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18b1ae8a

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v7, 0x7f0812c2

    goto :goto_3

    :cond_3
    const v6, -0x1450d89e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v5, LX/054O;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const v13, 0x7f080c0b

    move-object v9, v0

    move-object v12, v6

    move v14, v2

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0H1l;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_2

    :cond_4
    const v6, -0x1455829a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v5, LX/054O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v22

    const v25, 0x7f0812c0

    move-object/from16 v21, v0

    move-object/from16 v24, v6

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v21 .. v27}, LX/0H1l;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :cond_5
    const v11, -0x2010c377

    invoke-static {v0, v11}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v26

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v23

    const-wide v11, 0x4034800000000000L    # 20.5

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v28

    const v25, 0xb7fa

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v29}, LX/0MRo;->A1J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    goto/16 :goto_0

    :cond_6
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x4fa383ee

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v5, LX/0364;->A02:LX/0R6V;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v5, v3, v2, v3, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A00:LX/0469;

    iget-object v10, v4, LX/0OeG;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v4, LX/0OeG;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_18

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x20dd25a0

    invoke-static {v0, v10, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_9

    :cond_8
    check-cast v1, LX/045x;

    iget-object v4, v1, LX/045x;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/045x;->A01:Ljava/lang/String;

    invoke-static {v0, v8, v9}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x5d

    invoke-static {v0, v8, v9, v1}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    invoke-static/range {v9 .. v15}, LX/0GnD;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move v9, v5

    goto :goto_6

    :cond_b
    invoke-static {v7}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c4bc5c7    # 5.3417756E7f

    goto/16 :goto_4

    :cond_c
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x5f2f4890

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v2, LX/0378;->A00:LX/0469;

    iget-object v6, v4, LX/0OeG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0906;

    iget-object v3, v4, LX/0OeG;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_18

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f08095e

    invoke-static {v0, v4, v12, v11, v12}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    sget-object v8, LX/0433;->A04:LX/044Q;

    const v4, 0x7f070036

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    const/4 v12, 0x0

    invoke-static {v1, v12, v4, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const v5, 0x7f070073

    invoke-static {v0, v7, v5}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v9, v8}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    iget v5, v6, LX/0906;->A02:I

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v10

    const v5, 0x7f07002d

    const v9, 0x7f07002d

    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    const v5, 0x7f070023

    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v7

    invoke-static {v0, v9}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    invoke-static {v1, v8, v7, v5, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v10, v11}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    iget v5, v6, LX/0906;->A01:I

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v15

    const v5, 0x7f070007

    const v7, 0x7f070007

    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    const v5, 0x7f07002f

    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    invoke-static {v0, v7}, LX/0MQv;->A06(LX/14az;I)F

    move-result v7

    const v5, 0x7f070097

    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    invoke-static {v1, v9, v8, v7, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v12, 0xc00

    move-object v8, v0

    invoke-static/range {v8 .. v16}, LX/0MRo;->A1H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    iget v5, v6, LX/0906;->A00:I

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v6

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v5

    invoke-static {v1, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object v4, v0

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62ef98e7

    goto/16 :goto_4

    :cond_e
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x475b1bcb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v7

    const v9, 0x7f130e75

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0OeG;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v4, LX/0OeG;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x50

    invoke-static {v0, v5, v3, v1}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v10, v6, v2}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_18

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v8}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60a49a63

    goto/16 :goto_4

    :cond_12
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x2af82bd6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v7, LX/0378;->A00:LX/0469;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    const/high16 v3, 0x41a80000    # 21.0f

    const/4 v1, 0x0

    invoke-static {v8, v1, v1, v3}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    iget-object v12, v4, LX/0OeG;->A00:Ljava/lang/Object;

    check-cast v12, LX/04yQ;

    iget-object v6, v4, LX/0OeG;->A01:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    invoke-static {v0, v7}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_18

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_15

    iget-object v4, v12, LX/04yQ;->A01:LX/06cn;

    const v3, 0x57759f7d

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v7, LX/0Asx;

    invoke-direct {v7, v3}, LX/0Asx;-><init>(LX/06cn;)V

    const v3, 0x1b758c9c

    invoke-static {v0, v3}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v3

    const/high16 v4, 0x42900000    # 72.0f

    invoke-interface {v3, v4}, LX/0R89;->Gd1(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v7, v3}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_16

    const v3, 0x533df85a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v9, LX/0433;->A01:LX/044Q;

    invoke-static {v8}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const-string v11, ""

    const/16 v12, 0x6030

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8111690000631aL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v7, LX/0RBe;->A00:LX/0RBe;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v4, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v6, v3, v4}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v14

    :goto_8
    const v15, 0x7f131b77

    const v16, 0x7f131b76

    const/16 v18, 0x8

    move-object v12, v0

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/0GeC;->A00(LX/14az;LX/10AB;IIIII)V

    sget-object v7, LX/0HoX;->A01:LX/10AB;

    const v8, 0x7f080df4

    const v9, 0x7f131b79

    const v10, 0x7f131b78

    const/16 v11, 0xc00

    move-object v6, v0

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/0GeC;->A00(LX/14az;LX/10AB;IIIII)V

    const v14, 0x7f08100d

    const v15, 0x7f131b70

    const v16, 0x7f131b6f

    move-object v12, v0

    invoke-static/range {v12 .. v18}, LX/0GeC;->A00(LX/14az;LX/10AB;IIIII)V

    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6441bbf8

    goto/16 :goto_4

    :cond_14
    const v14, 0x7f080f5e

    goto :goto_8

    :cond_15
    const v3, 0x533c06e5

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_16
    const v3, 0x5343a292    # 8.402461E11f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_18
    invoke-static {}, LX/0E5X;->A04()V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
