.class public abstract LX/0fC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0UK9;)LX/03FT;
    .locals 46

    const/16 v32, 0x0

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0UK9;->A0U:Z

    move/from16 v30, v0

    iget-object v0, v10, LX/0UK9;->A0K:LX/08SI;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0UK9;->A07:LX/0UK5;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0UK9;->A0O:LX/0EqJ;

    const/16 v17, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0K8m;->A00(LX/0EqJ;)LX/0BP0;

    move-result-object v28

    :goto_0
    iget-object v0, v10, LX/0UK9;->A0N:LX/0CK1;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0K8l;->A00(LX/0CK1;)LX/0BOG;

    move-result-object v27

    :goto_1
    iget-boolean v0, v10, LX/0UK9;->A0X:Z

    const/4 v11, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_f

    iget-object v14, v10, LX/0UK9;->A0L:LX/08SR;

    iget-object v13, v10, LX/0UK9;->A0D:LX/08Ro;

    iget-object v12, v10, LX/0UK9;->A0P:LX/08SL;

    iget-object v8, v10, LX/0UK9;->A0H:LX/08Rs;

    iget-object v6, v10, LX/0UK9;->A0G:LX/08SS;

    iget-object v5, v10, LX/0UK9;->A0F:LX/08Rp;

    iget-object v4, v10, LX/0UK9;->A09:LX/08Sj;

    iget-object v3, v10, LX/0UK9;->A0I:LX/0UK6;

    iget-object v2, v10, LX/0UK9;->A08:LX/08Rv;

    iget-object v1, v10, LX/0UK9;->A0J:LX/08SV;

    iget-object v0, v10, LX/0UK9;->A05:LX/08RV;

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v8

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v17

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v17

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    filled-new-array/range {v33 .. v47}, [LX/0Yb1;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    new-instance v16, LX/02ZO;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/02ZO;-><init>(LX/06ah;)V

    iget-object v0, v10, LX/0UK9;->A04:LX/08Sk;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0He0;->A00(LX/08Sk;)LX/082D;

    move-result-object v23

    :goto_3
    iget-object v6, v10, LX/0UK9;->A06:LX/08Rn;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/08Rn;->A02:LX/0FJN;

    iget v5, v0, LX/0FJN;->A0L:I

    iget v4, v0, LX/0FJN;->A0M:I

    iget-object v3, v6, LX/08Rn;->A01:LX/0Mqr;

    iget-object v2, v6, LX/08Rn;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v6, LX/08Rn;->A03:Z

    invoke-static {v6}, LX/0GBh;->A00(LX/08Rn;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Hs9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/0Hs9;->A00:I

    iput v4, v9, LX/0Hs9;->A01:I

    iput-object v3, v9, LX/0Hs9;->A03:LX/0Mqr;

    iput-object v2, v9, LX/0Hs9;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v9, LX/0Hs9;->A05:Z

    iput-object v0, v9, LX/0Hs9;->A04:Ljava/lang/Boolean;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v10, LX/0UK9;->A0C:LX/0Ig8;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0POQ;->A00(LX/0Ig8;)LX/0IKq;

    move-result-object v25

    :goto_5
    iget-object v1, v10, LX/0UK9;->A0E:LX/0UK7;

    if-eqz v1, :cond_8

    iget-boolean v15, v1, LX/0UK7;->A0F:Z

    invoke-static {v7}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v15, :cond_a

    if-nez v0, :cond_b

    :cond_0
    const/4 v8, 0x0

    :goto_6
    iget-object v14, v1, LX/0UK7;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0UK7;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v14, :cond_1

    if-eqz v8, :cond_9

    invoke-static {v6}, LX/0EL9;->A0J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/4 v11, 0x0

    const/16 v0, 0x10

    new-instance v5, LX/0CUW;

    invoke-direct {v5, v0}, LX/0CUW;-><init>(I)V

    invoke-virtual {v5, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v4, v1, LX/0UK7;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v4, :cond_2

    iget-boolean v0, v1, LX/0UK7;->A0E:Z

    if-nez v0, :cond_2

    const v0, 0x7f132455

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x71d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v0, v3}, LX/0fCU;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f132466

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x71c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v0, v2}, LX/0fCU;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0UK7;->A0D:Z

    if-eqz v0, :cond_2

    const v0, 0x7f131f02

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v3}, LX/0fCU;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f131efd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v2}, LX/0fCU;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v1, LX/0UK7;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/16 v0, 0x36

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v2, v0}, LX/0fCU;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v1, LX/0UK7;->A0G:Z

    if-eqz v0, :cond_4

    const v0, 0x7f13221c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v2, v0}, LX/0fCU;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v13

    iget v12, v1, LX/0UK7;->A01:I

    iget v7, v1, LX/0UK7;->A02:I

    iget v6, v1, LX/0UK7;->A03:I

    iget v5, v1, LX/0UK7;->A00:I

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual {v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v11

    :cond_5
    iget-object v4, v1, LX/0UK7;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0UK7;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0UK7;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0UK7;->A0C:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0SXa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0SXa;->A04:LX/0CUU;

    iput v12, v0, LX/0SXa;->A01:I

    iput v7, v0, LX/0SXa;->A02:I

    iput v6, v0, LX/0SXa;->A03:I

    iput v5, v0, LX/0SXa;->A00:I

    iput-boolean v15, v0, LX/0SXa;->A0D:Z

    move-object/from16 v5, v17

    iput-object v5, v0, LX/0SXa;->A09:Ljava/lang/String;

    iput-object v11, v0, LX/0SXa;->A08:Ljava/lang/String;

    iput-object v4, v0, LX/0SXa;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0SXa;->A0A:Ljava/lang/String;

    iput-object v2, v0, LX/0SXa;->A06:Ljava/lang/String;

    iput-boolean v1, v0, LX/0SXa;->A0B:Z

    iput-object v14, v0, LX/0SXa;->A05:Ljava/lang/Integer;

    iput-boolean v8, v0, LX/0SXa;->A0C:Z

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, v0

    :cond_8
    iget-object v4, v10, LX/0UK9;->A0Q:LX/08SZ;

    iget-object v3, v10, LX/0UK9;->A0R:Ljava/lang/String;

    iget-boolean v2, v10, LX/0UK9;->A0T:Z

    iget-boolean v1, v10, LX/0UK9;->A0S:Z

    iget-boolean v0, v10, LX/0UK9;->A0W:Z

    new-instance v18, LX/03FT;

    move-object/from16 v21, v20

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v17

    move-object/from16 v29, v3

    move/from16 v31, v2

    move/from16 v33, v1

    move/from16 v34, v0

    move-object/from16 v20, v16

    invoke-direct/range {v18 .. v34}, LX/03FT;-><init>(LX/0UK5;LX/02ZO;LX/08SI;LX/08SZ;LX/082D;LX/0Hs9;LX/0IKq;LX/0SXa;LX/0BOG;LX/0BP0;Ljava/lang/String;ZZZZZ)V

    return-object v18

    :cond_9
    invoke-static {v6}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    if-nez v0, :cond_0

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_c
    move-object/from16 v25, v17

    goto/16 :goto_5

    :cond_d
    move-object/from16 v9, v17

    goto/16 :goto_4

    :cond_e
    move-object/from16 v23, v17

    goto/16 :goto_3

    :cond_f
    iget-object v12, v10, LX/0UK9;->A0L:LX/08SR;

    if-nez v12, :cond_10

    iget-object v12, v10, LX/0UK9;->A0D:LX/08Ro;

    :cond_10
    check-cast v12, LX/0Yb1;

    iget-object v13, v10, LX/0UK9;->A0P:LX/08SL;

    iget-object v8, v10, LX/0UK9;->A0H:LX/08Rs;

    iget-object v6, v10, LX/0UK9;->A0G:LX/08SS;

    iget-object v5, v10, LX/0UK9;->A0F:LX/08Rp;

    iget-object v4, v10, LX/0UK9;->A09:LX/08Sj;

    iget-object v3, v10, LX/0UK9;->A0I:LX/0UK6;

    iget-object v2, v10, LX/0UK9;->A08:LX/08Rv;

    iget-object v1, v10, LX/0UK9;->A0J:LX/08SV;

    iget-object v0, v10, LX/0UK9;->A05:LX/08RV;

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v17

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v17

    move-object/from16 v44, v0

    move-object/from16 v45, v17

    filled-new-array/range {v33 .. v45}, [LX/0Yb1;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    move-object/from16 v27, v17

    goto/16 :goto_1

    :cond_12
    move-object/from16 v28, v17

    goto/16 :goto_0
.end method
