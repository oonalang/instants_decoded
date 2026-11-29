.class public final LX/0qGa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07um;


# instance fields
.field public A00:LX/0cEr;


# virtual methods
.method public final A00(LX/0Mqr;)LX/0Eof;
    .locals 49

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qGa;->A00:LX/0cEr;

    iget-object v1, v0, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v5

    iget-object v3, v0, LX/0cEr;->A05:LX/0Jqh;

    iget-object v6, v0, LX/0cEr;->A06:LX/0bOE;

    invoke-static/range {v1 .. v6}, LX/0POT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;)LX/0Eof;

    move-result-object v0

    iget-object v1, v4, LX/0Mqr;->A10:LX/0BRo;

    iget-object v3, v1, LX/0BRo;->A0n:Ljava/lang/Object;

    check-cast v3, LX/07Vv;

    const/4 v12, 0x0

    const/16 v1, 0x10

    new-instance v2, LX/0CUW;

    invoke-direct {v2, v1}, LX/0CUW;-><init>(I)V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/07Vv;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v2, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v36

    iget-object v1, v0, LX/0Eof;->A04:LX/0T1D;

    if-eqz v3, :cond_2

    iget-object v12, v3, LX/07Vv;->A02:Ljava/lang/String;

    :cond_2
    iget-boolean v2, v4, LX/0Mqr;->A0l:Z

    move/from16 v20, v2

    iget-object v13, v1, LX/0T1D;->A09:Ljava/lang/String;

    iget v2, v1, LX/0T1D;->A02:I

    move/from16 v19, v2

    iget-boolean v2, v1, LX/0T1D;->A0D:Z

    move/from16 v18, v2

    iget-boolean v2, v1, LX/0T1D;->A0H:Z

    move/from16 v17, v2

    iget v15, v1, LX/0T1D;->A01:I

    iget-object v14, v1, LX/0T1D;->A0B:Ljava/lang/String;

    iget-boolean v11, v1, LX/0T1D;->A0E:Z

    iget-object v10, v1, LX/0T1D;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0T1D;->A07:Ljava/lang/Integer;

    iget-object v8, v1, LX/0T1D;->A08:Ljava/lang/String;

    iget v6, v1, LX/0T1D;->A00:I

    iget v5, v1, LX/0T1D;->A03:I

    iget v4, v1, LX/0T1D;->A05:I

    iget-boolean v3, v1, LX/0T1D;->A0I:Z

    iget v2, v1, LX/0T1D;->A04:I

    iget-object v1, v1, LX/0T1D;->A06:LX/07YV;

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0T1D;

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

    invoke-direct/range {v16 .. v35}, LX/0T1D;-><init>(LX/07YV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    iget-boolean v13, v0, LX/0Eof;->A0E:Z

    iget-boolean v12, v0, LX/0Eof;->A0A:Z

    iget-boolean v11, v0, LX/0Eof;->A0C:Z

    iget-boolean v10, v0, LX/0Eof;->A0B:Z

    iget-boolean v9, v0, LX/0Eof;->A0F:Z

    iget-object v8, v0, LX/0Eof;->A06:Ljava/lang/String;

    iget-boolean v7, v0, LX/0Eof;->A09:Z

    iget-boolean v6, v0, LX/0Eof;->A0G:Z

    iget-object v5, v0, LX/0Eof;->A07:Ljava/lang/String;

    iget v4, v0, LX/0Eof;->A00:F

    iget-boolean v3, v0, LX/0Eof;->A0D:Z

    iget-object v2, v0, LX/0Eof;->A01:LX/0DSA;

    iget-object v1, v0, LX/0Eof;->A02:LX/0496;

    const/16 v48, 0x1

    iget-object v0, v0, LX/0Eof;->A03:LX/08QV;

    new-instance v31, LX/0Eof;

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

    invoke-direct/range {v31 .. v48}, LX/0Eof;-><init>(LX/0DSA;LX/0496;LX/08QV;LX/0T1D;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    return-object v31
.end method

.method public final bridge synthetic Acw(LX/0Mqr;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0qGa;->A00(LX/0Mqr;)LX/0Eof;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Acx(LX/0Mqr;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0qGa;->A00(LX/0Mqr;)LX/0Eof;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fyz(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
