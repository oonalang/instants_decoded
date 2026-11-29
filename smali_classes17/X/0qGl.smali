.class public final LX/0qGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faI;
.implements LX/07um;


# instance fields
.field public final A00:Lcom/instagram/user/model/UserCache;

.field public final A01:LX/0cEr;


# direct methods
.method public constructor <init>(LX/0cEr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qGl;->A01:LX/0cEr;

    iget-object v0, p1, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, p0, LX/0qGl;->A00:Lcom/instagram/user/model/UserCache;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Acw(LX/0Mqr;)Ljava/lang/Object;
    .locals 54

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qGl;->A01:LX/0cEr;

    iget-object v6, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0cEr;->A05:LX/0Jqh;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v35, 0x1

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v5

    const/16 v43, 0x0

    if-nez v5, :cond_0

    return-object v43

    :cond_0
    iget-object v0, v5, LX/0LBN;->A0Z:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0feS;->A00:LX/0LVd;

    iget-object v0, v5, LX/0LBN;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v2}, LX/0LVd;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0LBN;->A0X:Ljava/lang/String;

    :goto_0
    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-static {v6, v8, v5}, LX/0LRj;->A02(Lcom/instagram/common/session/UserSession;LX/0Mqr;LX/0LBN;)LX/08QV;

    move-result-object v39

    iget-object v0, v5, LX/0LBN;->A0Z:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0KBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Mqr;->A0K:LX/08Mq;

    iget v0, v0, LX/08Mq;->A05:I

    invoke-virtual {v3, v0}, LX/0Jqh;->A00(I)LX/0DNl;

    move-result-object v0

    invoke-static {v0}, LX/0Lk3;->A0O(LX/0DNl;)Z

    move-result v0

    const/16 v46, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v46, 0x0

    :cond_3
    invoke-static {v8}, LX/0LeD;->A04(LX/0Mqr;)LX/0T1D;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v25

    const/16 v37, 0x0

    iget-object v6, v0, LX/0T1D;->A09:Ljava/lang/String;

    iget v1, v0, LX/0T1D;->A02:I

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0T1D;->A0D:Z

    iget-boolean v14, v0, LX/0T1D;->A0H:Z

    iget-object v13, v0, LX/0T1D;->A0B:Ljava/lang/String;

    iget-boolean v12, v0, LX/0T1D;->A0E:Z

    iget-object v11, v0, LX/0T1D;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0T1D;->A07:Ljava/lang/Integer;

    iget-object v9, v0, LX/0T1D;->A08:Ljava/lang/String;

    iget v5, v0, LX/0T1D;->A00:I

    iget v3, v0, LX/0T1D;->A03:I

    iget v2, v0, LX/0T1D;->A05:I

    iget v1, v0, LX/0T1D;->A04:I

    iget-object v0, v0, LX/0T1D;->A06:LX/07YV;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0T1D;

    move/from16 v29, v1

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v26, v5

    move/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move/from16 v24, v17

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v35}, LX/0T1D;-><init>(LX/07YV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    iget-object v2, v8, LX/0Mqr;->A0O:LX/0SA3;

    const/16 v1, 0x10

    new-instance v0, LX/0CUW;

    invoke-direct {v0, v1}, LX/0CUW;-><init>(I)V

    invoke-virtual {v0, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v41

    invoke-static {v7, v4}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v47

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v43

    :cond_4
    const/high16 v44, 0x3f800000    # 1.0f

    new-instance v36, LX/0Eof;

    move-object/from16 v38, v37

    move-object/from16 v40, v16

    move-object/from16 v42, v37

    move/from16 v45, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v35

    invoke-direct/range {v36 .. v53}, LX/0Eof;-><init>(LX/0DSA;LX/0496;LX/08QV;LX/0T1D;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    return-object v36

    :cond_5
    invoke-virtual {v5}, LX/0LBN;->A02()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public final bridge synthetic Acx(LX/0Mqr;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qGl;->A01:LX/0cEr;

    iget-object v1, v0, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v5

    iget-object v3, v0, LX/0cEr;->A05:LX/0Jqh;

    iget-object v6, v0, LX/0cEr;->A06:LX/0bOE;

    invoke-static/range {v1 .. v6}, LX/0POT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;)LX/0Eof;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Acy(LX/0Mqr;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qGl;->A01:LX/0cEr;

    iget-object v3, v0, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v7

    iget-object v5, v0, LX/0cEr;->A05:LX/0Jqh;

    iget-object v8, v0, LX/0cEr;->A06:LX/0bOE;

    invoke-static/range {v3 .. v8}, LX/0POT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;)LX/0Eof;

    move-result-object v2

    iget-object v8, p0, LX/0qGl;->A00:Lcom/instagram/user/model/UserCache;

    invoke-static/range {v3 .. v8}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v1

    new-instance v0, LX/0UJR;

    invoke-direct {v0, v1, v2}, LX/0UJR;-><init>(LX/0UK9;LX/0Eof;)V

    return-object v0
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final bridge synthetic Fyz(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
