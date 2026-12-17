.class public final LX/0QyI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Q31;

.field public final synthetic A02:LX/06S7;

.field public final synthetic A03:LX/0KUr;

.field public final synthetic A04:LX/0BGJ;

.field public final synthetic A05:LX/0B2Z;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Q31;LX/06S7;LX/0KUr;LX/0BGJ;LX/0B2Z;Ljava/lang/String;LX/10AB;JZZZ)V
    .locals 1

    iput-object p6, p0, LX/0QyI;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0QyI;->A05:LX/0B2Z;

    iput-boolean p10, p0, LX/0QyI;->A09:Z

    iput-object p2, p0, LX/0QyI;->A02:LX/06S7;

    iput-boolean p11, p0, LX/0QyI;->A08:Z

    iput-object p1, p0, LX/0QyI;->A01:LX/0Q31;

    iput-boolean p12, p0, LX/0QyI;->A0A:Z

    iput-object p4, p0, LX/0QyI;->A04:LX/0BGJ;

    iput-wide p8, p0, LX/0QyI;->A00:J

    iput-object p3, p0, LX/0QyI;->A03:LX/0KUr;

    iput-object p7, p0, LX/0QyI;->A07:LX/10AB;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v3, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v19, 0x0

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x59b4fabd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v1, v8, LX/0QyI;->A06:Ljava/lang/String;

    move-object v14, v1

    iget-boolean v13, v8, LX/0QyI;->A09:Z

    if-eqz v13, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v3, v1}, LX/0LGH;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    iget-object v1, v8, LX/0QyI;->A05:LX/0B2Z;

    iget v1, v1, LX/0B2Z;->A01:F

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    iget-object v15, v8, LX/0QyI;->A02:LX/06S7;

    iget-boolean v12, v8, LX/0QyI;->A08:Z

    iget-object v11, v8, LX/0QyI;->A01:LX/0Q31;

    iget-boolean v5, v8, LX/0QyI;->A0A:Z

    iget-object v6, v8, LX/0QyI;->A04:LX/0BGJ;

    iget-wide v1, v8, LX/0QyI;->A00:J

    iget-object v3, v8, LX/0QyI;->A03:LX/0KUr;

    move-object/from16 v18, v3

    const/16 v17, 0x1

    iget-object v3, v8, LX/0QyI;->A07:LX/10AB;

    move-object/from16 v72, v3

    move/from16 v3, v19

    invoke-static {v7, v0, v3}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object/from16 v16, v0

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0MPe;->A00:LX/0P54;

    invoke-virtual {v3, v15}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v8

    sget-object v3, LX/0LGH;->A00:LX/0P54;

    if-nez v13, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-virtual {v3, v14}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v9

    sget-object v3, LX/0MFZ;->A02:LX/0P54;

    if-nez v12, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-virtual {v3, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    sget-object v7, LX/0MFZ;->A01:LX/0P54;

    if-eqz v12, :cond_8

    if-eqz v5, :cond_7

    iget-wide v3, v6, LX/0BGJ;->A0t:J

    :goto_0
    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    :goto_1
    invoke-virtual {v7, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v11

    sget-object v4, LX/0LJe;->A01:LX/0P54;

    const v23, 0xfffffff

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v22, -0x11

    move-wide/from16 v26, v24

    move-wide/from16 v28, v1

    move-wide/from16 v30, v24

    move-wide/from16 v32, v24

    move-wide/from16 v34, v24

    move-wide/from16 v36, v24

    move-wide/from16 v38, v24

    move-wide/from16 v40, v24

    move-wide/from16 v42, v24

    move-wide/from16 v44, v24

    move-wide/from16 v46, v24

    move-wide/from16 v48, v24

    move-wide/from16 v50, v24

    move-wide/from16 v52, v24

    move-wide/from16 v54, v24

    move-wide/from16 v56, v24

    move-wide/from16 v58, v24

    move-wide/from16 v60, v24

    move-wide/from16 v62, v24

    move-wide/from16 v64, v24

    move-wide/from16 v66, v24

    move-wide/from16 v68, v24

    move-wide/from16 v70, v24

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v71}, LX/0BGJ;->A0F(LX/0BGJ;LX/06af;IIJJJJJJJJJJJJJJJJJJJJJJJJ)LX/0BGJ;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    sget-object v4, LX/0gfu;->A00:LX/0P54;

    if-eqz v5, :cond_6

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v33

    invoke-static {v1, v2}, LX/0575;->A09(J)J

    move-result-wide v35

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v37

    invoke-static {v3, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v39

    invoke-static {v1, v2}, LX/0575;->A0A(J)J

    move-result-wide v41

    invoke-static {v1, v2}, LX/0575;->A0A(J)J

    move-result-wide v47

    invoke-static {v3, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v49

    invoke-static {v1, v2}, LX/0575;->A0A(J)J

    move-result-wide v43

    invoke-static {v1, v2}, LX/0575;->A0A(J)J

    move-result-wide v45

    const/16 v28, 0x3f

    const v27, -0xc003ff

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v18

    move-object/from16 v26, v21

    move-wide/from16 v29, v1

    move-wide/from16 v31, v1

    move/from16 v51, v19

    invoke-static/range {v20 .. v51}, LX/0KUr;->A00(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/035R;LX/0KUr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/0KUr;

    move-result-object v18

    :cond_6
    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0P55;

    move-result-object v3

    const/16 v2, 0x5a

    move-object/from16 v1, v72

    invoke-static {v1, v2}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v2

    const v1, -0x511ec642

    invoke-static {v0, v2, v3, v1}, LX/0222;->A1H(LX/14az;Ljava/lang/Object;[LX/0P55;I)V

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x36f61dcc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    iget-wide v3, v6, LX/0BGJ;->A05:J

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
