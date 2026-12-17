.class public abstract LX/0RzR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0NZ2;LX/0G61;Lcom/instagram/common/session/UserSession;)LX/0NZ2;
    .locals 65

    const/4 v1, 0x0

    move-object/from16 v16, p1

    move-object/from16 v5, p3

    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v2, p2

    iget-object v6, v2, LX/0G61;->A0R:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    const v0, 0x7f13626c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, v2, LX/0G61;->A0E:LX/0G2Y;

    iget-object v4, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v2, LX/0G61;->A0D:LX/00eB;

    move-object/from16 p3, v4

    iget v4, v2, LX/0G61;->A04:I

    move/from16 v55, v4

    iget v7, v2, LX/0G61;->A03:I

    iget-object v4, v2, LX/0G61;->A0H:Ljava/lang/Float;

    move-object/from16 p2, v4

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v20, 0x0

    const-string v27, ""

    move-object/from16 v17, v3

    move-object/from16 v18, p3

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v4

    move-object/from16 v23, v30

    move-object/from16 v24, v32

    move-object/from16 v25, v6

    move-object/from16 v26, v38

    move/from16 v28, v1

    invoke-static/range {v17 .. v28}, LX/0YIy;->A01(Landroid/content/Context;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/006R;

    move-result-object v4

    invoke-static {v3, v5, v4}, LX/0YIy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006R;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-object v4, v2, LX/0G61;->A08:LX/00ds;

    if-eqz v4, :cond_1

    move-object/from16 v9, p3

    move/from16 v6, v55

    invoke-virtual {v4, v9, v6, v7}, LX/00ds;->A01(LX/00eB;II)LX/0pge;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0137;->A0M(LX/0pge;)I

    move-result v26

    invoke-static {v6}, LX/0136;->A0G(LX/0pge;)I

    move-result v27

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v25

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move/from16 v24, v1

    move-object/from16 v23, v20

    invoke-static/range {v21 .. v29}, LX/0DgN;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v6

    iget-object v10, v6, LX/00dW;->A0Z:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v6

    iget v9, v6, LX/00dW;->A03:I

    invoke-static/range {v16 .. v16}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v6

    iget v6, v6, LX/00dW;->A02:I

    invoke-static {v9, v6}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v5, v6, v10}, LX/0Xlq;->A02(Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)LX/0pge;

    move-result-object v6

    iget-object v12, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-nez v4, :cond_3

    const-string v13, "none"

    invoke-static {}, LX/00ds;->values()[LX/00ds;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_2

    aget-object v4, v11, v9

    iget-object v6, v4, LX/00ds;->A0E:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    sget-object v4, LX/00ds;->A0n:LX/00ds;

    :cond_3
    const v6, 0x30015

    invoke-static {v5, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UKg;

    invoke-static/range {v16 .. v16}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v5

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget v10, v2, LX/0G61;->A02:F

    iget v9, v2, LX/0G61;->A05:I

    iget v11, v2, LX/0G61;->A01:F

    move/from16 v53, v11

    iget-object v11, v2, LX/0G61;->A0S:Ljava/lang/String;

    move-object/from16 v40, v11

    iget-object v11, v0, LX/0G2Y;->A0C:Ljava/lang/String;

    move-object/from16 v18, v13

    move-object/from16 v19, v40

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v22, v10

    move/from16 v23, v53

    move/from16 v24, v55

    move/from16 v25, v9

    move/from16 v26, v7

    invoke-static/range {v17 .. v26}, LX/0Xlq;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)Ljava/util/List;

    move-result-object v7

    iget-object v11, v2, LX/0G61;->A0C:LX/08OK;

    invoke-virtual {v11}, LX/08OK;->A01()Landroid/text/Layout$Alignment;

    move-result-object v18

    iget-object v0, v0, LX/0G2Y;->A0C:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0G61;->A09:LX/00eC;

    move-object/from16 p1, v0

    invoke-virtual {v2}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v12

    iget-object v11, v2, LX/0G61;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0G61;->A0O:Ljava/lang/String;

    invoke-static {v11, v0, v12}, LX/0XCd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v50

    if-nez v50, :cond_4

    sget-object v50, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v0, v2, LX/0G61;->A0G:Ljava/lang/Float;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0G61;->A0F:Ljava/lang/Float;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0G61;->A0U:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v9, v5, LX/00dW;->A02:I

    move/from16 v54, v9

    iget-object v9, v5, LX/00dW;->A0i:Ljava/lang/Integer;

    move-object/from16 v29, v9

    iget-object v9, v5, LX/00dW;->A0S:Ljava/lang/String;

    move-object/from16 v37, v9

    iget-boolean v9, v5, LX/00dW;->A0e:Z

    move/from16 v58, v9

    iget-object v9, v5, LX/00dW;->A0G:Ljava/lang/Integer;

    move-object/from16 v33, v9

    iget v9, v5, LX/00dW;->A03:I

    move/from16 v56, v9

    iget-object v9, v5, LX/00dW;->A09:LX/00eK;

    move-object/from16 v64, v9

    iget-object v9, v5, LX/00dW;->A0M:Ljava/lang/String;

    move-object/from16 v41, v9

    iget-object v9, v5, LX/00dW;->A0h:Ljava/lang/Integer;

    move-object/from16 v27, v9

    iget-object v9, v5, LX/00dW;->A0j:LX/06af;

    move-object/from16 v26, v9

    iget-object v9, v5, LX/00dW;->A0P:Ljava/lang/String;

    move-object/from16 v24, v9

    iget-object v9, v5, LX/00dW;->A0N:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v9, v5, LX/00dW;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-boolean v9, v5, LX/00dW;->A0f:Z

    move/from16 v21, v9

    iget-boolean v9, v5, LX/00dW;->A0d:Z

    move/from16 v20, v9

    iget-boolean v9, v5, LX/00dW;->A0g:Z

    move/from16 v19, v9

    iget-object v9, v5, LX/00dW;->A0R:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v9, v5, LX/00dW;->A06:LX/00rH;

    iget-boolean v15, v5, LX/00dW;->A0b:Z

    iget-boolean v14, v5, LX/00dW;->A0c:Z

    iget-object v13, v5, LX/00dW;->A07:LX/00rI;

    iget-object v12, v5, LX/00dW;->A0J:Ljava/lang/Integer;

    iget-object v11, v5, LX/00dW;->A0I:Ljava/lang/Integer;

    iget-object v10, v5, LX/00dW;->A0U:Ljava/lang/String;

    iget-object v5, v5, LX/00dW;->A0T:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x25

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/00dW;

    move-object/from16 v34, v27

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v42, v24

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v17

    move-object/from16 v46, v10

    move-object/from16 v47, v5

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object/from16 v51, v0

    move-object/from16 v52, v26

    move/from16 v57, v55

    move/from16 v59, v21

    move/from16 v60, v20

    move/from16 v61, v19

    move/from16 v62, v15

    move/from16 v63, v14

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v64

    move-object/from16 v23, p1

    move-object/from16 v24, p3

    move-object/from16 v26, p2

    move-object/from16 v27, p0

    invoke-direct/range {v17 .. v63}, LX/00dW;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00ds;LX/00eK;LX/00eC;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06af;FIIIIZZZZZZ)V

    invoke-virtual {v6, v3, v1}, LX/0UKg;->A01(Landroid/content/Context;LX/00dW;)LX/0Miq;

    move-result-object v1

    instance-of v0, v1, LX/0NZ2;

    if-eqz v0, :cond_5

    check-cast v1, LX/0NZ2;

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/0YDl;->A01(LX/0G61;LX/0D0S;)V

    return-object v1

    :cond_5
    return-object v16
.end method
