.class public abstract LX/08oF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/10AB;Z)V
    .locals 23

    const/16 v22, 0x0

    const/4 v1, 0x1

    move-object/from16 v6, p1

    move-object/from16 v13, p3

    move-object/from16 v3, p4

    invoke-static {v1, v6, v13, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    if-eqz p2, :cond_0

    const/4 v8, 0x1

    if-eqz p6, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    move-object/from16 v4, p0

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x14063

    invoke-static {v6, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Oe;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v7}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0BsN;->A00(Lcom/instagram/user/model/User;)LX/03D5;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v12, LX/0Cmp;

    move-object/from16 v3, p5

    invoke-direct {v12, v3, v8}, LX/0Cmp;-><init>(LX/10AB;Z)V

    const v3, 0x14004

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A9B;

    invoke-virtual {v3, v6}, LX/0A9B;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v5, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/07Vm;->A07:LX/07Vm;

    const v3, 0x7f135307

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f135308

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    xor-int/lit8 p5, p6, 0x1

    const/4 v11, 0x0

    const-string v14, "quick_snap"

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move/from16 p1, v1

    move/from16 p2, v22

    move/from16 p4, v1

    move/from16 p6, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v9 .. v29}, LX/08Oe;->A00(LX/07Vm;LX/0Ign;LX/0Izn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/05BX;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method
