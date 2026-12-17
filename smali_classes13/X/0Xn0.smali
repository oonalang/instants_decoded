.class public abstract LX/0Xn0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "."

    const-string v3, "?"

    const-string v2, "!"

    const-string v1, ":"

    const-string v0, ";"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Xn0;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cn;LX/0HWU;Ljava/util/List;)LX/00dW;
    .locals 58

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v15, p3

    invoke-static {v13, v15}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_19

    const v1, 0x572de82f

    move-object/from16 v9, p1

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00ds;->A0m:LX/00ds;

    move-object/from16 v8, p2

    if-eqz p2, :cond_0

    iget-object v1, v8, LX/0HWU;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    if-eqz v2, :cond_19

    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/00eJ;->A00(Ljava/lang/String;)LX/00ds;

    move-result-object v4

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/00eJ;->A00(Ljava/lang/String;)LX/00ds;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, v8, LX/0HWU;->A02:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_4
    const v1, -0x491376d2

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object v5, v4, LX/00ds;->A09:LX/00eB;

    :goto_0
    if-eqz p2, :cond_5

    iget-object v1, v8, LX/0HWU;->A05:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const v1, -0x6a47f2af

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/09Vh;->A00(Ljava/lang/String;)LX/08Ns;

    move-result-object v6

    invoke-static {v15}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eE;

    if-eqz v1, :cond_7

    iget-object v10, v1, LX/00eE;->A09:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    const-string v10, ""

    :cond_8
    if-eqz p2, :cond_9

    iget-object v1, v8, LX/0HWU;->A06:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    const v1, -0x7e157e2f

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const v1, 0x7966cd12

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    if-eqz p2, :cond_b

    iget-object v1, v8, LX/0HWU;->A06:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-virtual {v3, v5, v2, v7}, LX/00ds;->A01(LX/00eB;II)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    :cond_b
    invoke-virtual {v4, v5, v2, v7}, LX/00ds;->A01(LX/00eB;II)LX/0pge;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v0, v2}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v17

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz p2, :cond_d

    iget-object v3, v8, LX/0HWU;->A03:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    const v3, 0x56f0b282

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    iget-object v3, v4, LX/00ds;->A0D:Ljava/lang/String;

    :cond_e
    invoke-static {v15}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00eE;

    if-eqz v11, :cond_f

    iget v12, v11, LX/00eE;->A02:I

    :goto_3
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 v19, p0

    if-eqz v15, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/00eE;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v27, ""

    move-object/from16 v23, v0

    move-object/from16 v26, v3

    move/from16 v28, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v28}, LX/0Xn0;->A01(Landroid/content/Context;LX/00eE;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00eE;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/4 v12, 0x0

    goto :goto_3

    :cond_10
    iget v7, v3, LX/00ds;->A05:I

    goto :goto_2

    :cond_11
    iget v2, v3, LX/00ds;->A03:I

    goto/16 :goto_1

    :cond_12
    invoke-static {v1}, LX/0aQu;->A00(Ljava/lang/String;)LX/0O5p;

    move-result-object v1

    invoke-static {v1}, LX/0WhI;->A02(LX/0O5p;)LX/00eB;

    move-result-object v5

    goto/16 :goto_0

    :cond_13
    move-object/from16 v18, v0

    sget-object v15, LX/08Ns;->A06:LX/08Ns;

    if-ne v6, v15, :cond_16

    iget-object v6, v4, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v37, ""

    move-object/from16 v31, v19

    move-object/from16 v32, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v10

    move-object/from16 v36, v3

    invoke-static/range {v31 .. v37}, LX/0YIy;->A04(Landroid/content/Context;LX/00eB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v47

    if-eqz p2, :cond_15

    iget v0, v8, LX/0HWU;->A00:I

    int-to-float v8, v0

    :goto_6
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/high16 v51, 0x3f800000    # 1.0f

    sget-object v17, LX/00rH;->A03:LX/00rH;

    sget-object v49, LX/06cw;->A00:LX/06cw;

    new-instance v15, LX/00dW;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v11

    move-object/from16 v48, v18

    move-object/from16 v50, v18

    move/from16 v52, v12

    move/from16 v53, v2

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v13

    move/from16 v57, v14

    move/from16 p0, v14

    move/from16 p1, v13

    move/from16 p2, v14

    move/from16 p3, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v19, v4

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v61}, LX/00dW;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00ds;LX/00eK;LX/00eC;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06af;FIIIIZZZZZZ)V

    return-object v15

    :cond_15
    const v1, -0x5bc91a0f

    invoke-interface {v9, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v8, v0

    goto :goto_6

    :cond_16
    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0AWK;->A00:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v13, :cond_18

    const/4 v6, 0x3

    if-eq v15, v6, :cond_17

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_5

    :cond_17
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto/16 :goto_5

    :cond_18
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_5

    :cond_19
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/00eE;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00eE;
    .locals 15

    const/4 v2, 0x0

    move-object v3, p0

    move-object/from16 p0, p1

    move-object/from16 v12, p7

    invoke-static {v2, v3, p0, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v11, p0, LX/00eE;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v13, p8

    invoke-static {v12, v13}, LX/0F69;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/0G2Y;

    move-result-object v5

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v14, p9

    invoke-static/range {v3 .. v14}, LX/0YIy;->A01(Landroid/content/Context;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/006R;

    move-result-object v6

    iget-object v0, v6, LX/006R;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/006T;

    iget v0, v1, LX/006T;->A02:I

    if-nez v0, :cond_0

    iget v1, v1, LX/006T;->A00:I

    iget-object v0, v6, LX/006R;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00eE;->A09:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/006R;->A01:Ljava/util/List;

    iget-object v0, v6, LX/006R;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/00eE;->A09:Ljava/lang/String;

    :cond_3
    const/16 p7, 0x7efe

    const/16 p3, 0x0

    move/from16 p4, v2

    move/from16 p5, v2

    move/from16 p6, v2

    move/from16 p8, v2

    move/from16 p9, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    invoke-static/range {p0 .. p9}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0Xn0;->A00:[Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {p0, v0, v4}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0
.end method
