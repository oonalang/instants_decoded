.class public abstract LX/0NDh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03SS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v4, 0x0

    new-instance v3, LX/0DSU;

    invoke-direct {v3, v1, v4, v0, v4}, LX/0DSU;-><init>(FFFF)V

    sget-object v2, LX/0AVt;->A00:LX/0AVt;

    const/high16 v1, 0x42900000    # 72.0f

    new-instance v0, LX/03SS;

    invoke-direct {v0, v3, v2, v1, v4}, LX/03SS;-><init>(LX/032Q;LX/0XhO;FF)V

    sput-object v0, LX/0NDh;->A00:LX/03SS;

    return-void
.end method

.method public static final A00(LX/0176;LX/0Xwn;LX/0Tjq;LX/0CHa;I)V
    .locals 28

    const v0, 0x54540bdf

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_14

    invoke-static {v13, v5}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x91

    const/16 v0, 0x90

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5160b06e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v7, v5, LX/0CHa;->A00:Lcom/instagram/user/model/User;

    iget-object v0, v3, LX/0Tjq;->A05:LX/19yo;

    const/4 v8, 0x7

    const/4 v12, 0x0

    invoke-static {v13, v12, v0, v2, v8}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BxS;

    iget-object v0, v5, LX/0CHa;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_12

    iget-wide v0, v9, LX/0BxS;->A00:J

    :goto_1
    invoke-static {v13, v6, v0, v1}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-static {v13, v2}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_3
    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/0BxS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    if-nez v6, :cond_a

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x60be8935

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v13, v2}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v13

    check-cast v9, LX/0376;

    invoke-static {v13, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v6, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v3, v7, v10}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x4a

    invoke-static {v13, v3, v7, v10, v0}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f132e59

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/0298;->A00:LX/0298;

    invoke-virtual {v11, v13}, LX/0298;->A03(LX/0Xwn;)LX/0CId;

    move-result-object v0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0, v10, v1, v6}, LX/01CR;->A0G(LX/0Xwn;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v3, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x1b

    new-instance v6, LX/0ico;

    invoke-direct {v6, v0, v3, v7}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f132e5a

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v13, v8, v2, v2}, LX/0298;->A05(LX/0Xwn;IZZ)LX/0CId;

    move-result-object v0

    invoke-static {v13, v0, v10, v1, v6}, LX/01CR;->A0G(LX/0Xwn;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v9, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x71b88185

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x5b

    move-object/from16 v2, p0

    invoke-static {v3, v2, v5, v4, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, 0x609fe274

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v1, v0, :cond_c

    const v0, 0x60a0632d

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f132e63

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/0298;->A00:LX/0298;

    invoke-virtual {v0, v13, v8, v2, v2}, LX/0298;->A05(LX/0Xwn;IZZ)LX/0CId;

    move-result-object v17

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x22e

    invoke-static {v13, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0xf1c

    const/16 v21, 0x0

    const v23, 0xc30006

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v27}, LX/01CR;->A01(LX/0F13;LX/0Xwn;LX/0F1p;LX/0F1p;LX/0Lmq;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    :goto_5
    move-object v9, v13

    check-cast v9, LX/0376;

    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_c
    const v0, 0x60a4fc54

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810952000736a8L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2, v9}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v10

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    invoke-interface {v13, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v13, v6, v0, v9}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    :cond_d
    invoke-static {v13, v10}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_e
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Fz7;

    invoke-static {v13, v8, v3, v7}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v6, v0, v9}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v20, 0x9

    new-instance v0, LX/0iAg;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v21, v9

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1e

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v13 .. v21}, LX/0MKO;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v6

    goto/16 :goto_2

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_14
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Tjq;LX/0CHa;II)V
    .locals 30

    move-object/from16 v10, p1

    const/16 v21, 0x0

    const/4 v3, 0x1

    const v0, 0xc49ac9a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p3

    if-nez v1, :cond_f

    invoke-static {v9, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    invoke-static {v9, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_2

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x631a53a9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v5, v6, LX/0CHa;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const-string v14, ""

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v14

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v14, v1

    :cond_5
    move-object v7, v14

    :cond_6
    move-object/from16 v15, v16

    move-object/from16 v16, v8

    move-object v14, v7

    :goto_2
    const/16 v1, 0x21

    new-instance v7, LX/0Lep;

    invoke-direct {v7, v5, v1}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v1, -0x174cf959

    invoke-static {v9, v7, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v19

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v25

    sget-object v12, LX/0NDh;->A00:LX/03SS;

    invoke-static {v9, v2, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_8

    :cond_7
    const/4 v3, 0x5

    new-instance v1, LX/0WA0;

    invoke-direct {v1, v3, v2, v5}, LX/0WA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xe

    new-instance v5, LX/0Lea;

    invoke-direct {v5, v3, v2, v6}, LX/0Lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x7b20e5a7

    invoke-static {v9, v5, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    and-int/lit16 v3, v4, 0x380

    const v4, 0x30000006

    or-int/2addr v3, v4

    const/high16 v23, 0xc00000

    const v24, 0x1f5a0

    const/4 v11, 0x0

    move-object v13, v11

    move-object/from16 v18, v11

    move/from16 v22, v3

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 p0, v21

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v30}, LX/0AIM;->A03(LX/0Xwn;LX/0F1p;LX/0Luy;LX/03SS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4cbb97e1

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p2, 0x23

    new-instance v1, LX/0Kws;

    move-object/from16 v29, v1

    move/from16 p0, v0

    move-object/from16 p3, v10

    move-object/from16 p4, v6

    move-object/from16 p5, v2

    invoke-direct/range {v29 .. v35}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v14, v1

    :cond_c
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_2

    :cond_d
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v9, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_f
    move v4, v0

    goto/16 :goto_0
.end method
