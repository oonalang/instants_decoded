.class public final LX/0EBQ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v2, LX/0NFh;->A00:LX/0NFh;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f070016

    invoke-static {v10, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v1

    const v0, 0x7f070036

    invoke-static {v10, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/0NFh;->A04(Landroid/content/res/Resources;II)I

    move-result v7

    const v0, 0x5c0e40e5

    invoke-virtual {v10, v0, v3}, LX/0ZvP;->A07(II)V

    const/16 v18, 0x1

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0hc0;

    invoke-direct {v0, v10, v1}, LX/0hc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0EBQ;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v10}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/16 v31, 0x0

    invoke-static {v5, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    if-eqz v2, :cond_0

    const/16 v0, 0x159

    invoke-static {v1, v2, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v7}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {v10}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    iget-object v14, v4, LX/0EBQ;->A01:Ljava/lang/String;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v10}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v16

    invoke-static {v10}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v19

    sget-object v12, LX/0Gl5;->A04:LX/0Gl5;

    iget-object v0, v4, LX/0EBQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v21

    invoke-static {v10, v0}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v17

    invoke-static {v0}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v27

    invoke-static {v10, v0}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v23

    sget-object v13, LX/0GhA;->A04:LX/0GhA;

    move-wide/from16 v25, v23

    move-wide/from16 v29, v23

    invoke-static/range {v8 .. v30}, LX/0NbY;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0JDI;

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v2

    move/from16 v37, v3

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
