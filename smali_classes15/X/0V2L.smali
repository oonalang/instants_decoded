.class public final LX/0V2L;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0hsM;

.field public A01:LX/0yAH;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0V2L;->A01:LX/0yAH;

    instance-of v0, v1, LX/0UMH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UMH;

    iget-object v3, v1, LX/0UMH;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0UMH;->A00:LX/0Tox;

    const-string v0, "android_purge_26_q3_BusinessCategoryComponent_renderBusinessCategory"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0wbi;

    invoke-direct {v0, v1, v8, v9, v6}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v5}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    const/4 v4, 0x4

    new-instance v0, LX/0wbi;

    invoke-direct {v0, v4, v8, v9, v6}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v4

    invoke-static {v6}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, LX/0EJs;->A04:LX/0EJs;

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v11, LX/0WIB;->A0H:LX/0WBO;

    new-instance v6, LX/0WIB;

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

    invoke-direct/range {v6 .. v23}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0J8n;

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v23

    :cond_0
    const/16 v23, 0x0

    return-object v23
.end method
