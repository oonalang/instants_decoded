.class public abstract LX/0fjK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z
    .locals 23

    const/16 v22, 0x0

    const/16 v21, 0x0

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v20, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_8

    move-object/from16 v4, p1

    if-eqz p1, :cond_8

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x158

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v8, v22

    if-eqz v0, :cond_0

    move-object/from16 v21, v0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v5}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v22, v0

    const/16 v19, 0x1

    :cond_1
    const/16 v0, 0x4026

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x1a384ce4

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v18

    const v0, 0x6dbdbc54

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    invoke-static {v0}, LX/0959;->A1b(Z)Z

    move-result v16

    const/16 v0, 0x31c

    invoke-static {v5, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v15

    if-eqz v2, :cond_2

    invoke-static/range {v21 .. v21}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    const/4 v14, 0x1

    const/4 v13, 0x1

    if-nez v0, :cond_3

    :cond_2
    move v14, v2

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    if-eqz v14, :cond_16

    :cond_5
    invoke-static/range {v21 .. v21}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0BRI;->A1R(LX/06cp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    invoke-static/range {v21 .. v21}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v8

    :cond_6
    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/16 v0, 0x33c

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, -0x2ba34b2b

    invoke-static {v5, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, 0x3566521

    invoke-static {v5, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-eqz v14, :cond_13

    invoke-static/range {v21 .. v21}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_2
    const/4 v11, 0x1

    :goto_3
    if-eqz v14, :cond_11

    invoke-static/range {v21 .. v21}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_4
    const/4 v10, 0x1

    :goto_5
    if-eqz v14, :cond_e

    invoke-static/range {v21 .. v21}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0BRI;->A1R(LX/06cp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    invoke-static/range {v21 .. v21}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_7
    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_7
    if-eqz v18, :cond_9

    if-eqz v16, :cond_9

    :cond_8
    return v20

    :cond_9
    if-eqz v15, :cond_b

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v13, :cond_a

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    return v20

    :cond_a
    if-eqz v12, :cond_d

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_b
    invoke-static {v9, v3}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v11, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_c
    if-eqz v10, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_d
    const v0, -0x399f044c

    invoke-static {v5, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0mln;->A3s:Z

    if-nez v0, :cond_8

    return v17

    :cond_e
    if-eqz v19, :cond_f

    invoke-static/range {v22 .. v22}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0BRI;->A1R(LX/06cp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_9
    if-eqz v14, :cond_10

    goto :goto_6

    :cond_f
    move-object v2, v7

    goto :goto_9

    :cond_10
    if-eqz v19, :cond_7

    invoke-static/range {v22 .. v22}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_11
    if-eqz v19, :cond_12

    invoke-static/range {v22 .. v22}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_13
    if-eqz v19, :cond_14

    invoke-static/range {v22 .. v22}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_2

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v3, v7

    goto/16 :goto_1

    :cond_16
    move-object v6, v8

    if-eqz v14, :cond_6

    goto/16 :goto_0
.end method
