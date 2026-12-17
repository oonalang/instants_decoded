.class public final LX/0bAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final A00(LX/0WAG;)LX/0I6z;
    .locals 49

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bAD;->A00:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v6, v0, LX/0Qo3;->A06:LX/0MJR;

    invoke-static/range {v1 .. v6}, LX/0OYl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;)LX/0I6z;

    move-result-object v0

    iget-object v1, v4, LX/0WAG;->A14:LX/0IJh;

    iget-object v3, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    check-cast v3, LX/05J5;

    const/4 v12, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/05J5;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v2, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v36

    iget-object v1, v0, LX/0I6z;->A04:LX/0DJ9;

    if-eqz v3, :cond_2

    iget-object v12, v3, LX/05J5;->A02:Ljava/lang/String;

    :cond_2
    iget-boolean v2, v4, LX/0WAG;->A0p:Z

    move/from16 v20, v2

    iget-object v13, v1, LX/0DJ9;->A09:Ljava/lang/String;

    iget v2, v1, LX/0DJ9;->A02:I

    move/from16 v19, v2

    iget-boolean v2, v1, LX/0DJ9;->A0D:Z

    move/from16 v18, v2

    iget-boolean v2, v1, LX/0DJ9;->A0H:Z

    move/from16 v17, v2

    iget v15, v1, LX/0DJ9;->A01:I

    iget-object v14, v1, LX/0DJ9;->A0B:Ljava/lang/String;

    iget-boolean v11, v1, LX/0DJ9;->A0E:Z

    iget-object v10, v1, LX/0DJ9;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0DJ9;->A07:Ljava/lang/Integer;

    iget-object v8, v1, LX/0DJ9;->A08:Ljava/lang/String;

    iget v6, v1, LX/0DJ9;->A00:I

    iget v5, v1, LX/0DJ9;->A03:I

    iget v4, v1, LX/0DJ9;->A05:I

    iget-boolean v3, v1, LX/0DJ9;->A0I:Z

    iget v2, v1, LX/0DJ9;->A04:I

    iget-object v1, v1, LX/0DJ9;->A06:LX/0CP5;

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0DJ9;

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v11

    move/from16 v33, v7

    move/from16 v34, v20

    move/from16 v35, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move/from16 v24, v19

    move/from16 v25, v15

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v35}, LX/0DJ9;-><init>(LX/0CP5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    iget-boolean v13, v0, LX/0I6z;->A0E:Z

    iget-boolean v12, v0, LX/0I6z;->A0A:Z

    iget-boolean v11, v0, LX/0I6z;->A0C:Z

    iget-boolean v10, v0, LX/0I6z;->A0B:Z

    iget-boolean v9, v0, LX/0I6z;->A0F:Z

    iget-object v8, v0, LX/0I6z;->A06:Ljava/lang/String;

    iget-boolean v7, v0, LX/0I6z;->A09:Z

    iget-boolean v6, v0, LX/0I6z;->A0G:Z

    iget-object v5, v0, LX/0I6z;->A07:Ljava/lang/String;

    iget v4, v0, LX/0I6z;->A00:F

    iget-boolean v3, v0, LX/0I6z;->A0D:Z

    iget-object v2, v0, LX/0I6z;->A01:LX/0575;

    iget-object v1, v0, LX/0I6z;->A02:LX/0396;

    const/16 v48, 0x1

    iget-object v0, v0, LX/0I6z;->A03:LX/0E0i;

    new-instance v31, LX/0I6z;

    move-object/from16 v35, v16

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v42, v11

    move/from16 v43, v10

    move/from16 v44, v9

    move/from16 v45, v7

    move/from16 v46, v6

    move/from16 v47, v3

    move-object/from16 v34, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    invoke-direct/range {v31 .. v48}, LX/0I6z;-><init>(LX/0575;LX/0396;LX/0E0i;LX/0DJ9;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    return-object v31
.end method

.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0bAD;->A00(LX/0WAG;)LX/0I6z;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0bAD;->A00(LX/0WAG;)LX/0I6z;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
