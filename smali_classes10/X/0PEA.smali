.class public final LX/0PEA;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p8, p0, LX/0PEA;->$t:I

    iput-object p6, p0, LX/0PEA;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0PEA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PEA;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0PEA;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0PEA;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PEA;->A07:Z

    iput-object p2, p0, LX/0PEA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PEA;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PEA;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v2, v4, LX/0PEA;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x0

    const/16 v32, 0x1

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x236a975a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, v4, LX/0PEA;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v13, 0x0

    new-instance v6, LX/0R5X;

    invoke-direct {v6, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    const/16 v2, 0x8

    const/4 v1, -0x1

    new-instance v15, LX/0I6s;

    invoke-direct {v15, v13, v1, v2, v1}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    sget-wide v44, LX/0575;->A0A:J

    const v43, 0xfffffe

    const-wide/16 v46, 0x0

    new-instance v19, LX/0C3w;

    move-object/from16 v33, v19

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-wide/from16 v48, v46

    move-wide/from16 v50, v46

    invoke-direct/range {v33 .. v51}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static/range {v44 .. v45}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v18

    const/16 v1, 0x2022

    new-instance v2, LX/0Ms9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-char v1, v2, LX/0Ms9;->A00:C

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/0PEA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v1, v4, LX/0PEA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    invoke-static {v7, v1}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v7

    iget-object v8, v4, LX/0PEA;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_2

    const/16 v1, 0x3f

    invoke-static {v0, v8, v1}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_2
    invoke-static {v7, v1}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    iget-object v7, v4, LX/0PEA;->A05:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3

    if-ne v1, v9, :cond_4

    :cond_3
    const/16 v1, 0xd1

    invoke-static {v0, v7, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_4
    invoke-static {v10, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v17

    iget-object v7, v4, LX/0PEA;->A03:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_5

    if-ne v1, v9, :cond_6

    :cond_5
    const/16 v1, 0x3d

    invoke-static {v0, v7, v1}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v4, LX/0PEA;->A07:Z

    iget-object v7, v4, LX/0PEA;->A04:Ljava/lang/Object;

    iget-boolean v9, v4, LX/0PEA;->A08:Z

    new-instance v4, LX/0QoZ;

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v10

    move/from16 v26, v9

    invoke-direct/range {v20 .. v26}, LX/0QoZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v3, -0x2c79dede

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const v28, 0x36000

    const/16 v29, 0x3690

    const/high16 v27, 0x61b0000

    move-object v14, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v16, v0

    move-object/from16 v20, v6

    invoke-static/range {v13 .. v32}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x8d306e7    # -3.50831E33f

    goto/16 :goto_2

    :cond_7
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3ebc9753

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v1, v4, LX/0PEA;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v9, v4, LX/0PEA;->A04:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v11, v4, LX/0PEA;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0PEA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KUu;

    iget-boolean v8, v4, LX/0PEA;->A08:Z

    iget-object v6, v4, LX/0PEA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BAz;

    iget-object v1, v4, LX/0PEA;->A05:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v7, v4, LX/0PEA;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v4, LX/0PEA;->A07:Z

    move/from16 v19, v1

    invoke-static {v12, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0KUu;->A0F:Ljava/lang/String;

    :goto_0
    move-object v12, v3

    if-eqz v8, :cond_b

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v3, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    :cond_b
    move/from16 v16, v5

    move/from16 v17, v5

    move-object v11, v0

    move-object v13, v2

    move-object/from16 v14, v21

    move-object v15, v9

    invoke-static/range {v11 .. v18}, LX/0MKE;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;LX/06af;IIZ)V

    if-eqz v8, :cond_e

    const v1, 0x216ab4a5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v3}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    const/16 v1, 0x63

    invoke-static {v0, v1}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v2

    :cond_c
    invoke-static {v3, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object v10, v6

    move-object/from16 v11, v20

    move-object v12, v7

    move v13, v5

    move v14, v5

    move/from16 v15, v19

    invoke-static/range {v8 .. v15}, LX/0MKE;->A02(LX/14az;LX/0R3s;LX/0BAz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7f6c5b8d

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v1, 0x21718636

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    goto :goto_0
.end method
