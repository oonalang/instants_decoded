.class public final LX/0OuM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0CS5;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0CS5;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/06af;FIZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0OuM;->A07:Z

    iput p7, p0, LX/0OuM;->A01:I

    iput-object p5, p0, LX/0OuM;->A06:LX/06af;

    iput-object p3, p0, LX/0OuM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0OuM;->A03:LX/06ey;

    iput-boolean p9, p0, LX/0OuM;->A08:Z

    iput-object p1, p0, LX/0OuM;->A02:LX/0CS5;

    iput p6, p0, LX/0OuM;->A00:F

    iput-object p4, p0, LX/0OuM;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/16 v19, 0x2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39accd74

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A02:LX/0R6V;

    sget-wide v0, LX/0MIH;->A01:J

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0OuM;->A07:Z

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, v18

    invoke-static {v0, v2, v1, v2}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v9

    sget-object v2, LX/0378;->A00:LX/0469;

    iget v15, v3, LX/0OuM;->A01:I

    iget-object v0, v3, LX/0OuM;->A06:LX/06af;

    move-object/from16 v37, v0

    iget-object v10, v3, LX/0OuM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0OuM;->A03:LX/06ey;

    iget-boolean v7, v3, LX/0OuM;->A08:Z

    iget-object v0, v3, LX/0OuM;->A02:LX/0CS5;

    move-object/from16 v17, v0

    iget v0, v3, LX/0OuM;->A00:F

    move/from16 v36, v0

    iget-object v3, v3, LX/0OuM;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v6, v2}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x29987bce

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v15, :cond_17

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CWj;

    iget-object v0, v11, LX/0CWj;->A00:LX/0DED;

    if-eqz v0, :cond_16

    iget-object v14, v0, LX/0DED;->A01:Ljava/lang/String;

    :goto_1
    iget-object v12, v11, LX/0CWj;->A02:Ljava/lang/Integer;

    const/16 v16, 0x0

    const v0, 0xd94ab32

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5da9ad02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x4

    if-ne v9, v0, :cond_13

    sget-object v0, LX/0NGL;->A00:LX/0NGL;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_4

    const v9, 0x3ee20b9f

    :goto_2
    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v0, LX/0SdL;

    :goto_3
    iget-object v12, v11, LX/0CWj;->A06:Ljava/lang/String;

    const/16 v9, 0x38f

    invoke-static {v9}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v34, v9, 0x1

    iget-object v12, v11, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v12, :cond_5

    const/16 v9, 0x282

    invoke-static {v9}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    const/4 v9, 0x1

    if-ne v12, v9, :cond_5

    const/16 v16, 0x1

    :cond_5
    iget-object v13, v11, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v13, :cond_12

    sget-object v9, LX/0NGM;->A00:LX/0NGM;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    const-string v9, "horizon-worlds-challenge"

    invoke-static {v13, v9, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, 0x9826e5d

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    invoke-static {v6, v10, v8, v13}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_6

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_7

    :cond_6
    const/16 v12, 0x1b

    new-instance v9, LX/0pDd;

    invoke-direct {v9, v8, v10, v13, v12}, LX/0pDd;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v9}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-interface {v6, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_9

    :cond_8
    const/16 v9, 0x3e

    invoke-static {v6, v14, v9}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v29, 0x1

    invoke-static {v4, v9, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v9

    move-object v13, v4

    if-nez v7, :cond_a

    move-object/from16 v13, v18

    :cond_a
    invoke-static {v13, v12, v9}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v23

    if-eqz v17, :cond_d

    add-int/lit8 v9, v15, -0x1

    if-ne v1, v9, :cond_d

    if-nez v16, :cond_d

    const v9, 0x98fe891

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    iget-object v11, v11, LX/0CWj;->A05:Ljava/lang/String;

    invoke-static {v6, v3, v1}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_c

    :cond_b
    const/16 v9, 0x6b

    invoke-static {v6, v3, v1, v9}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v12

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v6

    move-object/from16 v21, v23

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move/from16 v26, v36

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v34

    move/from16 v30, v7

    invoke-static/range {v20 .. v30}, LX/0KCQ;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/0SdL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_d
    const v9, 0x995ce7c

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    iget-object v12, v11, LX/0CWj;->A05:Ljava/lang/String;

    if-eqz v16, :cond_11

    const v9, 0x997e026

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    sget-object v24, LX/0M4A;->A00:LX/0M4A;

    const/16 v28, 0x6

    move-object/from16 v25, v6

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    invoke-virtual/range {v24 .. v29}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v25

    :goto_6
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v30, 0x1

    if-eqz v7, :cond_e

    const v30, 0x7fffffff

    :cond_e
    invoke-static {v6, v3, v1}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_10

    :cond_f
    const/16 v9, 0x6c

    invoke-static {v6, v3, v1, v9}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x194

    move-object/from16 v21, v6

    move-object/from16 v22, v20

    move-object/from16 v24, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move/from16 v29, v36

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v35, v5

    invoke-static/range {v20 .. v35}, LX/0MRC;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    goto :goto_5

    :cond_11
    const v9, 0x9994e94

    invoke-static {v6, v9}, LX/0237;->A0c(LX/14az;I)LX/0BW1;

    move-result-object v25

    goto :goto_6

    :cond_12
    const v9, 0x986cad9

    invoke-static {v6, v2, v4, v9, v5}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v12

    goto/16 :goto_4

    :cond_13
    invoke-static {v12}, LX/0Np6;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v0, v19

    invoke-static {v6, v9, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    new-instance v0, LX/0BVy;

    invoke-direct {v0, v9}, LX/0BVy;-><init>(LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_14

    const v9, 0x6d1da822

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/0NGM;->A00:LX/0NGM;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_4

    const v9, 0x7dcf2c4a

    goto/16 :goto_2

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6fef316

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_18
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
