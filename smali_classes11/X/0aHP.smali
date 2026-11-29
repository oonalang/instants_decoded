.class public final LX/0aHP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aHP;->$t:I

    iput-object p1, p0, LX/0aHP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/030H;

    invoke-direct {v0, p0, p1}, LX/030H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v3, v5, LX/0aHP;->$t:I

    if-eqz v3, :cond_77

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_28

    const/4 v2, 0x3

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eq v3, v2, :cond_1d

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1e94cb9c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v5, LX/0aHP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BBU;

    iget-object v1, v6, LX/0BBU;->A05:LX/0HHd;

    iget-object v1, v1, LX/0HHd;->A0D:LX/19yo;

    const/4 v4, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v3, v4}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08LV;

    iget-object v1, v6, LX/0BBU;->A04:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0, v2, v1, v3, v4}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/0BBU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v5, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v6, LX/0BBU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x81070f000026a3L

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1c

    const v4, 0x5d4dfb37

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f13112a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0xd80

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v21, v11

    move/from16 v22, v3

    move/from16 v23, v9

    invoke-static/range {v17 .. v23}, LX/07g6;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZZ)V

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    iget-boolean v4, v8, LX/08LV;->A06:Z

    if-eqz v4, :cond_a

    const v4, 0x5d518f69

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_3

    iget-boolean v4, v8, LX/08LV;->A05:Z

    const/4 v11, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 v11, 0x0

    if-nez v10, :cond_5

    :cond_4
    iget-boolean v5, v8, LX/08LV;->A05:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    new-instance v8, LX/03GT;

    invoke-direct {v8, v3, v11, v4}, LX/03GT;-><init>(ZZZ)V

    const v4, 0x7f1366ee

    invoke-static {v7, v4}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v16

    const v11, 0x7f083053

    invoke-interface {v0, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v6, v5, v4}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_8

    :cond_7
    const/16 v5, 0x18

    new-instance v4, LX/0kaM;

    invoke-direct {v4, v7, v6, v5, v10}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v25, 0x1fe8

    move-object v10, v0

    move-object v11, v2

    move-object v12, v8

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v26, v3

    invoke-static/range {v10 .. v26}, LX/07g5;->A00(LX/0Xwn;LX/0F1p;LX/03GT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_1
    invoke-static {v1, v3, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2be5d3ff

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v4, 0x5d62b12f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v11, v8, LX/08LV;->A00:LX/067o;

    iget-object v5, v8, LX/08LV;->A01:LX/0IIP;

    invoke-static {v10}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/4 v15, 0x1

    if-nez v5, :cond_1b

    const/4 v15, 0x0

    if-nez v16, :cond_1b

    iget-boolean v4, v8, LX/08LV;->A04:Z

    :goto_4
    if-nez v10, :cond_b

    iget-boolean v12, v8, LX/08LV;->A05:Z

    const/4 v13, 0x1

    if-eqz v12, :cond_c

    :cond_b
    const/4 v13, 0x0

    if-nez v16, :cond_d

    if-nez v15, :cond_d

    if-nez v10, :cond_d

    :cond_c
    iget-boolean v8, v8, LX/08LV;->A05:Z

    const/4 v12, 0x0

    if-eqz v8, :cond_e

    :cond_d
    const/4 v12, 0x1

    :cond_e
    new-instance v8, LX/03GT;

    invoke-direct {v8, v4, v13, v12}, LX/03GT;-><init>(ZZZ)V

    if-eqz v11, :cond_f

    iget-object v4, v11, LX/06iq;->innerData:LX/06ip;

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_10

    :cond_f
    const-string v17, ""

    :cond_10
    const v14, 0x7f082164

    if-eqz v11, :cond_1a

    iget-object v4, v11, LX/06iq;->innerData:LX/06ip;

    invoke-static {v4}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    :goto_5
    const v13, 0x7f1353f2

    const v4, 0x7f1366ee

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_19

    invoke-virtual {v11}, LX/067o;->A00()LX/0Dgf;

    move-result-object v4

    :goto_6
    invoke-static {v7, v4}, LX/0LLx;->A00(Landroid/content/Context;LX/0Dgf;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v12, v4, v13}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    const v13, 0x7f08016c

    if-eqz v16, :cond_15

    const v4, 0x5d86511e

    invoke-static {v0, v6, v4}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_11

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_12

    :cond_11
    const/16 v5, 0x23

    new-instance v4, LX/0a5p;

    invoke-direct {v4, v6, v5}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-interface {v0, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v12

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v6, v11, v12, v5}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_13

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_14

    :cond_13
    const/16 v21, 0x1a

    new-instance v5, LX/0jcp;

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v26, 0x1528

    move-object v11, v0

    move-object v12, v2

    move-object v13, v8

    move-object v15, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v27, v3

    invoke-static/range {v11 .. v27}, LX/07g5;->A00(LX/0Xwn;LX/0F1p;LX/03GT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_1

    :cond_15
    if-eqz v15, :cond_18

    const v4, 0x5d879cea

    invoke-static {v0, v6, v4}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v5}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v4

    invoke-static {v0, v4, v12}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_16

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_17

    :cond_16
    const/16 v12, 0x92

    new-instance v4, LX/0iqn;

    invoke-direct {v4, v12, v5, v6}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_18
    const v4, 0x5d88f0d3

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v18, v2

    goto/16 :goto_5

    :cond_1b
    const/4 v4, 0x0

    if-nez v16, :cond_b

    if-nez v15, :cond_b

    goto/16 :goto_4

    :cond_1c
    const v4, 0x5d506a5d

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_0

    :cond_1d
    and-int/lit8 v4, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x4982a8d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v5, v5, LX/0aHP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDG;

    iget-object v10, v5, LX/0HDG;->A05:LX/0HFU;

    iget-object v1, v10, LX/0HFU;->A04:LX/19yo;

    const/4 v2, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    iget-object v1, v5, LX/0HDG;->A06:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0, v6, v1, v3, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_1f

    iget-object v1, v5, LX/0HDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v15, 0x0

    :cond_20
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HEh;

    iget-boolean v1, v1, LX/0HEh;->A01:Z

    if-eqz v1, :cond_27

    const v1, 0x102a92df

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f082676

    const v1, 0x34028

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cAZ;

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v10, LX/0HFU;->A00:LX/0EPZ;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/0NUJ;->A02:Ljava/util/List;

    :goto_8
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HEh;

    iget-object v1, v1, LX/0HEh;->A00:Ljava/lang/String;

    invoke-interface {v8, v7, v1, v2}, LX/0cAZ;->BsR(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_22

    :cond_21
    const/16 v2, 0x1a

    new-instance v1, LX/0a5p;

    invoke-direct {v1, v5, v2}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x7dcc

    const v12, 0x7f1311db

    move-object v7, v0

    move-object v8, v6

    move-object v11, v1

    move v13, v3

    invoke-static/range {v7 .. v15}, LX/0A4A;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_24

    :cond_23
    const/16 v2, 0xd8

    new-instance v1, LX/0kAN;

    invoke-direct {v1, v5, v2}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, LX/0JsE;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    invoke-static {v0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4cc1f469    # 1.01688136E8f

    goto/16 :goto_2

    :cond_25
    const/4 v2, 0x0

    goto :goto_8

    :cond_26
    const/4 v2, 0x0

    goto :goto_8

    :cond_27
    const v1, 0x1034b893

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_28
    const/4 v12, 0x0

    const/16 v25, 0x0

    const/16 v31, 0x0

    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x24f3a61e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v7, v5, LX/0aHP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HDw;

    iget-object v1, v7, LX/0HDw;->A07:LX/0HGX;

    iget-object v5, v1, LX/0HGX;->A04:LX/19yo;

    const/4 v1, 0x0

    const/4 v6, 0x0

    sget-object v14, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0CnF;

    move-object v13, v2

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0CnF;-><init>(Ljava/util/List;ZZZZ)V

    invoke-static {v0, v2, v5, v12}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v30

    invoke-static {v0}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v29

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v15}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    iget-object v5, v7, LX/0HDw;->A05:LX/0mHL;

    iget-object v2, v7, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/0mHL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    iget-boolean v2, v7, LX/0HDw;->A0D:Z

    move/from16 v26, v2

    if-eqz v2, :cond_2c

    const v2, -0x351910a1    # -7567279.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v7, LX/0HDw;->A03:LX/0683;

    iget-object v5, v2, LX/0683;->A0G:LX/19yo;

    const/4 v2, 0x7

    invoke-static {v0, v11, v5, v12, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KHC;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v5, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {v7}, LX/0HDw;->A04(LX/0HDw;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v7, LX/0HDw;->A03:LX/0683;

    invoke-virtual {v2}, LX/0683;->A0m()Z

    move-result v2

    const/16 v40, 0x1

    if-eqz v2, :cond_2b

    :cond_2a
    const/16 v40, 0x0

    :cond_2b
    if-eqz v8, :cond_2e

    iget-object v2, v7, LX/0HDw;->A04:LX/0CtA;

    if-eqz v2, :cond_2e

    iget-object v9, v2, LX/0CtA;->A1F:Ljava/lang/String;

    if-eqz v9, :cond_2e

    instance-of v2, v8, LX/0H8k;

    if-nez v2, :cond_2d

    instance-of v2, v8, LX/0H8L;

    if-nez v2, :cond_2d

    sget-object v2, LX/0H9M;->A00:LX/0H9M;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    instance-of v2, v8, LX/0H8n;

    if-nez v2, :cond_2e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2c
    const v2, -0x3516caa7    # -7641772.5f

    invoke-static {v0, v2, v12}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    const/4 v8, 0x0

    goto :goto_a

    :cond_2d
    invoke-virtual {v8}, LX/0KHC;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_2f

    :cond_2e
    const/4 v9, 0x0

    :cond_2f
    if-eqz v26, :cond_3d

    iget-object v2, v7, LX/0HDw;->A04:LX/0CtA;

    if-eqz v2, :cond_3c

    iget-object v8, v2, LX/0CtA;->A1I:Ljava/util/List;

    :goto_b
    iget-object v2, v7, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x840d040021034cL

    invoke-static {v4, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    iget-object v2, v7, LX/0HDw;->A03:LX/0683;

    iget-object v2, v2, LX/0683;->A0B:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IGt;

    if-eqz v9, :cond_39

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_30

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v2, 0x0

    if-eqz v8, :cond_31

    :cond_30
    const/4 v2, 0x1

    :cond_31
    xor-int/lit8 v12, v2, 0x1

    const/16 v25, 0x1

    :goto_c
    const/16 v31, 0xb4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x1

    iget-object v8, v7, LX/0HDw;->A03:LX/0683;

    iget-object v2, v7, LX/0HDw;->A04:LX/0CtA;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/0CtA;->A1F:Ljava/lang/String;

    :goto_d
    invoke-virtual {v8, v2}, LX/0683;->A0h(Ljava/lang/String;)LX/0CPX;

    move-result-object v8

    if-eqz v25, :cond_34

    sget-object v8, LX/0IOi;->A04:LX/0IOi;

    :goto_e
    invoke-virtual {v11}, LX/0IGt;->A00()LX/0IOi;

    move-result-object v23

    :goto_f
    if-eqz v40, :cond_40

    if-eqz v24, :cond_40

    iget-object v9, v7, LX/0HDw;->A03:LX/0683;

    iget-object v10, v7, LX/0HDw;->A04:LX/0CtA;

    if-eqz v10, :cond_33

    iget-object v2, v10, LX/0CtA;->A1F:Ljava/lang/String;

    :goto_10
    invoke-virtual {v9, v2}, LX/0683;->A0h(Ljava/lang/String;)LX/0CPX;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0M1M;->A00(LX/0CPX;)Ljava/lang/Integer;

    move-result-object v9

    :goto_11
    if-eqz v10, :cond_3f

    iget-object v10, v10, LX/0CtA;->A1f:Ljava/util/List;

    if-eqz v10, :cond_3f

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-static/range {v16 .. v16}, LX/0138;->A0C(Ljava/util/Iterator;)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v2, v13, v14}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_12

    :cond_32
    const/4 v9, 0x0

    goto :goto_11

    :cond_33
    const/4 v2, 0x0

    goto :goto_10

    :cond_34
    sget-object v2, LX/0IGt;->A04:LX/0IGt;

    if-eq v11, v2, :cond_35

    invoke-virtual {v11}, LX/0IGt;->A00()LX/0IOi;

    move-result-object v8

    goto :goto_e

    :cond_35
    if-eqz v8, :cond_36

    iget-boolean v2, v8, LX/0CPX;->A0C:Z

    if-eqz v2, :cond_37

    iget v2, v8, LX/0CPX;->A00:I

    if-nez v2, :cond_37

    iget v2, v8, LX/0CPX;->A01:I

    if-nez v2, :cond_37

    iget-object v2, v8, LX/0CPX;->A0A:Ljava/lang/Integer;

    if-nez v2, :cond_37

    iget-object v2, v8, LX/0CPX;->A09:Ljava/lang/Float;

    if-nez v2, :cond_37

    iget-object v2, v8, LX/0CPX;->A05:Ljava/lang/Float;

    if-nez v2, :cond_37

    iget-object v2, v8, LX/0CPX;->A06:Ljava/lang/Float;

    if-nez v2, :cond_37

    iget-object v2, v8, LX/0CPX;->A08:Ljava/lang/Float;

    if-nez v2, :cond_37

    iget-object v2, v8, LX/0CPX;->A07:Ljava/lang/Float;

    if-nez v2, :cond_37

    iget-object v2, v8, LX/0CPX;->A03:Ljava/lang/Boolean;

    if-nez v2, :cond_37

    :cond_36
    sget-object v8, LX/0IOi;->A03:LX/0IOi;

    goto :goto_e

    :cond_37
    sget-object v8, LX/0IOi;->A02:LX/0IOi;

    goto :goto_e

    :cond_38
    const/4 v2, 0x0

    goto :goto_d

    :cond_39
    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_3a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v2, 0x0

    if-eqz v8, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    :cond_3b
    xor-int/lit8 v12, v2, 0x1

    goto/16 :goto_c

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_3d
    const/16 v24, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    goto/16 :goto_f

    :cond_3e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3f

    invoke-static {v2}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_13

    :cond_3f
    move-object/from16 v16, v1

    :goto_13
    iget-object v2, v7, LX/0HDw;->A0B:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    sget-object v2, LX/0IGt;->A04:LX/0IGt;

    const/4 v10, 0x0

    if-eq v11, v2, :cond_42

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v9, v1, :cond_41

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v1, :cond_41

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v1, :cond_55

    goto :goto_14

    :pswitch_1
    sget-object v10, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_14

    :cond_40
    if-eqz v24, :cond_56

    goto :goto_17

    :pswitch_2
    if-eqz v12, :cond_55

    :cond_41
    :goto_14
    :pswitch_3
    const/16 v21, 0x1

    if-eqz v10, :cond_47

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v1, v21

    new-array v13, v1, [LX/030H;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/030H;

    invoke-direct {v9, v10, v1}, LX/030H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_15
    aput-object v9, v13, v6

    invoke-static {v13}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v9

    :goto_16
    move/from16 v1, v21

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BZa;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0BZa;->A03:LX/06ah;

    iput-wide v3, v1, LX/0BZa;->A00:D

    move/from16 v2, v31

    iput v2, v1, LX/0BZa;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_42
    :goto_17
    sget-object v2, LX/0IGt;->A04:LX/0IGt;

    if-eq v11, v2, :cond_56

    const v2, -0x34fbfeb1    # -8651087.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v9, v7, LX/0HDw;->A03:LX/0683;

    iget-object v2, v7, LX/0HDw;->A04:LX/0CtA;

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/0CtA;->A1F:Ljava/lang/String;

    :goto_18
    invoke-virtual {v9, v2}, LX/0683;->A0h(Ljava/lang/String;)LX/0CPX;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/0M1M;->A00(LX/0CPX;)Ljava/lang/Integer;

    move-result-object v9

    :goto_19
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, -0x1d5d8a87

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_43
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, 0x6c9c7258

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_44
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const v1, -0x7a30772c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v9, 0x0

    goto :goto_19

    :cond_46
    const/4 v2, 0x0

    goto :goto_18

    :cond_47
    sget-object v1, LX/0IGt;->A07:LX/0IGt;

    if-eq v11, v1, :cond_48

    sget-object v1, LX/0IGt;->A0C:LX/0IGt;

    if-ne v11, v1, :cond_49

    if-eqz v12, :cond_49

    :cond_48
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v1, v21

    new-array v13, v1, [LX/030H;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v9, LX/030H;

    invoke-direct {v9, v1, v2}, LX/030H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_15

    :cond_49
    sget-object v20, LX/05or;->A01:LX/05or;

    invoke-virtual/range {v20 .. v20}, LX/05or;->AW7()LX/00CO;

    move-result-object v14

    invoke-virtual/range {v20 .. v20}, LX/05or;->AW7()LX/00CO;

    move-result-object v13

    packed-switch v2, :pswitch_data_2

    :cond_4a
    :goto_1a
    :pswitch_4
    sget-object v2, LX/0IGt;->A0D:LX/0IGt;

    if-eq v11, v2, :cond_4b

    sget-object v1, LX/0IGt;->A0F:LX/0IGt;

    if-ne v11, v1, :cond_4c

    :cond_4b
    invoke-static {v9, v14, v13}, LX/0M1J;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    :cond_4c
    if-eq v11, v2, :cond_53

    sget-object v1, LX/0IGt;->A0F:LX/0IGt;

    if-eq v11, v1, :cond_53

    if-nez v16, :cond_4d

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_51

    const/4 v1, 0x1

    if-eq v2, v1, :cond_50

    const/4 v1, 0x2

    if-eq v2, v1, :cond_52

    const/4 v1, 0x3

    if-eq v2, v1, :cond_53

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-double v1, v9

    move-wide/from16 v18, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double v16, v3, v1

    cmpg-double v1, v18, v16

    if-gez v1, :cond_4e

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :cond_4e
    invoke-static/range {v31 .. v31}, LX/0091;->A06(I)J

    move-result-wide v16

    cmp-long v1, v9, v16

    if-lez v1, :cond_4f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :cond_4f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :pswitch_5
    sget-object v10, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_1d

    :pswitch_6
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1c

    :pswitch_7
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    :goto_1c
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v10, v14}, LX/0aHP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    if-eqz v9, :cond_4a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v13}, LX/0aHP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :pswitch_9
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/030H;

    invoke-direct {v2, v1, v10}, LX/030H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1e

    :pswitch_a
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1d

    :pswitch_b
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/030H;

    invoke-direct {v2, v10, v1}, LX/030H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1e
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :pswitch_c
    invoke-static {v9, v14, v13}, LX/0M1J;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1a

    :cond_50
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v13}, LX/0aHP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_51
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1f

    :cond_52
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v14}, LX/0aHP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_53
    :goto_20
    invoke-virtual/range {v20 .. v20}, LX/05or;->AW7()LX/00CO;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v9}, LX/0aHP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    if-eqz v22, :cond_54

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, v2, v9}, LX/0aHP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_54
    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v1, v2, v9}, LX/0aHP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/00CO;->AVV()LX/05op;

    move-result-object v9

    goto/16 :goto_16

    :cond_55
    :pswitch_d
    sget-object v10, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_14

    :pswitch_e
    const v2, 0x3422a6bc

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const-string v33, ""

    goto/16 :goto_27

    :pswitch_f
    const v2, -0x7a3064a6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_21

    :pswitch_10
    const v2, -0x7a2f9f6a

    goto/16 :goto_24

    :pswitch_11
    const v2, -0x7a304840

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    if-eqz v12, :cond_58

    :goto_21
    const v2, 0x7f136b73

    goto/16 :goto_25

    :pswitch_12
    const v2, -0x7a301c2c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f136b74

    goto/16 :goto_25

    :pswitch_13
    const v2, -0x7a300424

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f136b7b

    goto :goto_22

    :pswitch_14
    const v2, -0x7a2fdc5a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f136b79

    move/from16 v2, v31

    int-to-double v3, v2

    :goto_22
    invoke-static {v0, v3, v4}, LX/06TT;->A00(LX/0Xwn;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v9}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    goto :goto_26

    :pswitch_15
    const v2, -0x7a2fb344

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f136b94

    goto :goto_25

    :pswitch_16
    const v2, -0x7a2f8c46

    goto :goto_23

    :pswitch_17
    const v2, -0x7a2f712b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    if-eqz v9, :cond_58

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_18
    const v2, 0x7f136b97

    goto :goto_25

    :pswitch_19
    const v2, 0x7f136b8c

    goto :goto_25

    :pswitch_1a
    const v2, 0x7f136b89

    goto :goto_25

    :pswitch_1b
    const v2, -0x7a2efcaa

    goto :goto_24

    :pswitch_1c
    const v2, -0x7a2ee745

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f136b80

    goto :goto_25

    :pswitch_1d
    const v2, -0x7a2ecdc6

    :goto_23
    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f136b87

    goto :goto_25

    :cond_56
    const v2, -0x34f81447    # -8907705.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v33, 0x0

    if-eqz v24, :cond_57

    goto :goto_28

    :cond_57
    const v2, -0x34f51127    # -9105113.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v32, 0x0

    goto :goto_29

    :pswitch_1e
    const v2, -0x7a2eb2ca

    :goto_24
    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :cond_58
    :pswitch_1f
    const v2, 0x7f136b82

    :goto_25
    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    :goto_26
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_27
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, 0x4af3eb16    # 7992715.0f

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_59
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0x4762e98a

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_5a
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_28
    sget-object v2, LX/0IGt;->A04:LX/0IGt;

    if-eq v11, v2, :cond_57

    const v2, -0x34f68128    # -9010904.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1316d2

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_29
    invoke-interface/range {v30 .. v30}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CnF;

    iget-boolean v2, v2, LX/0CnF;->A02:Z

    if-eqz v2, :cond_6a

    if-eqz v26, :cond_5b

    if-eqz v27, :cond_6a

    :cond_5b
    const/16 v41, 0x1

    :goto_2a
    if-nez v33, :cond_5c

    if-eqz v24, :cond_69

    const/4 v3, 0x1

    move/from16 v2, v25

    if-ne v2, v3, :cond_69

    const v2, -0x34f05f0e    # -9412850.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1316d3

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_5c
    :goto_2b
    const v2, -0x2aff67cb

    invoke-interface {v0, v2, v8}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5d

    if-ne v4, v15, :cond_5e

    :cond_5d
    const/16 v2, 0xd7

    new-instance v4, LX/0kAN;

    invoke-direct {v4, v7, v2}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5f

    if-ne v3, v15, :cond_60

    :cond_5f
    const/4 v2, 0x7

    new-instance v3, LX/0a5p;

    invoke-direct {v3, v7, v2}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v23 .. v23}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v10

    move-object/from16 v9, v28

    move-object/from16 v2, v29

    invoke-static {v0, v9, v2, v11, v10}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_61

    if-ne v2, v15, :cond_62

    :cond_61
    const/16 v17, 0x1a

    new-instance v2, LX/0iAk;

    move-object/from16 v16, v2

    move-object/from16 v18, v28

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v23

    move-object/from16 v22, v29

    invoke-direct/range {v16 .. v22}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v9

    invoke-interface {v0, v9}, LX/0Xwn;->AYk(I)Z

    move-result v9

    invoke-static {v0, v7, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_63

    if-ne v9, v15, :cond_64

    :cond_63
    const/16 v10, 0xc

    new-instance v9, LX/0ka6;

    invoke-direct {v9, v10, v7, v8}, LX/0ka6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v9}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v31

    const v37, 0x7f131155

    if-eqz v26, :cond_65

    const v37, 0x7f131875

    :cond_65
    move-object/from16 v30, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v42, v41

    invoke-static/range {v30 .. v42}, LX/07fZ;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v1, :cond_66

    const v1, -0x34d7bf29    # -1.1026647E7f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_2c
    invoke-static {v5, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x61fb35d1

    goto/16 :goto_2

    :cond_66
    const v2, -0x34d7bf28    # -1.1026648E7f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v23 .. v23}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_67

    if-ne v3, v15, :cond_68

    :cond_67
    const/4 v4, 0x3

    new-instance v3, LX/0hul;

    move-object/from16 v2, v23

    invoke-direct {v3, v4, v2, v7}, LX/0hul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v9, v29

    move-object v10, v3

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0ADC;->A04(LX/0Xwn;LX/0BZa;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2c

    :cond_69
    const v2, -0x34eed78f    # -9513073.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v33, 0x0

    goto/16 :goto_2b

    :cond_6a
    const/16 v41, 0x0

    goto/16 :goto_2a

    :cond_6b
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x178e8f7c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6c
    iget-object v9, v5, LX/0aHP;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Hfc;

    iget-object v1, v9, LX/0Hfc;->A03:LX/0HFh;

    iget-object v2, v1, LX/0HFh;->A04:LX/19yo;

    const/4 v6, 0x0

    new-instance v1, LX/0CjB;

    invoke-direct {v1, v6, v6, v6, v7}, LX/0CjB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v1, v2, v7}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v5

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CjB;

    iget-object v3, v1, LX/0CjB;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6e

    :cond_6d
    const/16 v2, 0x38

    new-instance v1, LX/0Ywn;

    invoke-direct {v1, v9, v6, v5, v2}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v0, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CjB;

    iget-object v8, v1, LX/0CjB;->A01:Ljava/lang/String;

    if-eqz v8, :cond_74

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CjB;

    iget-object v1, v1, LX/0CjB;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v15

    const v1, 0x27ef5366

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_70

    :cond_6f
    const/16 v2, 0x14

    new-instance v1, LX/0LdZ;

    invoke-direct {v1, v9, v2}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v5, v6, v6, v1, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/0AAW;->A00(LX/0Xwn;)F

    move-result v2

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v1

    invoke-static {v3, v2, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v2, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0CG6;->A00:LX/0CG6;

    const v1, 0x7f082780

    invoke-static {v0, v1, v7, v10, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v14

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A10:J

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v13

    const/4 v11, 0x0

    invoke-static {v5, v11, v11, v13, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v13, v14, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const v1, 0x7f131100

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v13, v1, LX/0LTO;->A06:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A10:J

    invoke-static {v0, v13, v14, v1, v2}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    if-eqz v15, :cond_71

    const-string v8, ""

    :cond_71
    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v13, v1, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A18:J

    const/4 v15, 0x6

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v5, v14, v11}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const v18, 0xab78

    move-object v11, v0

    move-object v14, v8

    move/from16 v16, v4

    move/from16 v17, v10

    move-wide/from16 v19, v1

    invoke-static/range {v11 .. v20}, LX/018V;->A0t(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v1

    invoke-static {v0, v5, v1}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v0}, LX/023W;->A01(LX/0Xwn;)LX/06if;

    move-result-object v8

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v1

    invoke-static {v5, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_72

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_73

    :cond_72
    const/16 v2, 0x15

    new-instance v1, LX/0LdZ;

    invoke-direct {v1, v9, v2}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_73
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v6, v1, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A18:J

    invoke-static {v0, v5, v8, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2d
    invoke-static {v0, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6dddfa1c

    goto/16 :goto_2

    :cond_74
    const v1, 0x280f76a1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v13, 0x7f131100

    const v4, 0x7f082780

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CjB;

    iget-boolean v3, v1, LX/0CjB;->A03:Z

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_75

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_76

    :cond_75
    const/16 v2, 0x16

    new-instance v1, LX/0LdZ;

    invoke-direct {v1, v9, v2}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x7dec

    move-object v8, v0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v1

    move v14, v7

    move/from16 v16, v3

    invoke-static/range {v8 .. v16}, LX/0A4A;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_2d

    :cond_77
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_78

    const v1, 0xfd1e7b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_78
    iget-object v7, v5, LX/0aHP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EYR;

    iget-object v1, v7, LX/0EYR;->A03:LX/0KVI;

    if-eqz v1, :cond_89

    invoke-virtual {v1}, LX/0KVI;->A09()LX/0570;

    move-result-object v2

    iget-object v1, v7, LX/0EYR;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v1, :cond_88

    invoke-static {v2, v1}, LX/0570;->A00(LX/0570;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07tp;

    sget-object v2, LX/0284;->A00:LX/0284;

    const/16 v1, 0x30

    const/4 v10, 0x0

    invoke-static {v0, v2, v3, v1}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v4

    iget-object v1, v7, LX/0EYR;->A03:LX/0KVI;

    if-eqz v1, :cond_87

    invoke-virtual {v1}, LX/0KVI;->A08()LX/0KMU;

    move-result-object v3

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_79

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7f

    :cond_79
    invoke-static {v4}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IeV;

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/0HEb;

    if-eqz v1, :cond_7a

    move-object v1, v2

    check-cast v1, LX/0HEb;

    iget-object v1, v1, LX/0HEb;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0HEb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0HEb;->A00:Ljava/lang/Integer;

    :goto_2f
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_30
    invoke-virtual {v3, v6}, LX/0KMU;->A01(LX/0IeV;)LX/0PRb;

    move-result-object v1

    new-instance v6, LX/0BSY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0BSY;->A01:LX/0IeV;

    iput-object v1, v6, LX/0BSY;->A00:LX/0PRb;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_7a
    instance-of v1, v2, LX/0HEV;

    if-eqz v1, :cond_7b

    sget-object v6, LX/0HEV;->A00:LX/0HEV;

    goto :goto_30

    :cond_7b
    instance-of v1, v2, LX/0HEU;

    if-eqz v1, :cond_7c

    move-object v1, v2

    check-cast v1, LX/0HEU;

    iget-object v1, v1, LX/0HEU;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v6, LX/0HEU;

    invoke-direct {v6, v1}, LX/0HEU;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    goto :goto_30

    :cond_7c
    instance-of v1, v2, LX/0HET;

    if-eqz v1, :cond_7d

    move-object v1, v2

    check-cast v1, LX/0HET;

    iget-object v1, v1, LX/0HET;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0HET;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0HET;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_2f

    :cond_7d
    instance-of v1, v2, LX/0HEa;

    if-eqz v1, :cond_85

    move-object v1, v2

    check-cast v1, LX/0HEa;

    iget-object v1, v1, LX/0HEa;->A00:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v6

    goto :goto_30

    :cond_7e
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v0}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    invoke-static {v4}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v5, v1}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_80

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_81

    :cond_80
    const/16 v1, 0x35

    invoke-static {v7, v4, v5, v10, v1}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_81
    invoke-static {v0, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    sget-object v4, LX/023t;->A01:LX/0334;

    invoke-static {v0, v13}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v2, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v9, LX/03YO;

    invoke-direct {v9, v10, v13, v1}, LX/03YO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, v7, LX/0EYR;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v1, :cond_86

    invoke-static {v1}, LX/0PTt;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v1

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x6

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0w:J

    sget-object v8, LX/0467;->A00:LX/0368;

    invoke-static {v11, v8, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v12

    const/16 v17, 0x1f8

    move-object v11, v0

    move-object v13, v9

    move-object v15, v10

    invoke-static/range {v11 .. v17}, LX/0AHE;->A06(LX/0Xwn;LX/0F1p;LX/0Ltv;Ljava/lang/String;LX/06ah;II)V

    invoke-static {v0, v6, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_82

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_83

    :cond_82
    const/16 v1, 0x24

    new-instance v2, LX/0ESA;

    invoke-direct {v2, v1, v6, v7}, LX/0ESA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_83
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "publish_screen_category_sub_fragment"

    invoke-static {v5, v0, v4, v1, v2}, LX/0AHD;->A06(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x159a51bc

    goto/16 :goto_2

    :cond_84
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_85
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_86
    const-string v0, "categoryType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_88
    const-string v0, "categoryType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_d
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_d
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_1b
        :pswitch_11
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_10
        :pswitch_16
        :pswitch_17
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_12
        :pswitch_f
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_4
        :pswitch_8
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
    .end packed-switch
.end method
