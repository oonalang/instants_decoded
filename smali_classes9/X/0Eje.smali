.class public final LX/0Eje;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:LX/0NaR;

.field public A02:LX/028S;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public A05:LX/0CyT;

.field public A06:LX/0CtJ;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v30, LX/0PC3;->A08:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Eje;->A06:LX/0CtJ;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0CtJ;->A01:LX/0Thc;

    instance-of v7, v8, LX/0DPL;

    if-nez v7, :cond_0

    instance-of v4, v8, LX/0DPM;

    if-nez v4, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0CtJ;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v4, v4, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v6, -0x3e600000    # -20.0f

    if-gtz v4, :cond_2

    :cond_1
    const/high16 v6, -0x3e900000    # -15.0f

    :cond_2
    if-nez v7, :cond_3

    instance-of v4, v8, LX/0DPM;

    if-nez v4, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v20, 0x0

    move-object v6, v2

    move-object/from16 v9, v20

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v12}, LX/0NbL;->A0P(LX/0MmE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    iget-boolean v11, v1, LX/0Eje;->A08:Z

    const/4 v4, 0x0

    if-eqz v11, :cond_4

    iget-object v8, v1, LX/0Eje;->A01:LX/0NaR;

    if-eqz v8, :cond_4

    iget-object v7, v1, LX/0Eje;->A00:Landroid/animation/Animator;

    if-eqz v7, :cond_4

    iget-object v9, v1, LX/0Eje;->A05:LX/0CyT;

    if-eqz v9, :cond_4

    iget-object v10, v1, LX/0Eje;->A07:Ljava/lang/String;

    if-eqz v10, :cond_4

    sget-object v6, LX/0MhZ;->A00:LX/0MhZ;

    invoke-virtual/range {v6 .. v11}, LX/0MhZ;->A01(Landroid/animation/Animator;LX/0NaR;LX/0CyT;Ljava/lang/String;Z)LX/0MmE;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v2, v6, v7}, LX/0NbR;->A0G(LX/0MmE;FF)LX/0MmE;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v2, v3}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v2, v3}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    :cond_4
    iget-boolean v6, v1, LX/0Eje;->A09:Z

    const v8, 0x7f0406e7

    if-nez v6, :cond_5

    const v8, 0x7f04075a

    :cond_5
    iget-object v9, v1, LX/0Eje;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v9, :cond_6

    iget-object v7, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_0
    if-eqz v9, :cond_7

    iget-object v5, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v5}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_6
    iget-object v6, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6, v5, v8}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v8

    goto :goto_0

    :cond_7
    move-object v7, v12

    if-eqz v9, :cond_c

    :cond_8
    iget-object v6, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A09:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v6, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    sget-object v24, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v11, v0, LX/0CtJ;->A01:LX/0Thc;

    instance-of v9, v11, LX/0DPL;

    if-eqz v9, :cond_b

    move-object v5, v11

    check-cast v5, LX/0DPL;

    iget-boolean v5, v5, LX/0DPL;->A01:Z

    :goto_3
    const/high16 v6, 0x41600000    # 14.0f

    if-eqz v5, :cond_a

    const/high16 v6, 0x41900000    # 18.0f

    :cond_a
    if-nez v9, :cond_d

    instance-of v5, v11, LX/0DPM;

    if-nez v5, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v5, v11, LX/0DPM;

    if-eqz v5, :cond_e

    move-object v5, v11

    check-cast v5, LX/0DPM;

    iget-boolean v5, v5, LX/0DPM;->A01:Z

    goto :goto_3

    :cond_c
    move-object v14, v12

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_d
    iget-object v10, v0, LX/0CtJ;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v1, LX/0Eje;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Eje;->A02:LX/028S;

    invoke-static {v3, v11, v10, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0EJL;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v11, v9, LX/0EJL;->A03:LX/0Thc;

    iput-object v10, v9, LX/0EJL;->A02:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iput-object v5, v9, LX/0EJL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0EJL;->A00:LX/028S;

    iput-object v4, v9, LX/0EJL;->A04:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v0, LX/0CtJ;->A05:Z

    iget-boolean v10, v0, LX/0CtJ;->A03:Z

    iget-boolean v5, v0, LX/0CtJ;->A04:Z

    iget-boolean v11, v0, LX/0CtJ;->A06:Z

    const/4 v4, 0x1

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0Elb;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput v6, v0, LX/0Elb;->A01:F

    iput v1, v0, LX/0Elb;->A00:F

    iput-object v9, v0, LX/0Elb;->A03:LX/0aEs;

    iput v8, v0, LX/0Elb;->A02:I

    iput-object v7, v0, LX/0Elb;->A05:Ljava/util/List;

    iput-object v14, v0, LX/0Elb;->A04:Ljava/lang/Integer;

    iput-boolean v12, v0, LX/0Elb;->A09:Z

    iput-boolean v4, v0, LX/0Elb;->A08:Z

    iput-boolean v10, v0, LX/0Elb;->A06:Z

    iput-boolean v5, v0, LX/0Elb;->A07:Z

    iput-boolean v11, v0, LX/0Elb;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v15

    move/from16 v27, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v24

    move-object/from16 v32, v0

    move/from16 v33, v3

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDI;

    move-object/from16 v26, v13

    move-object/from16 v32, v0

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
