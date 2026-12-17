.class public final LX/0PgS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p10, p0, LX/0PgS;->$t:I

    iput-object p4, p0, LX/0PgS;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0PgS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgS;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PgS;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PgS;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0PgS;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PgS;->A0A:Z

    iput-boolean p12, p0, LX/0PgS;->A09:Z

    iput-object p9, p0, LX/0PgS;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0PgS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0PgS;->$t:I

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x33e9259e    # -3.9545224E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v5, LX/0PgS;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v3

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v2

    iget-object v10, v5, LX/0PgS;->A07:Ljava/lang/Object;

    iget-boolean v15, v5, LX/0PgS;->A0A:Z

    iget-boolean v1, v5, LX/0PgS;->A09:Z

    iget-object v12, v5, LX/0PgS;->A03:Ljava/lang/Object;

    iget-object v14, v5, LX/0PgS;->A04:Ljava/lang/Object;

    iget-object v9, v5, LX/0PgS;->A06:Ljava/lang/Object;

    iget-object v7, v5, LX/0PgS;->A05:Ljava/lang/Object;

    iget-object v13, v5, LX/0PgS;->A08:Ljava/lang/Object;

    iget-object v11, v5, LX/0PgS;->A00:Ljava/lang/Object;

    iget-object v8, v5, LX/0PgS;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0QyP;

    move/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/0QyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v1, 0x398e87c4

    invoke-static {v0, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v4}, LX/0349;->A0C(LX/0ImY;LX/0ImZ;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30c10911

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x146bc9f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v8, v5, LX/0PgS;->A08:Ljava/lang/Object;

    check-cast v8, LX/0B9I;

    iget-object v10, v5, LX/0PgS;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ApC;

    iget-object v7, v5, LX/0PgS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NGx;

    iget-object v6, v5, LX/0PgS;->A04:Ljava/lang/Object;

    iget-object v11, v5, LX/0PgS;->A06:Ljava/lang/Object;

    iget-object v4, v5, LX/0PgS;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0PgS;->A03:Ljava/lang/Object;

    iget-boolean v1, v5, LX/0PgS;->A0A:Z

    move/from16 v26, v1

    iget-boolean v1, v5, LX/0PgS;->A09:Z

    move/from16 v17, v1

    iget-object v1, v5, LX/0PgS;->A07:Ljava/lang/Object;

    move-object/from16 v28, v1

    iget-object v1, v5, LX/0PgS;->A01:Ljava/lang/Object;

    move-object/from16 v27, v1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v13, v5, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0454;->A00:LX/0454;

    iget-object v5, v8, LX/0B9I;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_9

    const v1, 0x765ba719

    invoke-static {v13, v0, v12, v1}, LX/0222;->A0V(LX/0454;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v19

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x62

    invoke-static {v0, v6, v1}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0MCC;->A01(LX/14az;LX/0R3s;LX/0NGx;LX/0ApC;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v17, :cond_7

    iget-object v1, v8, LX/0B9I;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    const/4 v5, 0x5

    new-instance v4, LX/0Rb1;

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    invoke-direct {v4, v5, v2, v1}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7bfd708a

    invoke-static {v0, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const v18, 0x180006

    const/16 v19, 0x1e

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v11 .. v20}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x663fce4c

    goto/16 :goto_0

    :cond_9
    const v1, 0x765f22d5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v6, v8, LX/0B9I;->A04:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b

    :cond_a
    const/16 v1, 0x63

    invoke-static {v0, v11, v1}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v5, v9}, LX/0MCC;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_d

    :cond_c
    const/16 v5, 0xe

    new-instance v1, LX/0pGb;

    invoke-direct {v1, v2, v5}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/10AB;

    invoke-virtual {v13, v12}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-static/range {v18 .. v26}, LX/0MCC;->A02(LX/14az;LX/0R3s;LX/0NGx;LX/0B9I;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
