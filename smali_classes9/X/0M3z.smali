.class public abstract LX/0M3z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;LX/0aEs;LX/0NaR;LX/0NaR;LX/0OAW;LX/0ZnE;LX/0UyA;LX/0Gi9;LX/0HVo;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V
    .locals 23

    move-object/from16 v13, p9

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v22, p18

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v18, p13

    invoke-static/range {v18 .. v18}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v21, p17

    invoke-static/range {v21 .. v21}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v1, p8

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ikt;

    move-object v11, v8

    check-cast v11, LX/04u5;

    sget-object v0, LX/0MkR;->A00:LX/0MkR;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :goto_0
    new-instance v2, LX/0Tbt;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move/from16 p0, p19

    move/from16 p1, p20

    invoke-direct/range {v2 .. v24}, LX/0Tbt;-><init>(LX/0aEs;LX/0aEs;LX/0NaR;LX/0NaR;LX/0ZnE;LX/0Ikt;LX/0UyA;LX/0Gi9;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V

    move-object/from16 v0, p4

    invoke-static {v0, v1, v2}, LX/0Mwf;->A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-eqz v11, :cond_1

    move-object v12, v11

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06bz;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5e07a66e

    if-eq v1, v0, :cond_3

    const v0, -0x24f3c077

    if-eq v1, v0, :cond_2

    const v0, 0x1e8e10

    if-ne v1, v0, :cond_0

    const-string v0, "ABRA"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const-string v0, "THREADS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07zn;->A00:LX/07zn;

    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07zn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_3
    const-string v0, "WHATSAPP"

    goto :goto_0
.end method
