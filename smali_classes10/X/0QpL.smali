.class public final LX/0QpL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Ims;

.field public final synthetic A03:LX/080o;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/07mo;


# direct methods
.method public constructor <init>(LX/0Ims;LX/080o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;JJ)V
    .locals 1

    iput-object p2, p0, LX/0QpL;->A03:LX/080o;

    iput-wide p6, p0, LX/0QpL;->A01:J

    iput-object p5, p0, LX/0QpL;->A06:LX/07mo;

    iput-object p1, p0, LX/0QpL;->A02:LX/0Ims;

    iput-object p3, p0, LX/0QpL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QpL;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide p8, p0, LX/0QpL;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v3, p2

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7db48b96    # 2.9998226E37f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    sget-object v21, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v7, 0x41000000    # 8.0f

    move-object/from16 v0, v21

    invoke-static {v0, v1, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0QpL;->A03:LX/080o;

    iget-wide v0, v4, LX/0QpL;->A01:J

    move-wide/from16 v54, v0

    iget-object v0, v4, LX/0QpL;->A06:LX/07mo;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/0QpL;->A02:LX/0Ims;

    move-object/from16 v52, v0

    iget-object v0, v4, LX/0QpL;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v0

    iget-object v0, v4, LX/0QpL;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v0

    iget-wide v0, v4, LX/0QpL;->A00:J

    move-wide/from16 v48, v0

    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v4, v5, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    iget-object v9, v8, LX/080o;->A00:Ljava/lang/String;

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v41

    sget-object v28, LX/035R;->A02:LX/035R;

    const v38, 0x1ffd2

    const/4 v0, 0x0

    const-wide/16 v43, 0x0

    const v36, 0x30c00

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v37, v2

    move-wide/from16 v39, v54

    move-wide/from16 v45, v43

    move/from16 v47, v2

    invoke-static/range {v23 .. v47}, LX/0MPv;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0C4t;LX/0R6O;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    const v9, -0x7835bf41

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    iget-object v8, v8, LX/080o;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/080p;

    move-object/from16 v8, v53

    invoke-interface {v3, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v10, v52

    move-object/from16 v9, v51

    move-object/from16 v8, v50

    invoke-static {v3, v10, v9, v8, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3, v11, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_3

    :cond_2
    new-instance v10, LX/0NrN;

    move-object/from16 v23, v10

    move/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v50

    move-object/from16 v28, v52

    move-object/from16 v29, v53

    invoke-direct/range {v23 .. v29}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/4 v9, 0x1

    move-object/from16 v8, v21

    invoke-static {v8, v0, v0, v10, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v10, 0x0

    invoke-static {v13, v10, v12, v10, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v3, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v3, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    invoke-static {v3, v4, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v18

    invoke-static {v3, v12, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    iget-object v8, v11, LX/080p;->A01:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    move-object/from16 v11, v22

    invoke-virtual {v12, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const v27, 0x1fff0

    const/16 v26, 0xc00

    move-object/from16 v23, v3

    move-object/from16 v25, v8

    move-wide/from16 v28, v54

    invoke-static/range {v23 .. v31}, LX/0MPv;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    const v8, 0x7f080c25

    invoke-static {v3, v8, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    invoke-static/range {v48 .. v49}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v11

    move-object/from16 v8, v22

    invoke-static {v8, v7, v10, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v8, v11, v12}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5b666c4b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
