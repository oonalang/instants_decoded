.class public final LX/0H7y;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:LX/04cN;

.field public A02:LX/0C4h;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public A05:LX/0GNC;

.field public A06:LX/0GG5;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v29, LX/0L5h;->A08:LX/0L5h;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0H7y;->A06:LX/0GG5;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0GG5;->A01:LX/0feL;

    instance-of v7, v8, LX/0H09;

    if-nez v7, :cond_0

    instance-of v4, v8, LX/0H0G;

    if-nez v4, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, v0, LX/0GG5;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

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

    instance-of v4, v8, LX/0H0G;

    if-nez v4, :cond_3

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v20, 0x0

    move-object v6, v2

    move-object/from16 v9, v20

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v12}, LX/0ERZ;->A0N(LX/0MiO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v13

    iget-boolean v11, v1, LX/0H7y;->A08:Z

    const/4 v4, 0x0

    if-eqz v11, :cond_4

    iget-object v8, v1, LX/0H7y;->A01:LX/04cN;

    if-eqz v8, :cond_4

    iget-object v7, v1, LX/0H7y;->A00:Landroid/animation/Animator;

    if-eqz v7, :cond_4

    iget-object v9, v1, LX/0H7y;->A05:LX/0GNC;

    if-eqz v9, :cond_4

    iget-object v10, v1, LX/0H7y;->A07:Ljava/lang/String;

    if-eqz v10, :cond_4

    sget-object v6, LX/0MrT;->A00:LX/0MrT;

    invoke-virtual/range {v6 .. v11}, LX/0MrT;->A02(Landroid/animation/Animator;LX/04cN;LX/0GNC;Ljava/lang/String;Z)LX/0MiO;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v2, v6, v7}, LX/0TfC;->A0A(LX/0MiO;FF)LX/0MiO;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v2, v3}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v2, v3}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    :cond_4
    iget-boolean v6, v1, LX/0H7y;->A09:Z

    const v8, 0x7f0406e7

    if-nez v6, :cond_5

    const v8, 0x7f04075a

    :cond_5
    iget-object v9, v1, LX/0H7y;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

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

    iget-object v6, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v6, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v6, v8}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v5, v6}, LX/0EHd;->A05(LX/0fam;I)I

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
    sget-object v23, LX/0L5N;->A06:LX/0L5N;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    sget-object v22, LX/0L5h;->A05:LX/0L5h;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, LX/0GG5;->A01:LX/0feL;

    instance-of v9, v11, LX/0H09;

    if-eqz v9, :cond_b

    move-object v5, v11

    check-cast v5, LX/0H09;

    iget-boolean v5, v5, LX/0H09;->A01:Z

    :goto_3
    const/high16 v6, 0x41600000    # 14.0f

    if-eqz v5, :cond_a

    const/high16 v6, 0x41900000    # 18.0f

    :cond_a
    if-nez v9, :cond_d

    instance-of v5, v11, LX/0H0G;

    if-nez v5, :cond_d

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    instance-of v5, v11, LX/0H0G;

    if-eqz v5, :cond_e

    move-object v5, v11

    check-cast v5, LX/0H0G;

    iget-boolean v5, v5, LX/0H0G;->A01:Z

    goto :goto_3

    :cond_c
    move-object v14, v12

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_d
    iget-object v10, v0, LX/0GG5;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v1, LX/0H7y;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0H7y;->A02:LX/0C4h;

    invoke-static {v11, v10, v5, v1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0H4Q;

    invoke-direct {v9}, LX/0Iqb;-><init>()V

    iput-object v11, v9, LX/0H4Q;->A03:LX/0feL;

    iput-object v10, v9, LX/0H4Q;->A02:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iput-object v5, v9, LX/0H4Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0H4Q;->A00:LX/0C4h;

    iput-object v4, v9, LX/0H4Q;->A04:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v0, LX/0GG5;->A05:Z

    iget-boolean v10, v0, LX/0GG5;->A03:Z

    iget-boolean v5, v0, LX/0GG5;->A04:Z

    iget-boolean v11, v0, LX/0GG5;->A06:Z

    const/4 v4, 0x1

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0H8A;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput v6, v0, LX/0H8A;->A01:F

    iput v1, v0, LX/0H8A;->A00:F

    iput-object v9, v0, LX/0H8A;->A03:LX/0WCB;

    iput v8, v0, LX/0H8A;->A02:I

    iput-object v7, v0, LX/0H8A;->A05:Ljava/util/List;

    iput-object v14, v0, LX/0H8A;->A04:Ljava/lang/Integer;

    iput-boolean v12, v0, LX/0H8A;->A09:Z

    iput-boolean v4, v0, LX/0H8A;->A08:Z

    iput-boolean v10, v0, LX/0H8A;->A06:Z

    iput-boolean v5, v0, LX/0H8A;->A07:Z

    iput-boolean v11, v0, LX/0H8A;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v15

    move/from16 v26, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v26}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v30, v23

    move-object/from16 v31, v0

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8k;

    move-object/from16 v25, v13

    move-object/from16 v31, v0

    move/from16 v32, v4

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v24

    :cond_e
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
