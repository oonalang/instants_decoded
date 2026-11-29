.class public final LX/0aIp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0CNC;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0CNC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p6, p0, LX/0aIp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aIp;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0aIp;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0aIp;->A01:LX/0CNC;

    iput-object p1, p0, LX/0aIp;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0aIp;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0aIp;->A06:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/0271;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2, v3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_7

    invoke-static {v0, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v14

    or-int/2addr v14, v5

    :goto_0
    and-int/lit16 v4, v5, 0x180

    const/16 v7, 0x100

    if-nez v4, :cond_0

    invoke-static {v0, v3, v5}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A0A(I)I

    move-result v4

    or-int/2addr v14, v4

    :cond_0
    and-int/lit16 v5, v14, 0x491

    const/16 v4, 0x490

    const/16 v78, 0x1

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v0, v14, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x20108c23

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v5, v3, LX/0271;->A07:LX/00dW;

    if-eqz v5, :cond_14

    const v4, -0x17e27afb

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    sget-object v10, LX/0FYq;->A02:LX/0FYq;

    const v4, 0x7f130b4d

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0DSu;

    invoke-direct {v8, v2}, LX/0DSu;-><init>(I)V

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0aIp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v6, v14, 0x380

    if-eq v6, v7, :cond_2

    and-int/lit16 v6, v14, 0x200

    if-eqz v6, :cond_6

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_2
    const/4 v7, 0x1

    :goto_1
    or-int/2addr v7, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_4

    :cond_3
    const/16 v7, 0x1f

    new-instance v6, LX/0iil;

    invoke-direct {v6, v7, v3, v12}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v65, 0x0

    invoke-static {v10, v11, v8, v9, v6}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v10

    iget-object v13, v4, LX/0aIp;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0aIp;->A03:Ljava/lang/String;

    const-string v7, "kit_caption_style_"

    invoke-static {v7, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v4, LX/0aIp;->A01:LX/0CNC;

    iget v8, v7, LX/0CNC;->A00:I

    invoke-static {v1, v8}, LX/001K;->A1Q(II)Z

    move-result v16

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v13, :cond_5

    new-instance v11, LX/0bmP;

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, LX/0bmP;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v10, v11, v2}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v10

    :cond_5
    const v11, 0x7f130b14

    iget v6, v5, LX/00dW;->A02:I

    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v3, LX/0271;->A0D:LX/0Cvf;

    iget-object v6, v4, LX/0aIp;->A00:Landroid/content/Context;

    iget-object v13, v7, LX/0Cvf;->A08:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    const-string v15, ""

    const/4 v14, 0x0

    if-nez v9, :cond_a

    iget-object v9, v7, LX/0Cvf;->A05:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    move v14, v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    invoke-static {v9}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v13

    :goto_3
    instance-of v9, v13, LX/0ZHl;

    if-eqz v9, :cond_8

    move-object v13, v14

    :cond_8
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_a

    :cond_9
    move-object v13, v15

    :cond_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_b

    iget-object v13, v7, LX/0Cvf;->A0A:Ljava/lang/String;

    :cond_b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v7, LX/0Cvf;->A06:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :try_start_1
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v9

    invoke-static {v9}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v13

    :goto_4
    instance-of v9, v13, LX/0ZHl;

    if-nez v9, :cond_c

    move-object v14, v13

    :cond_c
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_d

    move-object v15, v14

    :cond_d
    move-object v13, v15

    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    iget-object v13, v7, LX/0Cvf;->A0E:Ljava/lang/String;

    :cond_f
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9, v11}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v70

    if-eq v1, v8, :cond_10

    const/16 v78, 0x0

    :cond_10
    iget-object v12, v4, LX/0aIp;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6, v3, v5, v12}, LX/0ORN;->A00(Landroid/content/Context;LX/0271;LX/00dW;Ljava/lang/String;)Ljava/util/List;

    move-result-object v49

    iget-object v14, v3, LX/0271;->A0C:LX/00dX;

    iget-object v1, v3, LX/0271;->A0B:LX/0IHY;

    invoke-virtual {v1}, LX/0IHY;->A01()Landroid/text/Layout$Alignment;

    move-result-object v19

    iget-object v1, v7, LX/0Cvf;->A0E:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v7, LX/0Cvf;->A0C:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v5, LX/00dW;->A08:LX/0CZJ;

    const/4 v13, 0x0

    if-eqz v1, :cond_12

    iget-object v8, v1, LX/0CZJ;->A01:Ljava/lang/Integer;

    move-object/from16 v35, v8

    iget-object v13, v1, LX/0CZJ;->A02:LX/06ah;

    :goto_5
    iget v11, v3, LX/0271;->A04:I

    iget v9, v3, LX/0271;->A03:I

    iget v8, v3, LX/0271;->A05:I

    move/from16 v32, v8

    iget v8, v3, LX/0271;->A01:F

    move/from16 v54, v8

    iget-object v8, v3, LX/0271;->A0R:Ljava/lang/String;

    move-object/from16 v41, v8

    invoke-virtual {v5, v14, v11, v9}, LX/00dW;->A01(LX/00dX;II)LX/0ZHm;

    move-result-object v8

    if-nez v8, :cond_11

    invoke-static {v11, v9}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v8

    :cond_11
    invoke-static {v8}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v16

    invoke-static {v8}, LX/0131;->A09(LX/0ZHm;)I

    move-result v15

    iget-object v8, v7, LX/0Cvf;->A0E:Ljava/lang/String;

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v15, v7, LX/0Cvf;->A0C:Ljava/lang/String;

    iget-object v8, v3, LX/0271;->A0G:Ljava/lang/Float;

    move-object/from16 v66, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move/from16 v31, v2

    invoke-static/range {v20 .. v31}, LX/0QJn;->A01(Landroid/content/Context;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/006P;

    move-result-object v6

    iget-object v6, v6, LX/006P;->A01:Ljava/util/List;

    move-object/from16 v21, v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/006R;

    iput v2, v6, LX/006R;->A02:I

    iput v2, v6, LX/006R;->A00:I

    goto :goto_6

    :cond_12
    move-object/from16 v35, v13

    goto :goto_5

    :cond_13
    iget v7, v3, LX/0271;->A02:F

    iget-object v15, v3, LX/0271;->A0E:Ljava/lang/Float;

    iget-object v12, v3, LX/0271;->A0F:Ljava/lang/Float;

    iget-object v8, v3, LX/0271;->A08:LX/00dY;

    invoke-virtual {v3}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-static {v3, v6}, LX/0258;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_14
    const v1, -0x17c61274

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_15
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_16
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/16 v55, 0x7d1

    const/16 v62, 0x1

    sget-object v20, LX/00rH;->A03:LX/00rH;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v52

    new-instance v18, LX/00dQ;

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v50, v21

    move-object/from16 v51, v3

    move-object/from16 v53, v13

    move/from16 v56, v11

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move-object/from16 v21, v17

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v27, v66

    invoke-direct/range {v18 .. v64}, LX/00dQ;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00dW;LX/00eD;LX/00dY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06ah;FIIIIZZZZZZ)V

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0CZJ;->A00:Ljava/lang/Float;

    move-object/from16 v17, v1

    :cond_17
    iget-boolean v1, v4, LX/0aIp;->A06:Z

    const v77, 0x1f4f0

    const/16 v73, 0x0

    move-object/from16 v63, v0

    move-object/from16 v64, v10

    move-object/from16 v66, v18

    move-object/from16 v67, v65

    move-object/from16 v68, v17

    move-object/from16 v69, v65

    move-object/from16 v71, v65

    move-object/from16 v72, v65

    move/from16 v74, v73

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    move/from16 v83, v1

    invoke-static/range {v63 .. v83}, LX/0IUk;->A00(LX/0Xwn;LX/0F1p;LX/0368;LX/00dQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V

    :goto_8
    invoke-static {v0, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x332d10c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
