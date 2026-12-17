.class public abstract LX/0KGM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z
    .locals 23

    const/16 v22, 0x0

    const/16 v21, 0x0

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v20, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_8

    move-object/from16 v5, p1

    if-eqz p1, :cond_8

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1b2

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v9, v22

    if-eqz v0, :cond_0

    move-object/from16 v21, v0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v6}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v22, v0

    const/16 v19, 0x1

    :cond_1
    const v0, 0x10014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x151

    invoke-static {v6, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v18

    const v0, 0x6dbdbc54

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    invoke-static {v0}, LX/01Z1;->A1b(Z)Z

    move-result v16

    const/16 v0, 0x1b3

    invoke-static {v6, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v15

    if-eqz v1, :cond_2

    invoke-static/range {v21 .. v21}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v14, 0x1

    const/4 v13, 0x1

    if-nez v0, :cond_3

    :cond_2
    move v14, v1

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    :cond_3
    invoke-static/range {v21 .. v21}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    if-eqz v14, :cond_16

    :cond_5
    invoke-static/range {v21 .. v21}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0213;->A0R(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    invoke-static/range {v21 .. v21}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v9

    :cond_6
    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v0, 0x356

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    const v0, -0x2ba34b2b

    invoke-static {v6, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x12b

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v6, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-eqz v14, :cond_13

    invoke-static/range {v21 .. v21}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_2
    const/4 v11, 0x1

    :goto_3
    if-eqz v14, :cond_11

    invoke-static/range {v21 .. v21}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v14, :cond_e

    invoke-static/range {v21 .. v21}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0213;->A0R(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    invoke-static/range {v21 .. v21}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_7
    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v8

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

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    return v20

    :cond_a
    if-eqz v12, :cond_d

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_b
    invoke-static {v10, v4}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v11, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_c
    if-eqz v3, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_d
    const v0, -0x399f044c

    invoke-static {v6, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/021P;->A3s:Z

    if-nez v0, :cond_8

    return v17

    :cond_e
    if-eqz v19, :cond_f

    invoke-static/range {v22 .. v22}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0213;->A0R(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_9
    if-eqz v14, :cond_10

    goto :goto_6

    :cond_f
    move-object v2, v8

    goto :goto_9

    :cond_10
    if-eqz v19, :cond_7

    invoke-static/range {v22 .. v22}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_11
    if-eqz v19, :cond_12

    invoke-static/range {v22 .. v22}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_12
    const/4 v3, 0x0

    goto :goto_5

    :cond_13
    if-eqz v19, :cond_14

    invoke-static/range {v22 .. v22}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_2

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v4, v8

    goto/16 :goto_1

    :cond_16
    move-object v7, v9

    if-eqz v14, :cond_6

    goto/16 :goto_0
.end method
