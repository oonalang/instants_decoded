.class public final LX/0VWo;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0ITT;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07xo;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 45

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407c5

    invoke-static {v2, v0, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v10

    const v1, -0x7e9f68a4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v3, 0x40

    new-instance v2, LX/0vzm;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v3}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v33, LX/0L5N;->A04:LX/0L5N;

    sget-object v41, LX/0L5h;->A0D:LX/0L5h;

    sget-object v14, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v14}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x6d

    invoke-static {v3, v1, v2}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v4}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    invoke-static {v0}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v4, v2}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/0VWo;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f070045

    invoke-static {v0, v2}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v14, v2}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v5, 0x7f070098

    invoke-static {v0, v5}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v5

    sget-object v17, LX/0EJs;->A09:LX/0EJs;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v15

    const/16 v5, 0x11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v16, LX/0WIB;->A0H:LX/0WBO;

    new-instance v11, LX/0WIB;

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v22, v3

    invoke-direct/range {v11 .. v28}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v28, v3

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v2

    move/from16 v36, v8

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v1, LX/0VWo;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v32, LX/0L5h;->A05:LX/0L5h;

    const v2, 0x7f070007

    invoke-static {v14, v0, v2}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v5

    const v2, 0x7f07002a

    invoke-static {v0, v2}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v5, v2}, LX/0TfE;->A0B(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const v2, 0x7f081dd0

    invoke-static {v5, v0, v2}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v5

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v5, v2}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    iget-object v2, v1, LX/0VWo;->A03:LX/0ITT;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x6dd6b293

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v6, LX/0C1c;

    invoke-direct {v6, v2}, LX/0C1c;-><init>(LX/06cp;)V

    iget-object v5, v1, LX/0VWo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0VWo;->A02:LX/15zg;

    sget-object v20, LX/0dnB;->A0I:LX/0dnB;

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-static/range {v20 .. v27}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v7

    :cond_1
    const/16 v5, 0x46

    new-instance v2, LX/0kaG;

    invoke-direct {v2, v3, v1, v5}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v5

    sget-object v17, LX/0EJs;->A09:LX/0EJs;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v15

    sget-object v16, LX/0WIB;->A0H:LX/0WBO;

    new-instance v11, LX/0WIB;

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v22, v3

    invoke-direct/range {v11 .. v28}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v28, v3

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v2

    move/from16 v36, v8

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    new-instance v36, LX/0J8k;

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v42, v33

    move-object/from16 v43, v4

    move/from16 v44, v8

    invoke-direct/range {v36 .. v44}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
