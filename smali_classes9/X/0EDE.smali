.class public final LX/0EDE;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Cjc;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v14

    invoke-static {v4}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v4}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v14, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0EDE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0EDE;->A02:LX/0Cjc;

    iget-object v0, v1, LX/0Cjc;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0NHf;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v7, 0x2

    cmp-long v0, v10, v7

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1322a8

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_1
    invoke-static/range {v22 .. v22}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v17, LX/0Gld;->A03:LX/0Gld;

    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v0, 0x7f070086

    invoke-static {v4, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v15

    sget-object v16, LX/0J2A;->A0H:LX/0aDu;

    new-instance v11, LX/0J2A;

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDQ;

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v2

    move/from16 v37, v3

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v28

    :cond_0
    iget-boolean v1, v1, LX/0Cjc;->A0C:Z

    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v1, :cond_1

    const v0, 0x7f131c1c

    goto :goto_0

    :cond_1
    const v1, 0x7f11008c

    iget v0, v9, LX/0EDE;->A00:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v22

    goto :goto_1
.end method
