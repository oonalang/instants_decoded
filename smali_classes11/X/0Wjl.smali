.class public final LX/0Wjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public A02:Landroid/view/View;

.field public A03:LX/0nec;

.field public A04:LX/0RLy;

.field public A05:LX/0nao;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0I8N;Ljava/lang/String;Ljava/util/List;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0Wjl;->A07:Ljava/util/List;

    if-nez p3, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v7, v0, LX/0Wjl;->A03:LX/0nec;

    move-object v1, v7

    check-cast v1, LX/0nfe;

    invoke-interface {v1}, LX/0nfe;->Ci1()LX/0RBF;

    move-result-object v6

    iget-object v1, v0, LX/0Wjl;->A00:Landroid/content/Context;

    move-object/from16 v24, v1

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0I8N;->A02:LX/0WAG;

    iget-object v3, v2, LX/0I8N;->A01:LX/0E1M;

    iget-object v9, v3, LX/0E1M;->A03:LX/0Q1z;

    iget-object v4, v1, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v25, p1

    move-object/from16 v3, v25

    invoke-static {v3, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v5

    invoke-virtual {v4}, LX/0IJh;->A1p()Z

    move-result v3

    if-nez v3, :cond_1

    move-object/from16 v3, v25

    invoke-static {v3, v4}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v3, v1, LX/0WAG;->A0L:LX/0DQt;

    iget v3, v3, LX/0DQt;->A05:I

    invoke-static {v3}, LX/0256;->A1M(I)Z

    move-result v4

    move-object/from16 v3, v25

    invoke-static {v3, v4, v10}, LX/0OBQ;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v15, v24

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v18, v5

    move/from16 v19, v10

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/0Rh1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q1z;ZZZ)LX/0RfX;

    move-result-object v3

    :goto_0
    invoke-static {v9, v5}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v18

    sget-object v12, LX/0RfH;->A00:LX/0RfH;

    iget-object v13, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v13}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v11

    const/4 v4, 0x0

    move-object/from16 v9, v24

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v10, v9

    move-object/from16 v9, v25

    invoke-static {v10, v9, v12, v8, v11}, LX/0RfH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RfH;Ljava/lang/String;Ljava/util/List;)LX/0DOf;

    move-result-object v19

    invoke-static/range {v24 .. v24}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v13}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v16

    if-nez v5, :cond_3

    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v9, 0x8104ee00001686L

    invoke-static {v11, v12, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    const/16 v22, 0x1

    if-nez v9, :cond_4

    :cond_3
    const/16 v22, 0x0

    :cond_4
    invoke-virtual {v13}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v1}, LX/0WAG;->A0N()Z

    move-result v23

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    move-object/from16 v17, v25

    invoke-static/range {v15 .. v23}, LX/0RfH;->A01(Landroid/content/Context;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0NLp;LX/0DOf;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    if-eqz v14, :cond_6

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1, v5}, LX/0RfX;->A03(Landroid/text/Editable;Z)V

    :cond_6
    instance-of v3, v1, Landroid/text/Spannable;

    if-eqz v3, :cond_7

    move-object v10, v1

    check-cast v10, Landroid/text/Spannable;

    iget-object v15, v0, LX/0Wjl;->A04:LX/0RLy;

    iget-object v3, v0, LX/0Wjl;->A05:LX/0nao;

    move-object/from16 v21, v3

    iget-object v3, v2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v3}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, LX/0I8N;->A02:LX/0WAG;

    iget-object v3, v3, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v2}, LX/0Vbp;->Dxg()Z

    move-result v8

    invoke-static {v4, v10, v15, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v3, v7

    check-cast v3, LX/0nA8;

    invoke-interface {v3}, LX/0nA8;->Ds2()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v10}, LX/0RDb;->A01(Landroid/text/Spannable;)V

    :cond_7
    iget-object v7, v2, LX/0I8N;->A02:LX/0WAG;

    iget-object v10, v7, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v3, v7, LX/0WAG;->A14:LX/0IJh;

    iget-object v15, v3, LX/0Rq0;->A1M:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v15, :cond_8

    invoke-static {v15}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DIY;

    if-eqz v5, :cond_8

    iget-boolean v5, v5, LX/0DIY;->A08:Z

    const/4 v11, 0x1

    if-eq v5, v6, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    iget-object v5, v2, LX/0I8N;->A01:LX/0E1M;

    iget-object v8, v5, LX/0E1M;->A03:LX/0Q1z;

    iget-object v5, v8, LX/0Q1z;->A05:LX/0N9y;

    iget v9, v5, LX/0N9y;->A05:I

    const/4 v14, 0x0

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/0Jlm;->CAL()Z

    move-result v5

    if-ne v5, v6, :cond_a

    sget-object v6, LX/0Oo0;->A00:Ljava/util/Set;

    iget-object v5, v3, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DIY;

    if-eqz v5, :cond_c

    iget-object v5, v5, LX/0DIY;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {v6, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static/range {v25 .. v25}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x8104f9001616ddL

    invoke-static {v10, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v10, LX/0CmY;->A00:LX/0CmY;

    const/16 v17, 0x17

    new-instance v6, LX/0RdZ;

    move-object/from16 v16, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v24

    invoke-virtual {v10, v5, v1, v6}, LX/0CmY;->A00(Landroid/content/Context;Ljava/lang/CharSequence;LX/17zO;)LX/0pge;

    move-result-object v5

    iget-object v1, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v5}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v16, 0x1

    if-nez v15, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    if-eqz v11, :cond_1b

    if-eqz v15, :cond_1b

    sget-object v5, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v5, v3}, LX/0Rc9;->A02(LX/0IJh;)LX/0paR;

    move-result-object v5

    if-eqz v5, :cond_17

    goto/16 :goto_3

    :cond_c
    move-object v5, v14

    goto :goto_2

    :cond_d
    const/4 v3, 0x1

    new-instance v13, LX/0YAB;

    invoke-direct {v13, v5, v9, v3, v7}, LX/0YAB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v6, :cond_e

    new-instance v5, LX/0YA9;

    invoke-direct {v5, v6, v13, v14}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    move-object v13, v5

    :cond_e
    new-instance v12, LX/0YA6;

    invoke-direct {v12, v7, v8}, LX/0YA6;-><init>(LX/0nec;Z)V

    const/4 v5, 0x7

    new-instance v11, LX/0YA4;

    invoke-direct {v11, v7, v5}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x9

    new-instance v9, LX/0YA4;

    invoke-direct {v9, v7, v5}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v8, LX/0YA4;

    invoke-direct {v8, v7, v5}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0YAA;

    invoke-direct {v5, v7, v15, v14, v3}, LX/0YAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v6, :cond_f

    new-instance v3, LX/0YA9;

    invoke-direct {v3, v6, v11, v14}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    move-object v11, v3

    :cond_f
    if-eqz v6, :cond_10

    new-instance v3, LX/0YA9;

    invoke-direct {v3, v6, v9, v14}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    move-object v9, v3

    new-instance v3, LX/0YA9;

    invoke-direct {v3, v6, v5, v14}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    move-object v5, v3

    new-instance v3, LX/0YA9;

    invoke-direct {v3, v6, v12, v14}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    move-object v12, v3

    new-instance v3, LX/0YA9;

    invoke-direct {v3, v6, v8, v14}, LX/0YA9;-><init>(LX/0RBF;LX/0nal;Ljava/lang/String;)V

    move-object v8, v3

    :cond_10
    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/0RDb;->A02(Landroid/text/Spannable;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nao;)V

    const v3, 0x28040

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v3, LX/0IhD;

    invoke-static {v10, v3, v4, v5}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0IhD;

    array-length v3, v3

    if-ge v4, v3, :cond_7

    const-string v0, "setOnClickListener"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-interface {v5}, LX/0paR;->D0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v6}, LX/025N;->A0K(Ljava/util/Iterator;)LX/0paA;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/0paV;->AS9()LX/0pa1;

    move-result-object v5

    if-eqz v5, :cond_14

    const/4 v5, 0x1

    goto :goto_5

    :cond_15
    :goto_4
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    instance-of v5, v10, LX/0qMx;

    if-eqz v5, :cond_16

    move-object v10, v6

    :cond_16
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move-object/from16 v5, v25

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810fc4002459a9L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_17
    const/4 v5, 0x6

    new-instance v4, LX/0wpO;

    invoke-direct {v4, v5, v3, v2, v0}, LX/0wpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v14, v15, v4, v9}, LX/0Nk7;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v4, v8, LX/0Q1z;->A07:LX/0NLp;

    iget-object v4, v4, LX/0NLp;->A0E:LX/0Rh0;

    iget v5, v4, LX/0Rh0;->A04:I

    if-nez v5, :cond_18

    iget v5, v4, LX/0Rh0;->A03:I

    :cond_18
    move-object/from16 v4, v24

    invoke-static {v4, v15, v5}, LX/0NUE;->A00(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    iget-object v4, v0, LX/0Wjl;->A09:LX/10AB;

    invoke-interface {v4, v6, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0Wjl;->A03:LX/0nec;

    move-object v6, v4

    check-cast v6, LX/0mon;

    invoke-static {v2}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v2, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_1a

    iget-object v10, v2, LX/0DJC;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0DJC;->A0G:Ljava/lang/String;

    :goto_7
    iget-object v2, v7, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v2}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v4

    check-cast v2, LX/0nAC;

    invoke-interface {v2}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v12

    check-cast v4, LX/0nAB;

    invoke-interface {v4}, LX/0nAB;->BkR()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v14, v2, LX/0R0n;->A00:Ljava/lang/String;

    :cond_19
    invoke-interface/range {v6 .. v16}, LX/0mon;->EJb(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_8

    :cond_1a
    move-object v10, v14

    goto :goto_7

    :cond_1b
    iget-object v2, v0, LX/0Wjl;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iput-object v1, v0, LX/0Wjl;->A06:Ljava/lang/CharSequence;

    return-void
.end method

.method public final bridge AXq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GG0(I)V
    .locals 0

    return-void
.end method
