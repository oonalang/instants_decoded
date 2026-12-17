.class public final LX/0EjS;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/0Nar;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 68

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x716d92ad

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0EjS;->A02:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A03(LX/00ks;LX/0ZvP;)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    const v3, 0x716d92ae

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v3, v1, LX/0EjS;->A01:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x1

    invoke-static {v3, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v36

    const v3, 0x716d92af

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v3, v1, LX/0EjS;->A00:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A05(LX/00ks;LX/0ZvP;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, ""

    :cond_0
    const v4, 0x716d92b0

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v4, 0x64

    invoke-static {v4}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    invoke-static {v0, v4}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x716d92b1

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v4, 0xb

    invoke-static {v0, v11, v4}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, 0x716d92b2

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v4, 0x10

    invoke-static {v0, v1, v4}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x716d92b3

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x11

    invoke-static {v0, v5, v4}, LX/0212;->A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;

    move-result-object v46
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, 0x716d92b4

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v4, 0xf

    invoke-static {v0, v1, v4}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v9, v1, LX/0EjS;->A04:Ljava/util/List;

    invoke-static {v9, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fbpay/w3c/CardDetails;

    if-eqz v7, :cond_c

    iget-object v4, v1, LX/0EjS;->A03:LX/0Nar;

    invoke-static {v4, v7}, LX/0N1z;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_d

    invoke-static {v7}, LX/0NIi;->A02(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v48, v7

    invoke-static {v7, v3}, LX/0Nb2;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_1

    :goto_0
    const/4 v14, 0x0

    if-eqz v7, :cond_2

    :cond_1
    iget-object v5, v7, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_2

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_2
    const v56, 0x7f130011

    :goto_1
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_8

    invoke-static {v7}, LX/0NIi;->A03(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v48, :cond_8

    :cond_3
    const v31, 0x7f130011

    :goto_2
    sget-object v4, LX/0Gwf;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Gwf;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_6

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    :goto_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_4
    check-cast v5, LX/0Gwf;

    if-nez v5, :cond_5

    sget-object v5, LX/0Gwf;->A0A:LX/0Gwf;

    :cond_5
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v4, -0x1

    if-eq v6, v4, :cond_11

    if-eqz v6, :cond_11

    if-eq v6, v10, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    const v31, 0x7f1301b7

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v5, v8, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v4, "TOKENIZE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v5, v8, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    const-string v4, "THREE_P_OTP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "CVV"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_b
    const v56, 0x7f130192

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    :cond_d
    const/16 v48, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v7, v1, LX/0EjS;->A03:LX/0Nar;

    invoke-virtual {v5}, LX/0Gwf;->A00()I

    move-result v20

    iget v3, v5, LX/0Gwf;->A01:I

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v18

    iget v3, v5, LX/0Gwf;->A00:I

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v16

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v62, 0x1

    if-eqz v36, :cond_10

    :cond_f
    const/16 v62, 0x0

    :cond_10
    const v15, 0x7f130024

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v13

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v57

    sget-object v26, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v8

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v4

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/16 v39, 0x0

    invoke-static {v5, v4, v3}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v3, 0x7f081961

    invoke-static {v0, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-wide v3, LX/05S5;->A0B:J

    invoke-static {v0, v5, v6, v3, v4}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v41, LX/0JDI;

    move-object/from16 v21, v41

    move-object/from16 v23, v39

    move-object/from16 v24, v39

    move-object/from16 v25, v39

    move-object/from16 v27, v39

    move-object/from16 v28, v6

    move/from16 v29, v2

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    new-instance v4, LX/0vqO;

    invoke-direct {v4, v1, v10}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const/4 v0, 0x2

    new-instance v3, LX/0vqO;

    invoke-direct {v3, v1, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v43

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v44

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v45

    new-instance v54, LX/0lfQ;

    move-object/from16 v13, v54

    move-object/from16 v16, v1

    move-object/from16 v17, v51

    move-object/from16 v18, v11

    move-object/from16 v19, v50

    move v14, v12

    move v15, v0

    invoke-direct/range {v13 .. v19}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v55, 0x7f130193

    sget-object v42, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v12, LX/0FBr;

    move-object/from16 v37, v12

    move-object/from16 v38, v7

    move-object/from16 v40, v39

    move-object/from16 v46, v39

    move-object/from16 v48, v39

    move-object/from16 v50, v39

    move-object/from16 v51, v39

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-wide/from16 v59, v57

    move/from16 v61, v36

    move/from16 v63, v10

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    invoke-direct/range {v37 .. v67}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v12

    :cond_11
    iget-object v13, v1, LX/0EjS;->A03:LX/0Nar;

    iget-boolean v4, v1, LX/0EjS;->A09:Z

    const v30, 0x7f1300d5

    if-eqz v4, :cond_12

    const v30, 0x7f1301aa

    :cond_12
    const v5, 0x7f1301a9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v21, 0x0

    if-eqz v4, :cond_13

    move-object/from16 v21, v5

    :cond_13
    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    if-nez v36, :cond_15

    if-eqz v48, :cond_14

    if-eqz v14, :cond_15

    :cond_14
    const/16 v37, 0x1

    :goto_5
    const v5, 0x7f130024

    const/4 v4, 0x3

    new-instance v6, LX/0vqO;

    invoke-direct {v6, v1, v4}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v4, 0x4

    new-instance v5, LX/0vqO;

    invoke-direct {v5, v1, v4}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v18

    new-instance v29, LX/0Ta6;

    move-object/from16 v43, v29

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    move-object/from16 v47, v11

    move-object/from16 v49, v3

    move/from16 v53, v12

    move/from16 v54, v36

    invoke-direct/range {v43 .. v54}, LX/0Ta6;-><init>(LX/0EjS;LX/0ZvP;LX/0TZO;LX/0Zyk;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v14, 0x0

    sget-object v17, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v32

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v34

    new-instance v12, LX/0FBr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move/from16 v38, v10

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    invoke-direct/range {v12 .. v42}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v12

    :cond_15
    const/16 v37, 0x0

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
