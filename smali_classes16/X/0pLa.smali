.class public final LX/0pLa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pLa;->$t:I

    iput-object p1, p0, LX/0pLa;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v3, p8

    iget v1, v2, LX/0pLa;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    if-eq v1, v0, :cond_0

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v6, Ljava/lang/String;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v3, Landroid/graphics/RectF;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pLa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhD;

    invoke-virtual/range {v2 .. v10}, LX/0RhD;->A09(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v4, LX/0mnS;

    check-cast v6, Ljava/util/List;

    check-cast v13, Ljava/lang/String;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v8, Landroid/graphics/RectF;

    check-cast v9, Landroid/view/View;

    check-cast v3, LX/0DHp;

    invoke-static {v5, v4, v6, v13}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v3}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0pLa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RhD;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object v14, v6

    invoke-virtual/range {v7 .. v15}, LX/0RhD;->A0I(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0mnS;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v3, Ljava/lang/Boolean;

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v21}, LX/0Vd9;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Q9R;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0pLa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJZ;

    invoke-virtual {v0, v1}, LX/0dJZ;->A01(LX/0Q9R;)V

    goto :goto_0

    :cond_2
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v3, Ljava/lang/Boolean;

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v21}, LX/0Vd9;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Q9R;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0pLa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJZ;

    invoke-virtual {v0, v1}, LX/0dJZ;->A00(LX/0Q9R;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
