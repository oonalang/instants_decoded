.class public final LX/0Nd4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;LX/0CnE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CnE;
    .locals 34

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/0255;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    const v0, 0x20009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNM;

    invoke-virtual {v0, v2, v2, v4, v1}, LX/0PNM;->A00(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0CnE;

    move-result-object v11

    iget-object v14, v3, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A03:Ljava/util/Map;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    iget-object v0, v0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v1, v0, LX/0Cpe;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v13

    :cond_3
    iget-object v0, v11, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cpe;

    iget-object v10, v12, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-static {v10, v14}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_4

    invoke-static {v10, v13}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_4

    :goto_2
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v12, LX/0Cpe;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0Cpe;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0Cpe;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0Cpe;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0Cpe;->A0F:Ljava/lang/String;

    iget-object v8, v12, LX/0Cpe;->A0A:Ljava/lang/String;

    iget-object v7, v12, LX/0Cpe;->A00:LX/0Hyi;

    iget-object v6, v12, LX/0Cpe;->A06:Ljava/lang/String;

    iget-object v5, v12, LX/0Cpe;->A02:Ljava/lang/Boolean;

    iget-object v4, v12, LX/0Cpe;->A05:Ljava/lang/String;

    iget-object v3, v12, LX/0Cpe;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/0Cpe;->A0D:Ljava/lang/String;

    iget-object v1, v12, LX/0Cpe;->A0C:Ljava/lang/String;

    iget-object v0, v12, LX/0Cpe;->A0E:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0Cpe;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v33}, LX/0Cpe;-><init>(LX/0Hyi;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v2, v11, LX/0CnE;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v3, v11, LX/0CnE;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/0CnE;->A01:Ljava/lang/String;

    new-instance v0, LX/0CnE;

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/0CnE;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_6
    return-object v2
.end method
