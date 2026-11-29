.class public final LX/0VoO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0MC4;

.field public final synthetic A03:LX/0aqn;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Cvf;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/07xo;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:LX/06lx;

.field public final synthetic A0D:LX/06ah;

.field public final synthetic A0E:LX/0gno;

.field public final synthetic A0F:LX/0gno;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0MC4;LX/0aqn;Lcom/instagram/common/session/UserSession;LX/0Cvf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06lx;LX/06ah;LX/0gno;LX/0gno;FIZ)V
    .locals 1

    iput-object p13, p0, LX/0VoO;->A0F:LX/0gno;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VoO;->A0G:Z

    iput-object p4, p0, LX/0VoO;->A05:LX/0Cvf;

    iput-object p3, p0, LX/0VoO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0VoO;->A02:LX/0MC4;

    iput-object p12, p0, LX/0VoO;->A0D:LX/06ah;

    iput-object p11, p0, LX/0VoO;->A0C:LX/06lx;

    move/from16 v0, p16

    iput v0, p0, LX/0VoO;->A01:I

    iput-object p9, p0, LX/0VoO;->A0B:LX/07xo;

    iput-object p5, p0, LX/0VoO;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0VoO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0VoO;->A0E:LX/0gno;

    iput-object p2, p0, LX/0VoO;->A03:LX/0aqn;

    iput-object p7, p0, LX/0VoO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0VoO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0VoO;->A0A:LX/07xo;

    move/from16 v0, p15

    iput v0, p0, LX/0VoO;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    check-cast v2, LX/0Cvf;

    check-cast v7, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v4, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_15

    invoke-static {v7, v8}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit16 v0, v4, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_0

    invoke-static {v7, v2, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v4, v3, 0x491

    const/16 v0, 0x490

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2796b1c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v5, v9, LX/0VoO;->A0F:LX/0gno;

    iget-boolean v4, v9, LX/0VoO;->A0G:Z

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cvf;->A03:LX/0PMI;

    instance-of v0, v0, LX/0HTj;

    if-eqz v0, :cond_13

    if-eqz v4, :cond_13

    iget-object v0, v2, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/0Cvf;->A02(LX/0Cvf;Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    :goto_1
    iget-object v11, v9, LX/0VoO;->A05:LX/0Cvf;

    iget-object v5, v9, LX/0VoO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v2, v0, v11, v4}, LX/0NYl;->A05(LX/0Cvf;LX/0Cvf;LX/0Cvf;Z)Z

    move-result v17

    iget-object v4, v9, LX/0VoO;->A02:LX/0MC4;

    iget-object v13, v9, LX/0VoO;->A0D:LX/06ah;

    invoke-static {v7, v13, v0}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_2

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_3

    :cond_2
    const/4 v12, 0x5

    new-instance v11, LX/0icp;

    invoke-direct {v11, v12, v0, v13}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0, v11}, LX/0MC4;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    iget-object v11, v9, LX/0VoO;->A0C:LX/06lx;

    iget-object v11, v11, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v11}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v13

    iget v11, v9, LX/0VoO;->A01:I

    sub-int/2addr v13, v11

    invoke-static {v8, v13}, LX/00M0;->A1V(II)Z

    move-result v13

    iget v11, v9, LX/0VoO;->A00:F

    if-eqz v13, :cond_4

    invoke-static {v12, v11}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    :cond_4
    iget-object v11, v9, LX/0VoO;->A0B:LX/07xo;

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v15, v3, 0x380

    if-eq v15, v1, :cond_5

    and-int/lit16 v13, v3, 0x200

    if-eqz v13, :cond_12

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    :cond_5
    const/4 v13, 0x1

    :goto_2
    invoke-static {v7, v6, v13, v14}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v13

    and-int/lit8 v14, v3, 0x70

    invoke-static {v14, v10}, LX/001K;->A1Q(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_6

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_7

    :cond_6
    const/4 v13, 0x3

    new-instance v10, LX/0jbf;

    invoke-direct {v10, v8, v13, v2, v11}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v12, v10}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    iget-object v12, v9, LX/0VoO;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-eq v15, v1, :cond_8

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_11

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_8
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v1, v13

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    const/4 v1, 0x2

    new-instance v3, LX/0ka5;

    invoke-direct {v3, v1, v2, v12}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0xfa

    invoke-static {v10, v3, v11, v1, v2}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v18

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81109600005e1cL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v11, v9, LX/0VoO;->A06:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v2, v9, LX/0VoO;->A0E:LX/0gno;

    iget-object v1, v0, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0HlD;

    iget-object v10, v9, LX/0VoO;->A03:LX/0aqn;

    invoke-static {v7, v4, v0, v5}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v9, LX/0VoO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_b
    const/16 v21, 0x6

    new-instance v3, LX/0kad;

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v25}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v17

    invoke-interface {v7, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    move/from16 v1, v16

    invoke-static {v7, v1, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-static {v7, v10, v1}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v9, LX/0VoO;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13, v0, v4, v1}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7, v5, v12, v1}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v9, LX/0VoO;->A0A:LX/07xo;

    invoke-interface {v7, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v6, v2, v1}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v2

    invoke-static {v14}, LX/0129;->A1F(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    new-instance v1, LX/0Roj;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v17

    move/from16 v30, v16

    invoke-direct/range {v20 .. v30}, LX/0Roj;-><init>(LX/0MC4;LX/0aqn;Lcom/instagram/common/session/UserSession;LX/0Cvf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZ)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x40

    move-object/from16 v24, v11

    move/from16 v26, v6

    move/from16 v27, v17

    move/from16 v28, v16

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-static/range {v17 .. v28}, LX/0NYl;->A02(LX/0Xwn;LX/0F1p;LX/0HlD;LX/0aqn;LX/0Cvf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5bd2ffa5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v0, v2

    goto/16 :goto_1

    :cond_14
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_15
    move v3, v4

    goto/16 :goto_0
.end method
