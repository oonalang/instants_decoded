.class public abstract LX/0P3j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Xwn;LX/0Gu8;LX/02JV;LX/0690;LX/0Gt7;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)V
    .locals 64

    const/4 v8, 0x0

    const/16 v29, 0x1

    move-object/from16 v63, p2

    move-object/from16 v6, p3

    move-object/from16 v60, p7

    move/from16 v2, v29

    move-object/from16 v1, v63

    move-object/from16 v0, v60

    invoke-static {v2, v6, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x4

    move-object/from16 v62, p5

    move-object/from16 v1, v62

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x5

    invoke-static/range {p0 .. p0}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, 0x6a9377b4

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_a

    invoke-static {v4, v10, v15}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6, v15}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v63

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v60

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v61, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v61

    invoke-static {v4, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x524003b9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    move-object/from16 v0, v61

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static/range {v61 .. v61}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v59

    iget-object v0, v6, LX/02JV;->A07:LX/19yo;

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v4, v1, v0, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-object/from16 v0, v60

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    iget-object v0, v0, LX/0jjA;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    invoke-static {v4, v1, v0, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v19

    move-object/from16 v0, v60

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    iget-object v0, v0, LX/0jjA;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    invoke-static {v4, v1, v0, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    iget-object v0, v6, LX/02JV;->A0A:LX/19yo;

    invoke-static {v4, v1, v0, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    iget-object v0, v10, LX/0690;->A0O:LX/0PYH;

    iget-object v1, v0, LX/0PYH;->A0F:LX/19yo;

    const/4 v0, 0x0

    move-object/from16 v44, v16

    invoke-static {v4, v0, v1, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_9
    sget-object v0, LX/0Q7A;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0JOs;

    invoke-static {v11}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, LX/0JOs;->A00:LX/0L6b;

    iget-object v0, v0, LX/0L6b;->A02:LX/00dY;

    invoke-static {v0, v7, v1, v3}, LX/0255;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_1

    :cond_a
    move v5, v15

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/02JV;->A09:LX/19yo;

    const/4 v14, 0x0

    invoke-static {v4, v14, v0, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v25

    iget-object v0, v10, LX/0690;->A1E:LX/19yo;

    invoke-static {v4, v14, v0, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v26

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v17, LX/08Mm;->A05:LX/08Mm;

    move-object/from16 v0, v17

    if-ne v3, v0, :cond_d

    invoke-static/range {v26 .. v26}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v3, v0, LX/0271;->A07:LX/00dW;

    if-eqz v3, :cond_1c

    sget-object v0, LX/00dW;->A0I:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    :cond_d
    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/06ah;

    :goto_2
    invoke-static/range {v26 .. v26}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v3, v0, LX/0271;->A07:LX/00dW;

    if-eqz v3, :cond_19

    sget-object v0, LX/00dW;->A0I:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    :cond_e
    const/16 v32, 0x0

    :goto_3
    move-object/from16 v0, v62

    iget-object v0, v0, LX/0Gt7;->A03:LX/19yo;

    invoke-static {v4, v14, v0, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-interface {v4, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-interface/range {v28 .. v28}, LX/06kh;->getValue()Ljava/lang/Object;

    const-string v1, ""

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    const v0, 0x7f130b17

    invoke-static {v4, v1, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v28 .. v28}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-static {v4, v14, v0, v1}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    invoke-interface/range {v28 .. v28}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-static {v4, v14}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    const v0, 0x5f3fd89a

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v6, LX/02JV;->A01:Ljava/util/List;

    iget-object v0, v6, LX/02JV;->A08:LX/19yo;

    invoke-static {v4, v14, v0, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    iget-object v3, v10, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static/range {v61 .. v61}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v56, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/16 v56, 0x0

    :cond_14
    iget-object v3, v10, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v56, :cond_15

    sget-object v3, LX/08Mm;->A04:LX/08Mm;

    invoke-static {v3, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_15
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Mm;

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v37

    iget-object v1, v3, LX/08Mm;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget v1, v3, LX/08Mm;->A00:I

    move/from16 v20, v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_17

    const/4 v1, 0x1

    if-eq v7, v1, :cond_16

    const/4 v1, 0x2

    if-eq v7, v1, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    const-string v40, "Select secondary text color category"

    goto :goto_5

    :cond_17
    const-string v40, "Select primary text color category"

    goto :goto_5

    :cond_18
    const-string v40, "Select highlight text color category"

    :goto_5
    new-instance v1, LX/02Xs;

    move-object/from16 v33, v1

    move-object/from16 v34, v21

    move-object/from16 v35, v14

    move-object/from16 v36, v3

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move/from16 v41, v20

    move/from16 v43, v8

    invoke-direct/range {v33 .. v43}, LX/02Xs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    invoke-static/range {v61 .. v61}, LX/0QLG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v26 .. v26}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    invoke-virtual {v0}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, LX/0JOs;

    iget-object v7, v0, LX/0JOs;->A00:LX/0L6b;

    iget-object v0, v7, LX/0L6b;->A02:LX/00dY;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v26 .. v26}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget v1, v0, LX/0271;->A04:I

    iget v0, v7, LX/0L6b;->A00:I

    if-ne v1, v0, :cond_1a

    :goto_6
    check-cast v32, LX/0JOs;

    goto/16 :goto_3

    :cond_1b
    const/16 v32, 0x0

    goto :goto_6

    :cond_1c
    invoke-static/range {v61 .. v61}, LX/0QLG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOs;

    iget-object v0, v0, LX/0JOs;->A00:LX/0L6b;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    sget-object v9, LX/0Q7A;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v3, v11}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_8

    :cond_1e
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6b;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0JOs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JOs;->A00:LX/0L6b;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {v9}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JOs;

    iget-object v0, v0, LX/0JOs;->A00:LX/0L6b;

    invoke-static {v0, v3, v7, v9}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_20
    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v12}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v12}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v11, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v49

    goto/16 :goto_2

    :cond_21
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v46

    iget-object v1, v6, LX/02JV;->A0B:LX/19yo;

    invoke-static {v4, v14, v1, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    iget-object v1, v10, LX/0690;->A1B:LX/19yo;

    invoke-static {v4, v14, v1, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    move-object/from16 v1, v25

    invoke-interface {v4, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v24, v5, 0xe

    move/from16 v3, v24

    move/from16 v1, v27

    if-eq v3, v1, :cond_22

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_27

    invoke-interface {v4, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_22
    const/4 v3, 0x1

    :goto_b
    move-object/from16 v1, v61

    invoke-static {v4, v1, v2, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit8 v23, v5, 0x70

    const/16 v22, 0x20

    move/from16 v2, v23

    move/from16 v1, v22

    if-eq v2, v1, :cond_23

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_26

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_23
    const/4 v1, 0x1

    :goto_c
    or-int/2addr v3, v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v3, :cond_24

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v2, :cond_25

    :cond_24
    new-instance v21, LX/0Lgh;

    move-object/from16 v33, v21

    move/from16 v34, v29

    move-object/from16 v35, v6

    move-object/from16 v36, v25

    move-object/from16 v37, v10

    move-object/from16 v38, v61

    invoke-direct/range {v33 .. v38}, LX/0Lgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/05DX;

    invoke-static/range {v19 .. v19}, LX/0267;->A19(LX/06kh;)LX/06ah;

    move-result-object v47

    invoke-static/range {v18 .. v18}, LX/0267;->A19(LX/06kh;)LX/06ah;

    move-result-object v48

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Mm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_29

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_28

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v1, 0x0

    goto :goto_c

    :cond_27
    const/4 v3, 0x0

    goto :goto_b

    :cond_28
    invoke-static/range {v26 .. v26}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget v1, v1, LX/0271;->A05:I

    goto/16 :goto_19

    :cond_29
    invoke-static/range {v26 .. v26}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget v1, v1, LX/0271;->A04:I

    goto/16 :goto_19

    :cond_2a
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_18

    :cond_2b
    invoke-static/range {v26 .. v26}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget-object v2, v1, LX/0271;->A0C:LX/00dX;

    sget-object v1, LX/00dX;->A05:LX/00dX;

    if-ne v2, v1, :cond_5e

    const/16 v33, 0x0

    :goto_d
    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0HtW;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v54, 0x1

    if-eqz v1, :cond_2d

    :cond_2c
    const/16 v54, 0x0

    :cond_2d
    iget-object v1, v10, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/06SR;->A00(LX/0Xwn;IZ)Z

    move-result v55

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_2e

    const/16 v32, 0x0

    :cond_2e
    iget-object v0, v10, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v61 .. v61}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v57, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/16 v57, 0x0

    :cond_30
    invoke-static/range {v61 .. v61}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v58

    move/from16 v1, v23

    move/from16 v0, v22

    if-eq v1, v0, :cond_31

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_5d

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_31
    const/4 v0, 0x1

    :goto_e
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_33

    :cond_32
    const/16 v1, 0x1c

    new-instance v20, LX/0ka2;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_34

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_35

    :cond_34
    new-instance v19, LX/0kcq;

    move-object/from16 v2, v19

    move/from16 v1, v29

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, LX/0kcq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v19, LX/07xo;

    move-object/from16 v0, v60

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v44

    move-object/from16 v0, p0

    invoke-static {v4, v1, v0, v2}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_36

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_37

    :cond_36
    new-instance v18, LX/0bmN;

    move-object/from16 v3, v18

    move-object/from16 v2, p0

    move-object/from16 v1, v44

    move-object/from16 v0, v60

    invoke-direct {v3, v12, v2, v1, v0}, LX/0bmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v44

    move-object/from16 v0, v60

    invoke-static {v4, v0, v1}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_38

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_39

    :cond_38
    const/4 v3, 0x3

    new-instance v17, LX/0BV5;

    move-object/from16 v2, v17

    move-object/from16 v1, v44

    move-object/from16 v0, v60

    invoke-direct {v2, v3, v0, v1}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v17, LX/07xo;

    move-object/from16 v0, v60

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_3a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_3b

    :cond_3a
    const/4 v2, 0x2

    new-instance v16, LX/0aBx;

    move-object/from16 v1, v16

    move-object/from16 v0, v60

    invoke-direct {v1, v0, v2}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v16, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v23

    move/from16 v0, v22

    if-eq v1, v0, :cond_3c

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_5c

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_3c
    const/4 v2, 0x1

    :goto_f
    move/from16 v1, v24

    move/from16 v0, v27

    if-eq v1, v0, :cond_3d

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_5b

    invoke-interface {v4, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_3d
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v2, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_3e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x1e

    new-instance v13, LX/0iil;

    invoke-direct {v13, v0, v6, v10}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v23

    move/from16 v0, v22

    if-eq v1, v0, :cond_40

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_5a

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_40
    const/4 v1, 0x1

    :goto_11
    move-object/from16 v0, v26

    invoke-static {v4, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v1, v24

    move/from16 v0, v27

    if-eq v1, v0, :cond_41

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_59

    invoke-interface {v4, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_41
    const/4 v0, 0x1

    :goto_12
    or-int/2addr v2, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_42

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_43

    :cond_42
    const/4 v1, 0x6

    new-instance v12, LX/0isl;

    move-object/from16 v0, v26

    invoke-direct {v12, v1, v6, v0, v10}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v23

    move/from16 v0, v22

    if-eq v1, v0, :cond_44

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_58

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_44
    const/4 v0, 0x1

    :goto_13
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_45

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_46

    :cond_45
    const/16 v0, 0x1d

    new-instance v11, LX/0ka2;

    invoke-direct {v11, v6, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    if-eq v1, v0, :cond_47

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_57

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_47
    const/4 v2, 0x1

    :goto_14
    move/from16 v1, v24

    move/from16 v0, v27

    if-eq v1, v0, :cond_48

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_56

    invoke-interface {v4, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_48
    const/4 v0, 0x1

    :goto_15
    or-int/2addr v2, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_49

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4a

    :cond_49
    new-instance v9, LX/0LgX;

    invoke-direct {v9, v8, v6, v10}, LX/0LgX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v63

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4c

    :cond_4b
    const/4 v0, 0x6

    new-instance v7, LX/0ibf;

    move-object/from16 v1, v63

    invoke-direct {v7, v1, v0}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    move-object/from16 v0, v61

    invoke-static {v4, v1, v0}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v24

    move/from16 v0, v27

    if-eq v1, v0, :cond_4d

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_55

    invoke-interface {v4, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_4d
    const/4 v3, 0x1

    :goto_16
    or-int/2addr v3, v2

    move/from16 v1, v23

    move/from16 v0, v22

    if-eq v1, v0, :cond_4e

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_54

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_4e
    const/4 v2, 0x1

    :goto_17
    move-object/from16 v1, v26

    invoke-static {v4, v1, v3, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_50

    :cond_4f
    const/16 v35, 0x2

    new-instance v3, LX/0kaj;

    move-object/from16 v34, v3

    move-object/from16 v36, v10

    move-object/from16 v37, v61

    move-object/from16 v38, v25

    move-object/from16 v39, v1

    move-object/from16 v40, v6

    invoke-direct/range {v34 .. v40}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v28

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_51

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_52

    :cond_51
    const/16 v5, 0xa

    new-instance v2, LX/094P;

    move-object/from16 v0, v21

    invoke-direct {v2, v5, v0, v1}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v53, 0x40000

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    move-object/from16 v37, v20

    move-object/from16 v38, v18

    move-object/from16 v39, v16

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v19

    move-object/from16 v45, v17

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    invoke-static/range {v28 .. v59}, LX/0AHC;->A00(LX/0Xwn;LX/0F1p;LX/05DX;LX/0HtW;LX/0JOs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IIIIZZZZZZ)V

    invoke-static {v4, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, -0x43a08a6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_53
    :goto_18
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5f

    const/4 v4, 0x2

    new-instance v0, LX/0JaY;

    move-object v2, v0

    move v3, v15

    move-object v5, v10

    move-object/from16 v7, v60

    move-object/from16 v8, v62

    move-object/from16 v9, v61

    move-object/from16 v10, v63

    move-object/from16 v11, p0

    invoke-direct/range {v2 .. v11}, LX/0JaY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_54
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_55
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_57
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_5e
    invoke-static/range {v26 .. v26}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v1

    iget v1, v1, LX/0271;->A03:I

    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    goto/16 :goto_d

    :cond_5f
    return-void
.end method
