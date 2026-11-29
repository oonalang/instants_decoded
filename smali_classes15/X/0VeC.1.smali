.class public final LX/0VeC;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0WCB;

.field public A02:LX/0WCB;

.field public A03:LX/0WCB;

.field public A04:LX/06fb;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 50

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v2

    move-object/from16 v0, p0

    iget v1, v0, LX/0VeC;->A00:F

    add-float/2addr v2, v1

    float-to-int v1, v2

    int-to-long v3, v1

    const-wide/high16 v1, 0x7ff9000000000000L

    or-long/2addr v3, v1

    const v7, 0x7f070016

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v13}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v42

    sget-object v46, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v0, LX/0VeC;->A01:LX/0WCB;

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v0, LX/0VeC;->A07:Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v8, v0, LX/0VeC;->A04:LX/06fb;

    if-eqz v8, :cond_1

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v10

    invoke-static {v5}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/020P;->A03(LX/0Vij;J)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v1

    invoke-static {v13, v10, v1}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    new-instance v2, LX/0WEx;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v9, v2, LX/0WEx;->A02:Ljava/util/List;

    iput-object v8, v2, LX/0WEx;->A01:LX/06fb;

    iput-object v1, v2, LX/0WEx;->A00:LX/0MiO;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v11, v0, LX/0VeC;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0VeC;->A05:Ljava/lang/String;

    iget-boolean v8, v0, LX/0VeC;->A0A:Z

    const v1, 0x7f07003e

    if-eqz v8, :cond_2

    const v1, 0x7f070021

    :cond_2
    invoke-static {v5, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v38

    if-nez v9, :cond_c

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v27

    :goto_0
    invoke-static {v5}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v22

    sget-object v9, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v1, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v1, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v3, v9, v2}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v24

    invoke-static {v5}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v20

    invoke-static {v5}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v18

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v3, v2}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v25

    invoke-static {v5}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v16

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v13, v1, v1, v2, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const v2, 0x7f070016

    if-eqz v8, :cond_5

    :cond_4
    const v2, 0x7f070011

    :cond_5
    invoke-static {v5, v2}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v26

    iget-boolean v3, v0, LX/0VeC;->A09:Z

    invoke-static/range {v22 .. v23}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v28

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v29

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v30

    invoke-static/range {v20 .. v21}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v31

    const/high16 v34, 0x3f800000    # 1.0f

    const/4 v14, 0x2

    const v36, 0x7f0406d0

    const v37, 0x7f0407fb

    new-instance v2, LX/0BdG;

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move/from16 v35, v34

    move/from16 v40, v15

    move/from16 v41, v3

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v41}, LX/0BdG;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v5}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v3

    iget-object v10, v0, LX/0VeC;->A03:LX/0WCB;

    if-eqz v10, :cond_6

    const v7, 0x7f070026

    :cond_6
    invoke-static {v5, v7}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0TfE;->A0e(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v13}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v5}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v0, LX/0VeC;->A08:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v13}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v12}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v1, v7, v1, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    invoke-static {v5}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v2, LX/0J8k;

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, LX/0J8k;

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move/from16 v32, v15

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v5}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v13}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v12}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v1, v7, v1, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    invoke-static {v5}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v2, LX/0J8k;

    move-object/from16 v16, v2

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v2, LX/0J8k;

    move-object/from16 v24, v2

    move-object/from16 v31, v8

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v32, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    invoke-direct/range {v32 .. v40}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v2, v10, v6}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v0, LX/0VeC;->A02:LX/0WCB;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v41, LX/0J8k;

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v6

    move/from16 v49, v15

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v41

    :cond_c
    const/16 v27, 0x0

    goto/16 :goto_0
.end method
