.class public final LX/0TiV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0790;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/10AB;


# direct methods
.method public static final A00(LX/0MVQ;LX/0MVV;LX/0M4J;LX/0TiV;Ljava/lang/String;IZ)LX/0ROC;
    .locals 22

    move-object/from16 v9, p3

    iget-object v0, v9, LX/0TiV;->A00:Landroid/content/Context;

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 p5, 0x1

    new-instance v5, LX/0YbM;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move/from16 v6, p5

    invoke-direct/range {v5 .. v10}, LX/0YbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v12

    const/16 p2, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ROC;

    move-object/from16 v20, p4

    move/from16 p1, p6

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v21, v2

    move-object/from16 p0, v2

    move/from16 p3, p2

    move/from16 p4, p2

    move/from16 p6, p2

    invoke-direct/range {v0 .. v28}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ROC;
    .locals 28

    const/4 v0, 0x1

    new-instance v6, LX/0YbD;

    invoke-direct {v6, v0}, LX/0YbD;-><init>(I)V

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0x0

    new-instance v1, LX/0ROC;

    move-object/from16 v18, p0

    move-object/from16 v21, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 p0, v0

    move/from16 p1, v24

    invoke-direct/range {v1 .. v29}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static final A02(LX/0NE9;LX/0NI6;LX/0TiV;)V
    .locals 6

    iget-object v1, p2, LX/0TiV;->A04:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2a05b15d

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    iget-object v2, p2, LX/0TiV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, LX/0TiV;->A06:Ljava/lang/String;

    const-string/jumbo v3, "media_notifications_menu"

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0QBt;->A00(LX/0NE9;LX/0NI6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
