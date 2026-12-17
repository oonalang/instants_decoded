.class public final LX/08Qa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08Df;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Inn;Ljava/lang/String;)Z
    .locals 33

    const/4 v6, 0x2

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/08Qa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static {v5, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v3

    invoke-static {v3}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v29

    if-eqz v3, :cond_b

    if-eqz v29, :cond_b

    invoke-virtual {v3}, LX/0Wjn;->E38()Z

    move-result v9

    invoke-virtual {v3}, LX/0Wjn;->Dy2()Z

    move-result v10

    invoke-virtual {v3}, LX/0Wjn;->B1Q()Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v12

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v7

    iget-object v5, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->E1T()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->E1W()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v29 .. v29}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x232abb73

    invoke-static {v3, v1, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v8

    iget-object v3, v0, LX/08Qa;->A02:Ljava/lang/String;

    const v1, 0x4231e12c

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_0
    invoke-interface/range {v29 .. v29}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v13

    const-string v20, "pseudo_block_warning_card"

    const/4 v1, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v9, p4

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_1
    sget-object v14, LX/07p9;->A03:LX/07p9;

    :goto_0
    if-eqz v10, :cond_a

    sget-object v16, LX/07l2;->A03:LX/07l2;

    :goto_1
    sget-object v15, LX/07pG;->A04:LX/07pG;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v24, v4

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v24}, LX/09xY;->A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v3

    iget-object v5, v0, LX/08Qa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v25, 0x1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0AMP;->A01:LX/0Ylh;

    invoke-static {v6}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0A8V;

    iget-object v6, v3, LX/0A6T;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v16

    iget v10, v3, LX/0A6T;->A00:I

    iget-object v9, v3, LX/0A6T;->A0B:Ljava/lang/String;

    iget-object v8, v3, LX/0A6T;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0A6T;->A0C:Ljava/lang/String;

    iget-object v14, v3, LX/0A6T;->A01:LX/07l2;

    iget-object v15, v3, LX/0A6T;->A02:LX/07iV;

    const-string v19, "impression"

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move/from16 v24, v10

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v25}, LX/0A8V;->A00(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/0A6T;->A00(LX/0A6T;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, LX/0AMP;->A00:LX/0Ylh;

    invoke-static {v6}, LX/0114;->A0a(LX/0Ylh;)LX/0AB1;

    move-result-object v13

    iget-object v6, v3, LX/0A6T;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v16

    iget v8, v3, LX/0A6T;->A00:I

    iget-object v6, v3, LX/0A6T;->A0B:Ljava/lang/String;

    iget-object v9, v3, LX/0A6T;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/07p9;->valueOf(Ljava/lang/String;)LX/07p9;

    move-result-object v14

    iget-object v9, v3, LX/0A6T;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/07pG;->valueOf(Ljava/lang/String;)LX/07pG;

    move-result-object v15

    invoke-static {v3}, LX/0AMP;->A00(LX/0A6T;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v20

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move/from16 v21, v25

    move/from16 v22, v8

    move/from16 v23, v25

    invoke-virtual/range {v13 .. v23}, LX/0AB1;->A00(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    :cond_2
    new-instance v5, LX/0LAp;

    invoke-direct {v5, v11, v7}, LX/0LAp;-><init>(ZI)V

    iget-object v6, v0, LX/08Qa;->A01:LX/08Df;

    new-instance v4, LX/09ml;

    move-object/from16 v27, p1

    move-object/from16 v31, p3

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v3

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v32}, LX/09ml;-><init>(Landroidx/fragment/app/Fragment;LX/0LAp;LX/0Jlm;LX/0A6T;LX/0Inn;LX/08Qa;)V

    new-instance v5, LX/0ANZ;

    invoke-direct {v5, v4, v2}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {v4, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v4

    iget-object v0, v6, LX/08Df;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    iget-object v7, v6, LX/08Df;->A02:LX/07xV;

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->C9c()I

    move-result v0

    if-eqz v12, :cond_5

    if-nez v0, :cond_8

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v7, LX/07xV;->A00:Landroid/content/Context;

    const v8, 0x7f135201

    :goto_2
    invoke-interface/range {v29 .. v29}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->C9c()I

    move-result v0

    iget-object v7, v7, LX/07xV;->A00:Landroid/content/Context;

    const v2, 0x7f135204

    if-nez v0, :cond_4

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v7, v3, v0, v2}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iget-object v0, v6, LX/08Df;->A01:LX/06ey;

    invoke-virtual {v3, v1, v0, v2, v1}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v1, 0x7f131e71

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f135208

    if-eqz v12, :cond_3

    const v0, 0x7f135209

    :cond_3
    invoke-virtual {v3, v4, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return v25

    :cond_4
    invoke-interface/range {v29 .. v29}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    if-nez v0, :cond_7

    invoke-interface/range {v29 .. v29}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v7, LX/07xV;->A00:Landroid/content/Context;

    const v8, 0x7f135205

    goto :goto_2

    :cond_6
    iget-object v9, v7, LX/07xV;->A00:Landroid/content/Context;

    const v8, 0x7f135207

    goto :goto_6

    :cond_7
    iget-object v9, v7, LX/07xV;->A00:Landroid/content/Context;

    const v8, 0x7f135206

    goto :goto_5

    :cond_8
    iget-object v9, v7, LX/07xV;->A00:Landroid/content/Context;

    const v8, 0x7f135202

    :goto_5
    invoke-interface/range {v29 .. v29}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    iget-object v9, v7, LX/07xV;->A00:Landroid/content/Context;

    const v8, 0x7f135203

    :goto_6
    invoke-interface/range {v29 .. v29}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    :goto_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    sget-object v16, LX/07l2;->A02:LX/07l2;

    goto/16 :goto_1

    :sswitch_0
    const-string v8, "more_menu"

    goto :goto_8

    :sswitch_1
    const/16 v8, 0x9e

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v14, LX/07p9;->A06:LX/07p9;

    goto/16 :goto_0

    :sswitch_2
    const-string v8, "inbox_search"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v14, LX/07p9;->A07:LX/07p9;

    goto/16 :goto_0

    :sswitch_3
    const-string v8, "inbox_new_message"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v14, LX/07p9;->A04:LX/07p9;

    goto/16 :goto_0

    :sswitch_4
    const-string v8, "inbox"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v14, LX/07p9;->A05:LX/07p9;

    goto/16 :goto_0

    :cond_b
    const/16 v25, 0x0

    return v25

    :sswitch_data_0
    .sparse-switch
        0x5fb2286 -> :sswitch_4
        0xc62982f -> :sswitch_3
        0xce27d81 -> :sswitch_2
        0x1f2f5e6a -> :sswitch_1
        0x6c136009 -> :sswitch_0
    .end sparse-switch
.end method
