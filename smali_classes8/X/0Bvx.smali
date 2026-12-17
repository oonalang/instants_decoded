.class public abstract LX/0Bvx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    .locals 17

    invoke-static/range {p9 .. p9}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p5 .. p5}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p4 .. p4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p7 .. p7}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p8 .. p8}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p10 .. p10}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v11, v3

    :cond_1
    invoke-static/range {p11 .. p11}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p6 .. p6}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p12 .. p12}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p13 .. p13}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static/range {p14 .. p14}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p15 .. p15}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_to_cart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-result-object v3

    :cond_2
    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 p3, p16

    move/from16 p2, p17

    move/from16 p0, p18

    move/from16 p1, p19

    invoke-direct/range {v0 .. v20}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_3
    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v15, v3

    goto :goto_0
.end method
