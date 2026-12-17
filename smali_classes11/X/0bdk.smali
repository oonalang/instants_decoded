.class public final LX/0bdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public final A00:Lcom/instagram/user/model/UserCache;

.field public final A01:LX/0Qo3;


# direct methods
.method public constructor <init>(LX/0Qo3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bdk;->A01:LX/0Qo3;

    iget-object v0, p1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, p0, LX/0bdk;->A00:Lcom/instagram/user/model/UserCache;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bdk;->A01:LX/0Qo3;

    iget-object v8, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v8, v7}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-static {v6}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v4

    const/16 v43, 0x0

    if-nez v4, :cond_0

    return-object v43

    :cond_0
    iget-object v0, v4, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/0Om8;->A00:LX/0RZp;

    iget-object v0, v4, LX/0RBd;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v8, v0, v3}, LX/0RZp;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/0RBd;->A0X:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    invoke-static {v8, v6, v4}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v39

    iget-object v0, v4, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0QOa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v6}, LX/0WAG;->A05(LX/0RLy;LX/0WAG;)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A04:LX/0KUt;

    const/16 v46, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v46, 0x0

    :cond_3
    invoke-static {v6}, LX/0RlG;->A04(LX/0WAG;)LX/0DJ9;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v25

    const/16 v37, 0x0

    iget-object v8, v0, LX/0DJ9;->A09:Ljava/lang/String;

    iget v1, v0, LX/0DJ9;->A02:I

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0DJ9;->A0D:Z

    iget-boolean v14, v0, LX/0DJ9;->A0H:Z

    iget-object v13, v0, LX/0DJ9;->A0B:Ljava/lang/String;

    iget-boolean v12, v0, LX/0DJ9;->A0E:Z

    iget-object v11, v0, LX/0DJ9;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0DJ9;->A07:Ljava/lang/Integer;

    iget-object v9, v0, LX/0DJ9;->A08:Ljava/lang/String;

    iget v7, v0, LX/0DJ9;->A00:I

    iget v4, v0, LX/0DJ9;->A03:I

    iget v3, v0, LX/0DJ9;->A05:I

    iget v1, v0, LX/0DJ9;->A04:I

    iget-object v0, v0, LX/0DJ9;->A06:LX/0CP5;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0DJ9;

    move/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v24, v17

    move/from16 v26, v7

    move/from16 v27, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v35}, LX/0DJ9;-><init>(LX/0CP5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    iget-object v3, v6, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x41179200027ccaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v5

    :goto_1
    invoke-static {v0}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v0

    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v41

    invoke-static {v5, v2}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v47

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v43

    :cond_4
    const/high16 v44, 0x3f800000    # 1.0f

    new-instance v36, LX/0I6z;

    move-object/from16 v38, v37

    move-object/from16 v40, v16

    move-object/from16 v42, v37

    move/from16 v45, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v35

    invoke-direct/range {v36 .. v53}, LX/0I6z;-><init>(LX/0575;LX/0396;LX/0E0i;LX/0DJ9;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    return-object v36

    :cond_5
    iget-object v0, v6, LX/0WAG;->A0d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0WAG;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, LX/0RLe;->A00:LX/0RLe;

    invoke-virtual {v0, v5}, LX/0RLe;->A01(Ljava/lang/String;)LX/0CIw;

    move-result-object v0

    iget-object v0, v0, LX/0CIw;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0WAG;->A0e:Ljava/lang/String;

    iput-object v5, v6, LX/0WAG;->A0d:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdk;->A01:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v6, v0, LX/0Qo3;->A06:LX/0MJR;

    invoke-static/range {v1 .. v6}, LX/0OYl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;)LX/0I6z;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bdk;->A01:LX/0Qo3;

    iget-object v3, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v7

    iget-object v5, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v8, v0, LX/0Qo3;->A06:LX/0MJR;

    invoke-static/range {v3 .. v8}, LX/0OYl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;)LX/0I6z;

    move-result-object v2

    iget-object v8, p0, LX/0bdk;->A00:Lcom/instagram/user/model/UserCache;

    invoke-static/range {v3 .. v8}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v1

    new-instance v0, LX/0E1L;

    invoke-direct {v0, v1, v2}, LX/0E1L;-><init>(LX/0ED7;LX/0I6z;)V

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
