.class public abstract LX/0OfF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DWw;
    .locals 39
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v9, 0x0

    move-object/from16 v10, p0

    move-object/from16 v15, p1

    move-object/from16 v13, p5

    invoke-static {v9, v10, v15, v13}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    move-object/from16 v14, p4

    invoke-static {v14, v4}, LX/0258;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    const/16 v0, 0x9af

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v20

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v19

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v20}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v8

    new-instance v3, LX/0RBi;

    invoke-direct {v3, v1, v1, v1, v5}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v3

    const/4 v7, 0x1

    iget-object v6, v0, LX/0Rq0;->A06:LX/0RId;

    const/16 v28, 0x0

    if-eqz v6, :cond_1

    sget-object v16, LX/0QtE;->A00:LX/0QtE;

    iget-object v5, v8, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v15, v0}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v22

    iget-object v11, v4, LX/0RLy;->A0p:LX/14dz;

    invoke-static {v11}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v23

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v23}, LX/0QtE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;LX/0RId;ZZ)LX/0IdD;

    move-result-object v21

    :goto_0
    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v25

    invoke-static {v15, v0}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v35

    invoke-static {v0}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v27

    iget-object v5, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v28

    :cond_0
    invoke-static {v10, v15, v4, v2, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v16

    iget-object v5, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v6, v5, LX/0DQt;->A0O:LX/0R0n;

    iget v5, v5, LX/0DQt;->A05:I

    invoke-static {v3}, LX/0aro;->A00(LX/0RBg;)LX/0DI4;

    move-result-object v22

    iget-object v12, v0, LX/0Rq0;->A0o:Ljava/lang/String;

    iget-object v11, v3, LX/0RBg;->A1e:Ljava/lang/String;

    invoke-static {v3, v6, v5, v7}, LX/0aro;->A05(LX/0RBg;LX/0R0n;IZ)Ljava/util/List;

    move-result-object v32

    move-object/from16 v26, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move/from16 v33, v5

    move/from16 v34, v9

    move/from16 v36, v7

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 p0, v9

    move/from16 p1, v9

    move/from16 p2, v9

    move/from16 p3, v9

    move/from16 p4, v9

    move/from16 p5, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v20, v3

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v44}, LX/0aro;->A03(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0IdD;LX/0DI4;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/0IC3;

    move-result-object v5

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    move-object v6, v10

    move-object v7, v15

    move-object v8, v4

    move-object v9, v2

    move-object v10, v14

    move-object v11, v13

    invoke-static/range {v6 .. v11}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v1

    new-instance v0, LX/0DWw;

    invoke-direct {v0, v1, v5, v3}, LX/0DWw;-><init>(LX/0ED7;LX/0IC3;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object/from16 v21, v1

    goto :goto_0
.end method
