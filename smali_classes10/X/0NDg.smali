.class public abstract LX/0NDg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03SS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v2, v0, v1, v0}, LX/0DSU;-><init>(FFFF)V

    sget-object v3, LX/0AVt;->A00:LX/0AVt;

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/03SS;

    invoke-direct {v0, v4, v3, v2, v1}, LX/03SS;-><init>(LX/032Q;LX/0XhO;FF)V

    sput-object v0, LX/0NDg;->A00:LX/03SS;

    return-void
.end method

.method public static final A00(LX/0CI4;Ljava/lang/String;)LX/0XpJ;
    .locals 3

    iget-object v0, p0, LX/0CI4;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XpJ;

    invoke-direct {v1, v0, v2, p1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CI4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0CI4;->A00:I

    iput v0, v1, LX/0XpJ;->A00:I

    iget-object v0, p0, LX/0CI4;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0XpJ;->A0D:Ljava/lang/String;

    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0TmT;LX/0CI4;LX/14ze;I)V
    .locals 49

    const/4 v13, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x2

    const v1, 0x2a9cb8a4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_29

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 p4, p1

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v0, v3, v12}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x397eca8a

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v38

    invoke-static {v0}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, LX/0CI4;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v28, v3

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p4

    invoke-static {v0, v4, v6, v3, v2}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    :cond_3
    const/16 v22, 0x15

    new-instance v4, LX/0waA;

    move-object/from16 v21, v4

    move-object/from16 v23, p4

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v28

    invoke-direct/range {v21 .. v26}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v4, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v0, v3}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v24

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_5

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v44

    const-string v4, ""

    if-nez v6, :cond_23

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_7

    move-object/from16 v29, v4

    :cond_7
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v4, v3

    :cond_8
    move-object/from16 v29, v4

    :cond_9
    const/16 v30, 0x0

    iget-object v7, v2, LX/0CI4;->A05:Ljava/util/List;

    if-eqz v7, :cond_27

    invoke-static {v7, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ARB;

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_1
    move/from16 v3, v20

    invoke-static {v7, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ARB;

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_2
    move/from16 v3, v19

    invoke-static {v7, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ARB;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_3
    move/from16 v3, v20

    invoke-static {v6, v4, v7, v3}, LX/09pc;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)LX/0Luy;

    move-result-object v26

    :goto_4
    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_b

    :cond_a
    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_d
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_e

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_f

    :cond_e
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_f
    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v10, v2, LX/0CI4;->A01:LX/0Rnt;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v10, v9, v8, v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v4, v3, v8, v6}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_10

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_11

    :cond_10
    const/16 p2, 0x7

    new-instance v6, LX/0RBl;

    move-object/from16 v45, v6

    move-object/from16 v46, v3

    move-object/from16 v47, v7

    move-object/from16 v48, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v17

    invoke-direct/range {v45 .. v51}, LX/0RBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v6, v9}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rnt;

    if-nez v8, :cond_12

    move-object v8, v10

    :cond_12
    invoke-static/range {v28 .. v28}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v5, LX/0Fz7;->A0B:LX/0Fz7;

    :goto_5
    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_13

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_14

    :cond_13
    invoke-static {v0, v5}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_14
    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    sget-object v5, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    check-cast v15, LX/0376;

    invoke-static {v0, v15, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v6, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0CG6;->A00:LX/0CG6;

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v22

    sget-object v27, LX/0NDg;->A00:LX/03SS;

    move-object/from16 v6, p4

    move-object/from16 v5, v28

    invoke-static {v0, v6, v5, v2}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v1, 0x380

    const/16 v9, 0x100

    if-eq v11, v9, :cond_15

    and-int/lit16 v5, v1, 0x200

    if-eqz v5, :cond_1e

    move-object/from16 v5, p3

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_15
    const/4 v6, 0x1

    :goto_6
    move-object/from16 v5, v18

    invoke-static {v0, v5, v10, v6}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_16

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_17

    :cond_16
    const/16 v33, 0x33

    new-instance v5, LX/0ioo;

    move-object/from16 v32, v5

    move-object/from16 v34, v28

    move-object/from16 v35, p4

    move-object/from16 v36, v2

    move-object/from16 v37, p3

    invoke-direct/range {v32 .. v37}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0kxn;

    move-object/from16 v32, v6

    move-object/from16 v33, p4

    move-object/from16 v34, p3

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v14

    move-object/from16 v41, v3

    move-object/from16 v42, v18

    move/from16 v43, v20

    invoke-direct/range {v32 .. v43}, LX/0kxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x42107c4

    invoke-static {v0, v6, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v35

    const/16 v37, 0x8

    const/16 v39, 0xc30

    const v40, 0x5a3bc8

    const v38, 0x6006000

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move-object/from16 v32, v5

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move/from16 v36, v20

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v20

    move/from16 v48, v13

    move/from16 p0, v13

    move-object/from16 v21, v0

    move-object/from16 v23, v17

    invoke-static/range {v21 .. v49}, LX/0AIM;->A00(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;LX/0Luy;LX/03SS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    const v4, 0x7f0829df

    move/from16 v3, v19

    invoke-static {v0, v4, v13, v3, v13}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v3

    const/high16 v6, 0x40800000    # 4.0f

    move-object/from16 v5, v16

    invoke-static {v5, v6}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    move-object/from16 v5, p4

    invoke-static {v0, v5, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eq v11, v9, :cond_18

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_1d

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_18
    const/4 v5, 0x1

    :goto_7
    move-object/from16 v1, v18

    invoke-static {v0, v1, v6, v5}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1a

    :cond_19
    const/16 v26, 0x13

    new-instance v9, LX/0iAb;

    move-object/from16 v21, v9

    move-object/from16 v22, p4

    move-object/from16 v23, p3

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    invoke-direct/range {v21 .. v26}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v20

    move-object/from16 v5, v17

    invoke-static {v8, v5, v5, v9, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v7, v3, v4}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v15, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x522bcf2d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v3, 0x5a

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0, v2, v12, v3}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    const/4 v5, 0x0

    goto :goto_7

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1f
    iget-boolean v5, v2, LX/0CI4;->A06:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v38 .. v38}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v5, 0x810952000736a8L

    invoke-static {v9, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v8, v10, v13, v5}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v5

    goto/16 :goto_5

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_23
    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_24

    move-object/from16 v29, v4

    :cond_24
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    move-object v4, v3

    :cond_25
    move-object/from16 v29, v4

    :cond_26
    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    :cond_27
    sget-object v26, LX/0AVU;->A00:LX/0AVU;

    goto/16 :goto_4

    :cond_28
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_29
    move v1, v12

    goto/16 :goto_0
.end method
