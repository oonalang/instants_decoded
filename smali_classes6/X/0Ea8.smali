.class public final LX/0Ea8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Rt;

.field public A03:LX/09tH;

.field public A04:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0Ea8;->A03:LX/09tH;

    iget-object v4, v5, LX/09tH;->A06:LX/0ABE;

    iget-object v3, v7, LX/0Ea8;->A02:LX/04Rt;

    iget-object v15, v7, LX/0Ea8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v7, LX/0Ea8;->A04:Z

    if-nez v0, :cond_15

    iget v9, v4, LX/0ABE;->A00:I

    iget-object v0, v7, LX/0Ea8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v7, LX/0Ea8;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v2, v3, LX/04Rt;->A1D:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11007f

    if-eqz v2, :cond_0

    const v0, 0x7f11007d

    :cond_0
    invoke-static {v1, v8, v0, v9}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/0Ea8;->A00:Landroid/content/Context;

    const v0, 0x7f132632

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AIR;->A0H:Ljava/lang/String;

    const v0, 0x7f080f14

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_14

    iput-object v0, v1, LX/0AIR;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0AIR;->A00:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/09tH;->A06:LX/0ABE;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    invoke-static {v15}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v0, 0x0

    :goto_2
    const/4 v10, 0x1

    if-ge v0, v1, :cond_9

    invoke-virtual {v4}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/User;

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0ABE;->A05:Ljava/util/HashMap;

    if-nez v8, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    :cond_1
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v11}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v14

    sget-object v8, LX/0MY0;->A04:LX/0MY0;

    if-ne v14, v8, :cond_4

    const v8, 0x7f132eac

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    :goto_3
    iget-object v14, v7, LX/0Ea8;->A02:LX/04Rt;

    iget-object v8, v7, LX/0Ea8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v14}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-boolean v8, v14, LX/04Rt;->A1D:Z

    if-nez v8, :cond_2

    invoke-static {v11}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v18

    const/16 v19, 0x0

    const-wide/16 v20, -0x1

    new-instance v8, LX/04WM;

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v10

    move/from16 v36, v9

    move/from16 v37, v9

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v37}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    :goto_4
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v11}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v19

    if-eqz v13, :cond_3

    const v8, 0x7f135755

    invoke-static {v2, v13, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    :goto_5
    iget-object v8, v5, LX/09tH;->A0A:Ljava/util/Set;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    new-instance v8, LX/09mL;

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v22}, LX/09mL;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v20

    goto :goto_5

    :cond_4
    const/16 v21, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v9

    iget-object v1, v5, LX/09tH;->A05:LX/04Rt;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq v8, v0, :cond_7

    :cond_6
    const/4 v1, 0x5

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto/16 :goto_1

    :cond_8
    iget-object v1, v7, LX/0Ea8;->A00:Landroid/content/Context;

    const v0, 0x7f13262c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget v8, v4, LX/0ABE;->A00:I

    if-le v8, v1, :cond_c

    iget-object v1, v7, LX/0Ea8;->A02:LX/04Rt;

    iget-object v0, v7, LX/0Ea8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v4, v1, LX/04Rt;->A1D:Z

    iget-object v1, v7, LX/0Ea8;->A00:Landroid/content/Context;

    const v0, 0x7f135756

    if-nez v4, :cond_a

    :goto_6
    const v0, 0x7f135757    # 1.9585E38f

    :cond_a
    invoke-static {v1, v8, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x17

    invoke-static {v7, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v1

    new-instance v8, LX/0RNM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v8, LX/0RNM;->A03:I

    iput v0, v8, LX/0RNM;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/0RNM;->A00:F

    iput-boolean v10, v8, LX/0RNM;->A09:Z

    iput-object v4, v8, LX/0RNM;->A07:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0RNM;->A05:Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v2}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f08047a

    if-eqz v1, :cond_b

    const v0, 0x7f080479

    :cond_b
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v8, LX/0RNM;->A04:Landroid/graphics/drawable/Drawable;

    iput v4, v8, LX/0RNM;->A03:I

    iput v4, v8, LX/0RNM;->A01:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v7, LX/0Ea8;->A02:LX/04Rt;

    iget-object v0, v7, LX/0Ea8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/04Rt;->A1D:Z

    if-eqz v0, :cond_15

    :cond_d
    iget-object v0, v7, LX/0Ea8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, LX/04Rt;->A08()Z

    move-result v0

    const v1, 0x7f135751

    if-nez v0, :cond_f

    :cond_e
    const v1, 0x7f135753

    :cond_f
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0Ea8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7f1319f9

    :cond_10
    :goto_7
    invoke-static {v15}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    const/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f040763

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0x16

    invoke-static {v7, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v1

    new-instance v0, LX/09lY;

    invoke-direct {v0, v1, v4, v3, v2}, LX/09lY;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/09tH;->A01()V

    return-object v6

    :cond_11
    invoke-virtual {v3}, LX/04Rt;->A08()Z

    move-result v0

    const v1, 0x7f135754

    if-eqz v0, :cond_10

    const v1, 0x7f135752

    goto :goto_7

    :cond_12
    iget-object v1, v7, LX/0Ea8;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :cond_13
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-object v6
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v0, p0, LX/0Ea8;->A03:LX/09tH;

    iget-object v2, v0, LX/09tH;->A06:LX/0ABE;

    iget-object v1, p0, LX/0Ea8;->A02:LX/04Rt;

    iget-boolean v0, v1, LX/04Rt;->A16:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ea8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ea8;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
