.class public final LX/0Pn3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;)LX/0ICv;
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    invoke-static {v0, v5, v4, v6, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    iget-object v1, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0J:LX/0Pi0;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/0Pi0;->A04:LX/0CwC;

    :goto_0
    iget-object v14, v1, LX/0IJh;->A0a:LX/0DGm;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v4, v1, v0}, LX/0IJh;->A0S(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v21

    invoke-virtual {v1, v4, v7}, LX/0IJh;->A2B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v20

    invoke-static {v4, v1, v0}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v10

    iget-object v0, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A1H:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0RLy;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    iget-object v0, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v9, v0, LX/0DQt;->A1A:Z

    iget-object v7, v1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    if-nez v22, :cond_8

    if-eqz v9, :cond_8

    if-eqz v10, :cond_6

    if-nez v13, :cond_8

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v7, v0, :cond_5

    if-eqz v14, :cond_5

    invoke-virtual {v14}, LX/0DGm;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v15, LX/0KSg;->A08:LX/0KSg;

    :goto_1
    iget-object v0, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    :cond_2
    const-string v17, ""

    :cond_3
    invoke-static {v1}, LX/0IJh;->A0T(LX/0IJh;)Z

    move-result v19

    iget-object v0, v1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_a

    const/4 v0, 0x1

    if-eq v7, v0, :cond_a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_a

    const/4 v0, 0x3

    if-eq v7, v0, :cond_b

    const/4 v0, 0x4

    if-eq v7, v0, :cond_b

    const/4 v0, 0x5

    if-eq v7, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v15, LX/0KSg;->A07:LX/0KSg;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_8

    if-eqz v14, :cond_8

    sget-object v15, LX/0KSg;->A02:LX/0KSg;

    goto :goto_1

    :cond_6
    if-eqz v21, :cond_7

    sget-object v15, LX/0KSg;->A04:LX/0KSg;

    goto :goto_1

    :cond_7
    if-eqz v20, :cond_8

    sget-object v15, LX/0KSg;->A06:LX/0KSg;

    goto :goto_1

    :cond_8
    sget-object v15, LX/0KSg;->A03:LX/0KSg;

    goto :goto_1

    :cond_9
    move-object v13, v8

    goto/16 :goto_0

    :cond_a
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4, v3, v2, v6}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v12

    invoke-static {v5, v4, v3, v2, v1}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v11

    iget-object v0, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v2, v0, LX/0DQt;->A0u:Z

    iget-object v1, v1, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Pi0;->A09:Ljava/lang/String;

    const/16 v24, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v24, 0x0

    if-eqz v1, :cond_e

    :cond_d
    iget-object v8, v1, LX/0Pi0;->A09:Ljava/lang/String;

    :cond_e
    new-instance v10, LX/0ICv;

    move/from16 v25, v9

    move-object/from16 v18, v8

    move/from16 v23, v2

    invoke-direct/range {v10 .. v25}, LX/0ICv;-><init>(LX/0E0i;LX/0E1M;LX/0CwC;LX/0DGm;LX/0KSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v10
.end method
