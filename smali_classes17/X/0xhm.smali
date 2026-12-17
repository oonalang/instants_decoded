.class public final LX/0xhm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0bGe;

.field public final synthetic A01:LX/12zS;

.field public final synthetic A02:LX/0TbP;

.field public final synthetic A03:LX/0pnx;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/12zS;LX/0TbP;LX/0pnx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0xhm;->A02:LX/0TbP;

    iput-object p1, p0, LX/0xhm;->A00:LX/0bGe;

    iput-boolean p14, p0, LX/0xhm;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0xhm;->A0D:Z

    iput-object p5, p0, LX/0xhm;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0xhm;->A01:LX/12zS;

    iput-object p6, p0, LX/0xhm;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0xhm;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0xhm;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0xhm;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0xhm;->A04:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0xhm;->A0E:Z

    iput-object p11, p0, LX/0xhm;->A05:Ljava/lang/String;

    iput-object p12, p0, LX/0xhm;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0xhm;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0xhm;->A03:LX/0pnx;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p2

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v32, 0x0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x43c1295f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0xhm;->A02:LX/0TbP;

    move-object v5, v2

    check-cast v5, LX/0Xwy;

    iget-boolean v3, v5, LX/0Xwy;->A0D:Z

    if-eqz v3, :cond_16

    const/16 v16, 0x0

    :goto_0
    iget-boolean v3, v5, LX/0Xwy;->A0A:Z

    move/from16 v17, v3

    iget v3, v5, LX/0Xwy;->A02:I

    move/from16 v58, v3

    iget-wide v3, v5, LX/0Xwy;->A00:D

    move-wide/from16 v56, v3

    iget-object v3, v5, LX/0Xwy;->A06:Ljava/lang/Integer;

    move-object/from16 v55, v3

    iget-boolean v3, v5, LX/0Xwy;->A0B:Z

    move/from16 v54, v3

    invoke-interface {v2}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v3

    iget-object v3, v3, LX/0Xh5;->A06:Ljava/lang/Integer;

    invoke-static {v3}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v14

    xor-int/lit8 v50, v17, 0x1

    iget-boolean v10, v5, LX/0Xwy;->A08:Z

    iget-boolean v6, v5, LX/0Xwy;->A09:Z

    iget-object v4, v5, LX/0Xwy;->A05:LX/0Q3V;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0Q3V;->A0B:Ljava/lang/String;

    const/16 v51, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v51, 0x0

    if-eqz v4, :cond_3

    :cond_2
    iget-object v5, v4, LX/0Q3V;->A0A:Ljava/lang/String;

    :cond_3
    iget-object v13, v1, LX/0xhm;->A00:LX/0bGe;

    iget-boolean v12, v1, LX/0xhm;->A0F:Z

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0HDr;->A00:LX/0DPA;

    iget v9, v3, LX/0DPA;->A00:F

    const/high16 v3, 0x41400000    # 12.0f

    sub-float v7, v9, v3

    const/16 v18, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0394;

    invoke-direct {v4, v7, v3, v3, v3}, LX/0394;-><init>(FFFF)V

    sget v11, LX/0IBU;->A04:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/high16 v7, 0x41700000    # 15.0f

    new-instance v3, LX/0394;

    invoke-direct {v3, v8, v11, v8, v7}, LX/0394;-><init>(FFFF)V

    const/16 v44, 0x0

    if-eqz v14, :cond_4

    move/from16 v44, v9

    :cond_4
    if-nez v10, :cond_5

    const/16 v47, 0x1

    if-eqz v6, :cond_6

    :cond_5
    const/16 v47, 0x0

    :cond_6
    const/high16 v43, 0x41900000    # 18.0f

    const/16 v7, 0xd

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v45

    new-instance v19, LX/0B3H;

    move-object/from16 v33, v19

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v13

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v5

    move-object/from16 v42, v18

    move/from16 v48, v12

    move/from16 v49, v6

    move/from16 v52, v32

    move/from16 v53, v32

    invoke-direct/range {v33 .. v53}, LX/0B3H;-><init>(LX/0C1I;LX/0C1I;LX/0575;LX/0575;LX/0bGe;LX/0WIS;LX/0ScJ;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZ)V

    iget-boolean v3, v1, LX/0xhm;->A0D:Z

    move/from16 v45, v3

    iget-object v8, v1, LX/0xhm;->A07:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, LX/0xhm;->A01:LX/12zS;

    invoke-static {v0, v7, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v10, v1, LX/0xhm;->A0C:Ljava/lang/String;

    invoke-static {v0, v10, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v9, v1, LX/0xhm;->A08:Ljava/lang/String;

    invoke-static {v0, v9, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v1, LX/0xhm;->A0B:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v1, LX/0xhm;->A0A:Ljava/lang/String;

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v1, LX/0xhm;->A04:Ljava/lang/String;

    move-object/from16 v47, v3

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-boolean v3, v1, LX/0xhm;->A0E:Z

    move/from16 v46, v3

    invoke-static {v0, v2, v3, v4}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_8

    :cond_7
    const/16 v29, 0x1

    new-instance v13, LX/0xAj;

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v47

    move/from16 v30, v46

    invoke-direct/range {v20 .. v30}, LX/0xAj;-><init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v7, v8, v10}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v6, v5, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v4, v47

    move/from16 v3, v46

    invoke-static {v0, v4, v11, v3}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_a

    :cond_9
    const/16 v29, 0x2

    new-instance v12, LX/0xAj;

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v30, v46

    invoke-direct/range {v20 .. v30}, LX/0xAj;-><init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8, v2, v10}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v1, LX/0xhm;->A05:Ljava/lang/String;

    move-object/from16 v27, v3

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v15, v1, LX/0xhm;->A09:Ljava/lang/String;

    invoke-static {v0, v15, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v14, v1, LX/0xhm;->A06:Ljava/lang/String;

    invoke-static {v0, v14, v9, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v45

    invoke-static {v0, v3, v4}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_c

    :cond_b
    new-instance v11, LX/0wbN;

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move/from16 v31, v45

    invoke-direct/range {v20 .. v31}, LX/0wbN;-><init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0xhm;->A03:LX/0pnx;

    invoke-static {v0, v1, v8, v10, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v27

    invoke-static {v0, v6, v5, v3, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v15, v14, v9, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v45

    invoke-static {v0, v3, v4}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, LX/0wbU;

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v27

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v9

    invoke-direct/range {v33 .. v45}, LX/0wbU;-><init>(LX/12zS;LX/0TbP;LX/0pnx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_f

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_10

    :cond_f
    const/16 v14, 0x15

    new-instance v3, LX/0orK;

    invoke-direct {v3, v2, v1, v14}, LX/0orK;-><init>(LX/0TbP;LX/0pnx;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v7, v10, v9}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, v47

    invoke-static {v0, v6, v5, v1, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v1, v46

    invoke-static {v0, v2, v1, v14}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_11

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_12

    :cond_11
    const/16 v29, 0x1

    new-instance v1, LX/0xbT;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v47

    move/from16 v30, v46

    invoke-direct/range {v20 .. v30}, LX/0xbT;-><init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/10AB;

    invoke-static {v0, v7, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_14

    :cond_13
    const/16 v5, 0xc

    new-instance v2, LX/0pBZ;

    invoke-direct {v2, v8, v7, v5}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x5000

    const-wide/16 v35, 0x0

    move-object/from16 v27, v1

    move-wide/from16 v28, v56

    move/from16 v30, v16

    move/from16 v31, v58

    move/from16 v33, v32

    move/from16 v37, v45

    move/from16 v38, v17

    move/from16 v39, v54

    move-object/from16 v17, v0

    move-object/from16 v20, v55

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    invoke-static/range {v17 .. v39}, LX/0EPO;->A00(LX/14az;LX/0R3s;LX/0B3H;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;DIIIIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x314516ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget v3, v5, LX/0Xwy;->A01:I

    move/from16 v16, v3

    goto/16 :goto_0

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1
.end method
