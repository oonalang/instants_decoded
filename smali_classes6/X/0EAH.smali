.class public final LX/0EAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04Rt;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 34

    const/16 v0, 0xc

    new-instance v3, LX/0Flm;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v0}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v1, LX/0EAH;->A01:LX/04Rt;

    invoke-virtual {v2}, LX/04Rt;->A02()LX/04WM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04WM;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/04Rt;->A0n:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04WM;

    iget-object v14, v11, LX/04WM;->A01:LX/0Jlm;

    iget-boolean v10, v11, LX/04WM;->A08:Z

    iget-boolean v8, v11, LX/04WM;->A0A:Z

    iget-boolean v7, v11, LX/04WM;->A0E:Z

    iget-boolean v6, v11, LX/04WM;->A05:Z

    iget-boolean v5, v11, LX/04WM;->A0C:Z

    iget-boolean v4, v11, LX/04WM;->A0H:Z

    iget-boolean v3, v11, LX/04WM;->A0G:Z

    iget-boolean v2, v11, LX/04WM;->A0F:Z

    iget-boolean v1, v11, LX/04WM;->A06:Z

    iget-boolean v0, v11, LX/04WM;->A07:Z

    iget-object v15, v11, LX/04WM;->A02:Ljava/lang/String;

    const/16 v27, 0x0

    const-wide/16 v16, -0x1

    new-instance v13, LX/04WM;

    move/from16 v26, v1

    move/from16 v28, v27

    move/from16 v29, v0

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v18, v10

    move/from16 v19, v8

    invoke-direct/range {v13 .. v33}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v9
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
