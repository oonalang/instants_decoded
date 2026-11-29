.class public final LX/0VEC;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v2, LX/0atk;->A00:LX/0atk;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f070016

    invoke-static {v11, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v1

    const v0, 0x7f070036

    invoke-static {v11, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0atk;->A03(Landroid/content/res/Resources;II)I

    move-result v8

    const v0, 0x5c0e40e5

    invoke-virtual {v11, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0vAE;

    invoke-direct {v0, v11, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0VEC;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v11}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v1

    const/16 v31, 0x0

    invoke-static {v7, v1}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    if-eqz v3, :cond_0

    const/16 v2, 0x103

    invoke-static {v1, v3, v2}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/0218;->A0D(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v11}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    iget-object v15, v0, LX/0VEC;->A01:Ljava/lang/String;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v11}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v17

    invoke-static {v11}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v19

    sget-object v13, LX/0L3a;->A04:LX/0L3a;

    iget-object v0, v0, LX/0VEC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v21

    invoke-static {v11, v0}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v18

    invoke-static {v0}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v27

    invoke-static {v11, v0}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v23

    sget-object v14, LX/0KZH;->A04:LX/0KZH;

    move-wide/from16 v25, v23

    move-wide/from16 v29, v23

    invoke-static/range {v9 .. v30}, LX/0NdE;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0J8k;

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v4

    move/from16 v37, v5

    invoke-direct/range {v29 .. v37}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    throw v0
.end method
