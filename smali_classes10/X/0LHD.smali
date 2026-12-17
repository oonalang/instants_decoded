.class public abstract LX/0LHD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BF8;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0394;->A08(FF)LX/0394;

    move-result-object v4

    sget-object v3, LX/0NGv;->A00:LX/0NGv;

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0BF8;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BF8;-><init>(LX/0C1I;LX/0TbJ;FF)V

    sput-object v0, LX/0LHD;->A00:LX/0BF8;

    return-void
.end method

.method public static final A00(LX/0DSt;Ljava/lang/String;)LX/0Rg9;
    .locals 3

    iget-object v0, p0, LX/0DSt;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v0, v2, p1}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DSt;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0DSt;->A00:I

    iput v0, v1, LX/0Rg9;->A00:I

    iget-object v0, p0, LX/0DSt;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    return-object v1
.end method

.method public static final A01(LX/14az;LX/0a2v;LX/0DSt;LX/14dz;I)V
    .locals 50

    const/4 v15, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x2

    const v1, 0x2a9cb8a4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_1e

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 p4, p1

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v0, v3, v13}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x397eca8a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v39

    invoke-static {v0}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v2, LX/0DSt;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p4

    invoke-static {v0, v4, v6, v3, v2}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    :cond_3
    const/16 v8, 0x15

    new-instance v4, LX/0ozM;

    move-object v7, v4

    move-object v9, v2

    move-object/from16 v10, v22

    move-object v11, v6

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v12}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v4, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static {v0, v3}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v25

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_5

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v45

    const-string v4, ""

    if-nez v6, :cond_19

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_7

    move-object/from16 v30, v4

    :cond_7
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v4, v3

    :cond_8
    move-object/from16 v30, v4

    :cond_9
    const/16 v31, 0x0

    iget-object v7, v2, LX/0DSt;->A05:Ljava/util/List;

    if-eqz v7, :cond_1d

    invoke-static {v7, v15}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ELD;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0SFo;->A00(LX/0ELD;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_1
    move/from16 v3, v21

    invoke-static {v7, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ELD;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0SFo;->A00(LX/0ELD;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_2
    move/from16 v3, v20

    invoke-static {v7, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ELD;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0SFo;->A00(LX/0ELD;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_3
    move/from16 v3, v21

    invoke-static {v6, v4, v7, v3}, LX/0LEt;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)LX/0TcP;

    move-result-object v27

    :goto_4
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_b

    :cond_a
    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_d

    :cond_c
    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_d
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_f

    :cond_e
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_f
    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v10, v2, LX/0DSt;->A01:LX/0MY0;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v44, 0x3

    filled-new-array {v10, v9, v8, v4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v2, v6, v3, v4}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_10

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_11

    :cond_10
    const/16 p2, 0xb

    new-instance v4, LX/0NmM;

    move-object/from16 v46, v4

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v18

    invoke-direct/range {v46 .. v52}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v4, v9}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MY0;

    if-nez v8, :cond_12

    move-object v8, v10

    :cond_12
    new-instance v9, LX/0CK6;

    move-object/from16 v4, v22

    invoke-direct {v9, v4}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v9}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v5, LX/07Ti;->A0B:LX/07Ti;

    :goto_5
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v4, :cond_13

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v17

    if-ne v4, v9, :cond_14

    :cond_13
    invoke-static {v0, v5}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v17

    :cond_14
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v14, v0

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-boolean v4, v2, LX/0DSt;->A06:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v39 .. v39}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x81094700073641L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v8, v10, v15, v4}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v5

    goto :goto_5

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_1a

    move-object/from16 v30, v4

    :cond_1a
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    move-object v4, v3

    :cond_1b
    move-object/from16 v30, v4

    :cond_1c
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    :cond_1d
    sget-object v27, LX/0NGn;->A00:LX/0NGn;

    goto/16 :goto_4

    :cond_1e
    move v1, v13

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_20
    invoke-static {v0, v14, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v23

    sget-object v28, LX/0LHD;->A00:LX/0BF8;

    move-object/from16 v5, p4

    move-object/from16 v4, v22

    invoke-static {v0, v5, v4, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v10, v1, 0x380

    const/16 v9, 0x100

    if-eq v10, v9, :cond_21

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_2a

    move-object/from16 v4, p3

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_21
    const/4 v5, 0x1

    :goto_6
    move-object/from16 v4, v19

    invoke-static {v0, v4, v11, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_22

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_23

    :cond_22
    const/16 v34, 0x19

    new-instance v4, LX/0laE;

    move-object/from16 v33, v4

    move-object/from16 v35, p3

    move-object/from16 v36, p4

    move-object/from16 v37, v2

    move-object/from16 v38, v22

    invoke-direct/range {v33 .. v38}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0QyQ;

    move-object/from16 v33, v5

    move-object/from16 v34, p4

    move-object/from16 v35, p3

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v17

    move-object/from16 v42, v3

    move-object/from16 v43, v19

    invoke-direct/range {v33 .. v44}, LX/0QyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x42107c4

    invoke-static {v0, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    const/16 v38, 0x8

    const/16 v40, 0xc30

    const v41, 0x5a3bc8

    const v39, 0x6006000

    move-object/from16 v26, v18

    move-object/from16 v29, v18

    move-object/from16 v33, v4

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move/from16 v37, v21

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v21

    move/from16 v49, v15

    move/from16 p0, v15

    move-object/from16 v22, v0

    move-object/from16 v24, v18

    invoke-static/range {v22 .. v50}, LX/0MQG;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TcP;LX/0BF8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    const v4, 0x7f0812b6

    move/from16 v3, v20

    invoke-static {v0, v4, v15, v3, v15}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    const/high16 v6, 0x40800000    # 4.0f

    move-object/from16 v5, v16

    invoke-static {v5, v6}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move-object/from16 v5, p4

    invoke-static {v0, v5, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eq v10, v9, :cond_24

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_29

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_24
    const/4 v5, 0x1

    :goto_7
    move-object/from16 v1, v19

    invoke-static {v0, v1, v6, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_26

    :cond_25
    const/16 v27, 0x1d

    new-instance v9, LX/0opN;

    move-object/from16 v22, v9

    move-object/from16 v23, p4

    move-object/from16 v24, p3

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    invoke-direct/range {v22 .. v27}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v21

    move-object/from16 v5, v18

    invoke-static {v7, v5, v5, v9, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v8, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v14, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x522bcf2d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_28

    const/16 v3, 0x6c

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v1, v0, v2, v13, v3}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const/4 v5, 0x0

    goto :goto_7

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_6
.end method
