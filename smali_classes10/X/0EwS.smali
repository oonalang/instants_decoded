.class public abstract LX/0EwS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/14az;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J74;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)V
    .locals 66

    const/4 v7, 0x0

    const/16 v24, 0x1

    move-object/from16 v65, p2

    move-object/from16 v6, p3

    move-object/from16 v62, p7

    move/from16 v2, v24

    move-object/from16 v1, v65

    move-object/from16 v0, v62

    invoke-static {v2, v6, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x4

    move-object/from16 v64, p5

    move-object/from16 v1, v64

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v31, 0x5

    invoke-static/range {p0 .. p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x6a9377b4

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v25, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v4, v8, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v4, v6, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v65

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v62

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v63, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v63

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x524003b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v0, v63

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static/range {v63 .. v63}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v61

    iget-object v0, v6, LX/0C5R;->A07:LX/07qh;

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v4, v1, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-object/from16 v0, v62

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    iget-object v0, v0, LX/0IiV;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    invoke-static {v4, v1, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    move-object/from16 v0, v62

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    iget-object v0, v0, LX/0IiV;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    invoke-static {v4, v1, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    iget-object v0, v6, LX/0C5R;->A0A:LX/07qh;

    invoke-static {v4, v1, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v30

    iget-object v0, v8, LX/0C8P;->A0O:LX/0WnR;

    iget-object v1, v0, LX/0WnR;->A0F:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-static {v4, v9}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_9
    sget-object v0, LX/0hjs;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CEf;

    invoke-static {v9}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v0, LX/0CEf;->A00:LX/0d9L;

    iget-object v0, v0, LX/0d9L;->A02:LX/00eC;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move/from16 v5, v25

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/util/List;

    iget-object v0, v6, LX/0C5R;->A09:LX/07qh;

    const/4 v14, 0x0

    invoke-static {v4, v14, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v26

    iget-object v0, v8, LX/0C8P;->A1F:LX/07qh;

    invoke-static {v4, v14, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v27

    invoke-interface/range {v26 .. v26}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v16, LX/0DDC;->A05:LX/0DDC;

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_e

    invoke-static/range {v27 .. v27}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v1, v0, LX/0G61;->A08:LX/00ds;

    if-eqz v1, :cond_1d

    sget-object v0, LX/00ds;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1d

    :cond_e
    invoke-static/range {v30 .. v30}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v51

    :goto_2
    invoke-static/range {v27 .. v27}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v1, v0, LX/0G61;->A08:LX/00ds;

    if-eqz v1, :cond_1a

    sget-object v0, LX/00ds;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1a

    :cond_f
    const/16 v34, 0x0

    :goto_3
    move-object/from16 v0, v64

    iget-object v0, v0, LX/0J74;->A03:LX/07qh;

    invoke-static {v4, v14, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-interface {v4, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    const-string v1, ""

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    const v0, 0x7f130b17

    invoke-static {v4, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-static {v4, v14, v0, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    const v0, 0x5f3fd89a

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/0C5R;->A01:Ljava/util/List;

    iget-object v1, v6, LX/0C5R;->A08:LX/07qh;

    invoke-static {v4, v14, v1, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    iget-object v1, v8, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static/range {v63 .. v63}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v58, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/16 v58, 0x0

    :cond_15
    iget-object v1, v8, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v58, :cond_16

    sget-object v1, LX/0DDC;->A04:LX/0DDC;

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_16
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DDC;

    invoke-interface/range {v26 .. v26}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v39

    iget-object v0, v1, LX/0DDC;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v1, LX/0DDC;->A00:I

    move v15, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_18

    const/4 v0, 0x1

    if-eq v9, v0, :cond_17

    const/4 v0, 0x2

    if-eq v9, v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const-string v42, "Select secondary text color category"

    goto :goto_5

    :cond_18
    const-string v42, "Select primary text color category"

    goto :goto_5

    :cond_19
    const-string v42, "Select highlight text color category"

    :goto_5
    new-instance v0, LX/09U0;

    move-object/from16 v35, v0

    move-object/from16 v36, v19

    move-object/from16 v37, v14

    move-object/from16 v38, v1

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v43, v15

    move/from16 v45, v7

    invoke-direct/range {v35 .. v45}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1a
    invoke-static/range {v63 .. v63}, LX/0Xfd;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v27 .. v27}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, LX/0CEf;

    iget-object v3, v0, LX/0CEf;->A00:LX/0d9L;

    iget-object v0, v3, LX/0d9L;->A02:LX/00eC;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v27 .. v27}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v1, v0, LX/0G61;->A04:I

    iget v0, v3, LX/0d9L;->A00:I

    if-ne v1, v0, :cond_1b

    :goto_6
    check-cast v34, LX/0CEf;

    goto/16 :goto_3

    :cond_1c
    const/16 v34, 0x0

    goto :goto_6

    :cond_1d
    invoke-static/range {v63 .. v63}, LX/0Xfd;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEf;

    iget-object v0, v0, LX/0CEf;->A00:LX/0d9L;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    sget-object v10, LX/0hjs;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9, v1, v11}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_8

    :cond_1f
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d9L;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CEf;->A00:LX/0d9L;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CEf;

    iget-object v0, v0, LX/0CEf;->A00:LX/0d9L;

    invoke-static {v0, v1, v9, v10}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_21
    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v11, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v51

    goto/16 :goto_2

    :cond_22
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v48

    iget-object v0, v6, LX/0C5R;->A0B:LX/07qh;

    invoke-static {v4, v14, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    iget-object v0, v8, LX/0C8P;->A1C:LX/07qh;

    invoke-static {v4, v14, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    move-object/from16 v0, v26

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v23, v5, 0xe

    move/from16 v2, v23

    move/from16 v0, v28

    if-eq v2, v0, :cond_23

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_28

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_23
    const/4 v2, 0x1

    :goto_b
    move-object/from16 v0, v63

    invoke-static {v4, v0, v1, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    and-int/lit8 v22, v5, 0x70

    const/16 v15, 0x20

    move/from16 v0, v22

    if-eq v0, v15, :cond_24

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_27

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_24
    const/4 v0, 0x1

    :goto_c
    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_26

    :cond_25
    const/16 v36, 0x2

    new-instance v21, LX/0RdZ;

    move-object/from16 v35, v21

    move-object/from16 v37, v6

    move-object/from16 v38, v26

    move-object/from16 v39, v8

    move-object/from16 v40, v63

    invoke-direct/range {v35 .. v40}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Cs8;

    invoke-static/range {v18 .. v18}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v49

    invoke-static/range {v17 .. v17}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v50

    invoke-interface/range {v26 .. v26}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v0, 0x0

    goto :goto_c

    :cond_28
    const/4 v2, 0x0

    goto :goto_b

    :cond_29
    invoke-static/range {v27 .. v27}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v0, v0, LX/0G61;->A05:I

    goto/16 :goto_19

    :cond_2a
    invoke-static/range {v27 .. v27}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v0, v0, LX/0G61;->A04:I

    goto/16 :goto_19

    :cond_2b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_18

    :cond_2c
    invoke-static/range {v27 .. v27}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v1, v0, LX/0G61;->A0D:LX/00eB;

    sget-object v0, LX/00eB;->A05:LX/00eB;

    if-ne v1, v0, :cond_5f

    const/16 v35, 0x0

    :goto_d
    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0D0k;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v56, 0x1

    if-eqz v0, :cond_2e

    :cond_2d
    const/16 v56, 0x0

    :cond_2e
    iget-object v0, v8, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v7, v0}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v57

    invoke-interface/range {v26 .. v26}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_2f

    const/16 v34, 0x0

    :cond_2f
    iget-object v0, v8, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v63 .. v63}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v59, 0x1

    if-nez v0, :cond_31

    :cond_30
    const/16 v59, 0x0

    :cond_31
    invoke-static/range {v63 .. v63}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v60

    move/from16 v0, v22

    if-eq v0, v15, :cond_32

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_5e

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_32
    const/4 v0, 0x1

    :goto_e
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_33

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_34

    :cond_33
    const/16 v0, 0x21

    invoke-static {v4, v6, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v20

    :cond_34
    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_35

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_36

    :cond_35
    const/4 v2, 0x2

    new-instance v19, LX/0pHa;

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v19, LX/10AB;

    move-object/from16 v2, p0

    move-object/from16 v1, v62

    move-object/from16 v0, v30

    invoke-static {v4, v1, v0, v2}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_37

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_38

    :cond_37
    const/4 v9, 0x6

    new-instance v18, LX/0lhU;

    move-object/from16 v3, v18

    move-object/from16 v1, v30

    move-object/from16 v0, v62

    invoke-direct {v3, v9, v2, v1, v0}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v62

    move-object/from16 v0, v30

    invoke-static {v4, v1, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_39

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_3a

    :cond_39
    new-instance v17, LX/0OdW;

    move-object/from16 v3, v17

    move/from16 v2, v24

    move-object/from16 v1, v30

    move-object/from16 v0, v62

    invoke-direct {v3, v2, v1, v0}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v17, LX/10AB;

    move-object/from16 v0, v62

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3c

    :cond_3b
    const/4 v1, 0x2

    new-instance v13, LX/0lVm;

    move-object/from16 v0, v62

    invoke-direct {v13, v0, v1}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    if-eq v0, v15, :cond_3d

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_5d

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_3d
    const/4 v2, 0x1

    :goto_f
    move/from16 v1, v23

    move/from16 v0, v28

    if-eq v1, v0, :cond_3e

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_5c

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_3e
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v2, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_3f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_40

    :cond_3f
    new-instance v12, LX/0lHl;

    move/from16 v0, v31

    invoke-direct {v12, v0, v6, v8}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v22

    if-eq v0, v15, :cond_41

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_5b

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_41
    const/4 v1, 0x1

    :goto_11
    move-object/from16 v0, v27

    invoke-static {v4, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v1, v23

    move/from16 v0, v28

    if-eq v1, v0, :cond_42

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_5a

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_42
    const/4 v0, 0x1

    :goto_12
    or-int/2addr v2, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_44

    :cond_43
    new-instance v11, LX/0jnO;

    move-object/from16 v0, v27

    invoke-direct {v11, v7, v6, v0, v8}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v22

    if-eq v0, v15, :cond_45

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_59

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_45
    const/4 v0, 0x1

    :goto_13
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_46

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_47

    :cond_46
    const/16 v0, 0x22

    invoke-static {v4, v6, v0}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v16

    :cond_47
    check-cast v16, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    if-eq v0, v15, :cond_48

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_58

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_48
    const/4 v2, 0x1

    :goto_14
    move/from16 v1, v23

    move/from16 v0, v28

    if-eq v1, v0, :cond_49

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_57

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_49
    const/4 v0, 0x1

    :goto_15
    or-int/2addr v2, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4b

    :cond_4a
    new-instance v10, LX/0Lns;

    invoke-direct {v10, v7, v6, v8}, LX/0Lns;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v65

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4d

    :cond_4c
    const/16 v0, 0x14

    new-instance v9, LX/0kt0;

    move-object/from16 v1, v65

    invoke-direct {v9, v1, v0}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    move-object/from16 v0, v63

    invoke-static {v4, v1, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v23

    move/from16 v0, v28

    if-eq v1, v0, :cond_4e

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_56

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_4e
    const/4 v3, 0x1

    :goto_16
    or-int/2addr v3, v2

    move/from16 v0, v22

    if-eq v0, v15, :cond_4f

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_55

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_4f
    const/4 v2, 0x1

    :goto_17
    move-object/from16 v1, v27

    invoke-static {v4, v1, v3, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_50

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_51

    :cond_50
    const/16 v37, 0x10

    new-instance v3, LX/0ibM;

    move-object/from16 v36, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v63

    move-object/from16 v40, v8

    move-object/from16 v41, v26

    move-object/from16 v42, v6

    invoke-direct/range {v36 .. v42}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v29

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_52

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_53

    :cond_52
    const/16 v5, 0x8

    new-instance v2, LX/0OYA;

    move-object/from16 v0, v21

    invoke-direct {v2, v5, v1, v0}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v55, 0x40000

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v39, v20

    move-object/from16 v40, v18

    move-object/from16 v41, v13

    move-object/from16 v42, v16

    move-object/from16 v43, v10

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v19

    move-object/from16 v47, v17

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    invoke-static/range {v30 .. v61}, LX/0MOD;->A00(LX/14az;LX/0R3s;LX/0Cs8;LX/0D0k;LX/0CEf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;IIIIZZZZZZ)V

    invoke-static {v4, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x43a08a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_54
    :goto_18
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_60

    new-instance v0, LX/0OvL;

    move-object v9, v0

    move/from16 v10, v25

    move/from16 v11, v24

    move-object/from16 v12, p0

    move-object/from16 v13, v65

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v64

    move-object/from16 v17, v63

    move-object/from16 v18, v62

    invoke-direct/range {v9 .. v18}, LX/0OvL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_56
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_58
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_5d
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_5f
    invoke-static/range {v27 .. v27}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v0, v0, LX/0G61;->A03:I

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    goto/16 :goto_d

    :cond_60
    return-void
.end method
