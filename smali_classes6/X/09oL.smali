.class public final LX/09oL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;LX/04Rv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Rv;
    .locals 34

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x4

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/0114;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    const v0, 0x140dd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AAK;

    invoke-virtual {v0, v2, v2, v4, v1}, LX/0AAK;->A00(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/04Rv;

    move-result-object v14

    iget-object v13, v3, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A03:Ljava/util/Map;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    iget-object v0, v0, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v1, v0, LX/04Qv;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/04Qv;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v12

    :cond_3
    iget-object v0, v14, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Qv;

    iget-object v9, v10, LX/04Qv;->A08:Ljava/lang/String;

    invoke-static {v9, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_4

    invoke-static {v9, v12}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_4

    :goto_2
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/04Qv;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/04Qv;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/04Qv;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/04Qv;->A0F:Ljava/lang/String;

    iget-object v8, v10, LX/04Qv;->A0A:Ljava/lang/String;

    iget-object v7, v10, LX/04Qv;->A00:LX/07Vx;

    iget-object v6, v10, LX/04Qv;->A06:Ljava/lang/String;

    iget-object v5, v10, LX/04Qv;->A02:Ljava/lang/Boolean;

    iget-object v4, v10, LX/04Qv;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/04Qv;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/04Qv;->A0D:Ljava/lang/String;

    iget-object v1, v10, LX/04Qv;->A0C:Ljava/lang/String;

    iget-object v0, v10, LX/04Qv;->A0E:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/04Qv;

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v33}, LX/04Qv;-><init>(LX/07Vx;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v14, v11}, LX/04Rv;->A00(LX/04Rv;Ljava/util/List;)LX/04Rv;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2
.end method
