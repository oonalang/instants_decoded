.class public final LX/067Q;
.super LX/0894;
.source ""


# instance fields
.field public A00:LX/0RBj;

.field public A01:LX/06jA;

.field public A02:Z


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0ROC;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v21

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v6, LX/0YAZ;

    move-object/from16 v1, p2

    invoke-direct {v6, v1, v0}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v13

    const/16 p0, 0x0

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p3, 0x1

    new-instance v1, LX/0ROC;

    move/from16 v24, p4

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p4, p0

    invoke-direct/range {v1 .. v29}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
