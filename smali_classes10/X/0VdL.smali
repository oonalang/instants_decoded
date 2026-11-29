.class public final LX/0VdL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0xoo;

.field public final synthetic A01:LX/0LTK;

.field public final synthetic A02:LX/0SZK;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0xoo;LX/0LTK;LX/0SZK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0VdL;->A01:LX/0LTK;

    iput-object p3, p0, LX/0VdL;->A02:LX/0SZK;

    iput-object p11, p0, LX/0VdL;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0VdL;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0VdL;->A0D:Z

    iput-object p1, p0, LX/0VdL;->A00:LX/0xoo;

    iput-object p5, p0, LX/0VdL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0VdL;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0VdL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0VdL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0VdL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0VdL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0VdL;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0VdL;->A0C:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p2

    check-cast v0, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x43ec2fe4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v5, v11, LX/0VdL;->A01:LX/0LTK;

    iget-object v2, v5, LX/0LTK;->A06:LX/0BrJ;

    iget-boolean v2, v2, LX/0BrJ;->A03:Z

    if-eqz v2, :cond_19

    const v2, 0x7df022ed

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    instance-of v2, v5, LX/0CuK;

    if-eqz v2, :cond_18

    sget-object v2, LX/0KFp;->A00:LX/0GrW;

    iget v2, v2, LX/0GrW;->A00:F

    :goto_0
    iget-object v3, v11, LX/0VdL;->A02:LX/0SZK;

    iget-boolean v4, v3, LX/0SZK;->A18:Z

    if-eqz v4, :cond_8

    const v4, 0x7df233dd

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget v15, v3, LX/0SZK;->A01:I

    iget v14, v3, LX/0SZK;->A03:I

    iget-boolean v13, v3, LX/0SZK;->A16:Z

    iget-wide v9, v3, LX/0SZK;->A00:D

    invoke-static {v0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v31

    iget-boolean v11, v3, LX/0SZK;->A19:Z

    const/4 v8, 0x0

    invoke-static {v8, v2, v1}, LX/0ICo;->A00(LX/0xoo;FZ)LX/0BvT;

    move-result-object v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_1

    const/16 v2, 0x60

    invoke-static {v0, v2}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v7

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_2

    const/16 v2, 0x61

    invoke-static {v0, v2}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_3

    const/16 v2, 0x12a

    invoke-static {v0, v2}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_4

    const/16 v2, 0x12b

    invoke-static {v0, v2}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_5

    const/16 v2, 0x12c

    invoke-static {v0, v2}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6

    const/16 v2, 0x36

    invoke-static {v0, v2}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v2

    :cond_6
    check-cast v2, LX/07xo;

    const/16 v29, 0xc06

    const v30, 0x9000

    const/16 v33, 0x1

    const v28, 0x361b0180

    move-object/from16 v17, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-wide/from16 v24, v9

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v34, v13

    move/from16 v35, v11

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v35}, LX/0ICj;->A00(LX/0Xwn;LX/0F1p;LX/0BvT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;DIIIIIJZZZ)V

    :goto_1
    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6621e359

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v4, 0x7dfe40ba

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v10, v11, LX/0VdL;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    if-eqz v10, :cond_17

    const v4, 0x7dfec306

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v4, v3, LX/0SZK;->A0E:LX/0BTj;

    if-eqz v4, :cond_16

    iget-object v12, v4, LX/0BTj;->A00:LX/06ah;

    :goto_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x72ce59af

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_d

    :cond_a
    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v12, :cond_c

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0BT1;

    invoke-static {v4, v7}, LX/0N5x;->A01(LX/0BT1;Ljava/lang/String;)LX/0Lsa;

    move-result-object v4

    if-eqz v4, :cond_b

    :goto_5
    check-cast v6, LX/0BT1;

    if-eqz v6, :cond_c

    sget-object v4, LX/0N2k;->A00:LX/0N2k;

    invoke-virtual {v4, v8}, LX/0N2k;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v6, v7}, LX/0ICJ;->A00(LX/0BT1;Ljava/lang/String;)LX/0BI5;

    move-result-object v9

    :cond_c
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/0BI5;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x378f1360

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_6
    iget-object v4, v11, LX/0VdL;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v5, LX/0LTK;->A07:Z

    move-object/from16 v32, v16

    if-nez v6, :cond_f

    move-object/from16 v32, v4

    :cond_f
    iget-boolean v4, v3, LX/0SZK;->A19:Z

    move/from16 v54, v4

    if-eqz v9, :cond_14

    iget-object v4, v9, LX/0BI5;->A00:LX/0Lsa;

    move-object/from16 v72, v4

    :goto_7
    iget v4, v3, LX/0SZK;->A01:I

    move/from16 v41, v4

    iget v4, v3, LX/0SZK;->A03:I

    move/from16 v42, v4

    iget v4, v3, LX/0SZK;->A04:I

    move/from16 v43, v4

    iget v4, v3, LX/0SZK;->A05:I

    move/from16 v44, v4

    iget-boolean v4, v3, LX/0SZK;->A1G:Z

    move/from16 v17, v4

    iget-boolean v15, v3, LX/0SZK;->A1N:Z

    iget-boolean v14, v3, LX/0SZK;->A14:Z

    iget-boolean v4, v11, LX/0VdL;->A0D:Z

    iget-object v3, v11, LX/0VdL;->A00:LX/0xoo;

    invoke-static {v3, v2, v4}, LX/0ICo;->A00(LX/0xoo;FZ)LX/0BvT;

    move-result-object v19

    if-eqz v32, :cond_13

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v2, v11, LX/0VdL;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v16

    if-nez v6, :cond_10

    move-object/from16 v33, v2

    :cond_10
    iget-object v13, v11, LX/0VdL;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0VdL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, v11, LX/0VdL;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/0VdL;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0VdL;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/0VdL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v2, 0x30

    invoke-static {v0, v10, v9, v2}, LX/0220;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v11, LX/0VdL;->A0C:Z

    const v52, 0x47d0c000    # 106880.0f

    const v53, 0x7fc8f

    const/16 v57, 0x1

    const v48, 0x180d80

    const/high16 v49, 0x30000000

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v13

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v55, v17

    move/from16 v56, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v57

    move/from16 v61, v15

    move/from16 v62, v15

    move/from16 v63, v14

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v6

    move/from16 v69, v2

    move/from16 v70, v1

    move/from16 v71, v1

    move-object v15, v0

    move-object/from16 v17, v72

    invoke-static/range {v15 .. v71}, LX/0Nj6;->A08(LX/0Xwn;LX/0F1p;LX/0Lsa;LX/0Swf;LX/0BvT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_13
    move-object/from16 v20, v16

    goto/16 :goto_8

    :cond_14
    move-object/from16 v72, v16

    goto/16 :goto_7

    :cond_15
    move-object v6, v9

    goto/16 :goto_5

    :cond_16
    move-object/from16 v12, v16

    goto/16 :goto_4

    :cond_17
    const v4, 0x7e009691

    invoke-static {v0, v4, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object/from16 v9, v16

    goto/16 :goto_6

    :cond_18
    iget-object v2, v5, LX/0LTK;->A03:LX/0BNU;

    iget v2, v2, LX/0BNU;->A06:F

    goto/16 :goto_0

    :cond_19
    const v2, 0x7e1ddb9b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3
.end method
