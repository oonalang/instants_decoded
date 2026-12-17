.class public final LX/0Ea2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Rt;

.field public A03:LX/0AEK;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Ea2;->A02:LX/04Rt;

    iget-object v11, v5, LX/04Rt;->A0e:Ljava/util/List;

    iget-object v10, v5, LX/04Rt;->A0k:Ljava/util/Map;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v10, :cond_4

    iget-object v0, v4, LX/0Ea2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2700004accL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v9, v5, LX/04Rt;->A0B:I

    iget-object v6, v4, LX/0Ea2;->A00:Landroid/content/Context;

    const v1, 0x7f1320df

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v6, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1320e0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v5, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v0, 0x18

    iput v0, v1, LX/0AIR;->A0A:I

    iput v0, v1, LX/0AIR;->A03:I

    iput-boolean v2, v1, LX/0AIR;->A0P:Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v13

    :goto_0
    if-ge v8, v9, :cond_2

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/model/User;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v0, v13

    if-gez v5, :cond_1

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sub-long/2addr v0, v13

    const-wide/32 v5, 0x15180

    div-long/2addr v0, v5

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    invoke-static {v12}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0x0

    new-instance v15, LX/04WM;

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v2

    move/from16 v35, v20

    move-wide/from16 v18, v0

    invoke-direct/range {v15 .. v35}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, -0x1

    new-instance v5, LX/04WM;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v5 .. v25}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v4, LX/0Ea2;->A03:LX/0AEK;

    invoke-static {v2}, LX/0AEK;->A00(LX/0AEK;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/07o9;->A04:LX/07o9;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/07p6;->A05:LX/07p6;

    invoke-static {v0, v1, v2}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    :cond_4
    return-object v3
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0Ea2;->A02:LX/04Rt;

    iget-boolean v0, v1, LX/04Rt;->A16:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Rt;->A0e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
