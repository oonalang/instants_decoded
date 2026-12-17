.class public final LX/0QoS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0QoS;->$t:I

    iput-boolean p5, p0, LX/0QoS;->A04:Z

    iput-object p2, p0, LX/0QoS;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QoS;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0QoS;->A03:Z

    iput-object p1, p0, LX/0QoS;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    iget v3, v2, LX/0QoS;->$t:I

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_3

    invoke-static {v1, v11, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x309efc60

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    iget-object v0, v2, LX/0QoS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DHi;

    iget-boolean v6, v0, LX/0DHi;->A0K:Z

    iget-object v5, v2, LX/0QoS;->A01:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    if-eqz v5, :cond_2

    iget-object v3, v0, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x820e61001a1aeeL

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    :goto_1
    iget-object v4, v2, LX/0QoS;->A00:Ljava/lang/Object;

    iget-boolean v3, v2, LX/0QoS;->A03:Z

    const/16 v17, 0xf

    new-instance v10, LX/0pDe;

    move-object/from16 v16, v10

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v17, 0x21

    new-instance v9, LX/0opO;

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v22}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v0, v2, LX/0QoS;->A04:Z

    move-object v8, v1

    move-object v11, v5

    move v12, v7

    move v13, v7

    move/from16 v16, v6

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, LX/0GVQ;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/18bz;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x136ea942

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    check-cast v11, LX/029U;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {v1, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x92b55e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v5

    invoke-interface {v11}, LX/029U;->CKC()F

    move-result v4

    const/high16 v26, 0x41a00000    # 20.0f

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v5, v0}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    move/from16 v25, v0

    const/4 v0, 0x0

    cmpg-float v0, v25, v0

    if-gez v0, :cond_7

    const/16 v25, 0x0

    :cond_7
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v4

    iget-object v13, v2, LX/0QoS;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-boolean v0, v2, LX/0QoS;->A03:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0QoS;->A04:Z

    move/from16 v36, v0

    iget-object v12, v2, LX/0QoS;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0QoS;->A01:Ljava/lang/Object;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v8, 0x6

    invoke-static {v4, v1, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v14

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v4, v5, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    const v0, 0x44c32381

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v3}, LX/0226;->A10(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v20, 0x1

    if-ltz v20, :cond_c

    check-cast v2, Ljava/util/List;

    move/from16 v0, v26

    invoke-static {v1, v0, v8}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v1, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v1, v4, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v1, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x27b4c70f

    invoke-static {v1, v2, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v14, LX/09EL;

    mul-int/lit8 v13, v20, 0x2

    add-int/2addr v13, v2

    int-to-long v2, v13

    const-wide/16 v15, 0x50

    mul-long/2addr v2, v15

    const-wide/16 v15, 0xc8

    add-long/2addr v2, v15

    invoke-static {v1, v11, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v13, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    :cond_9
    const/16 v0, 0x15

    invoke-static {v1, v14, v11, v13, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v15

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move/from16 v31, v25

    move/from16 v32, v10

    move-wide/from16 v33, v2

    invoke-static/range {v27 .. v36}, LX/0MQp;->A0E(LX/14az;LX/09EL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJZZ)V

    move/from16 v2, v17

    goto :goto_6

    :cond_b
    invoke-static {v7, v10}, LX/0234;->A1S(LX/0P43;Z)V

    move/from16 v20, v19

    goto/16 :goto_5

    :cond_c
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_4

    :cond_d
    invoke-static {v7, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bddf6b

    goto/16 :goto_2

    :cond_e
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_f

    invoke-static {v1, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_f
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x38cdc9f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v3, LX/0KFy;->A00:LX/0P54;

    iget-boolean v0, v2, LX/0QoS;->A04:Z

    invoke-static {v3, v0}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v3

    iget-object v12, v2, LX/0QoS;->A01:Ljava/lang/Object;

    iget-object v14, v2, LX/0QoS;->A00:Ljava/lang/Object;

    iget-boolean v15, v2, LX/0QoS;->A03:Z

    iget-object v13, v2, LX/0QoS;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v9, LX/0OjE;

    invoke-direct/range {v9 .. v15}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x1a65a5e5

    invoke-static {v1, v3, v9, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2dc3f39e

    goto/16 :goto_2

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
