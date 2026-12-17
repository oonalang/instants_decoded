.class public final LX/0Dww;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0cW0;

.field public A01:LX/0Tkf;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0Dww;->A01:LX/0Tkf;

    instance-of v0, v1, LX/0DlW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DlW;

    iget-object v3, v1, LX/0DlW;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0DlW;->A00:LX/0R12;

    const-string v0, "android_purge_26_q3_BusinessCategoryComponent_renderBusinessCategory"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0Syk;

    invoke-direct {v0, v1, v8, v6, v9}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v5}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    const/16 v4, 0x9

    new-instance v0, LX/0Syk;

    invoke-direct {v0, v4, v8, v6, v9}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    invoke-static {v6}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, LX/0Gld;->A04:LX/0Gld;

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v11, LX/0J2A;->A0H:LX/0aDu;

    new-instance v6, LX/0J2A;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v23}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDQ;

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v23

    :cond_0
    const/16 v23, 0x0

    return-object v23
.end method
