.class public final LX/0Epw;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/0Cyh;


# direct methods
.method public constructor <init>(LX/06ey;LX/0Cyh;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Epw;->A00:LX/06ey;

    iput-object p2, p0, LX/0Epw;->A01:LX/0Cyh;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/16 v18, 0x0

    move-object/from16 v30, p1

    move/from16 v1, v18

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Epw;->A01:LX/0Cyh;

    iget-object v0, v6, LX/0Cyh;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v6, LX/0Cyh;->A03:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/high16 v1, 0x41a80000    # 21.0f

    :goto_1
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    const v0, 0x7f060097

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    iget-object v0, v2, LX/0Epw;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FriendlyBubblesOverflowAvatarsComponent"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/00N9;

    move v12, v3

    move/from16 v13, v18

    invoke-direct/range {v9 .. v15}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41600000    # 14.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    const/high16 v1, 0x42400000    # 48.0f

    div-float/2addr v1, v0

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    iget-boolean v7, v6, LX/0Cyh;->A03:Z

    move v8, v15

    if-eqz v7, :cond_4

    const/4 v8, 0x3

    :cond_4
    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v21, 0x0

    const/4 v13, 0x1

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    const v9, 0x7f06023e

    new-instance v5, LX/0IoD;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-wide v0, v5, LX/0IoD;->A04:J

    iput-wide v0, v5, LX/0IoD;->A01:J

    iput-wide v2, v5, LX/0IoD;->A02:J

    iput-wide v2, v5, LX/0IoD;->A03:J

    iput-boolean v13, v5, LX/0IoD;->A05:Z

    iput v9, v5, LX/0IoD;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_12

    check-cast v22, Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    if-eqz v7, :cond_7

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    iget-boolean v8, v6, LX/0Cyh;->A04:Z

    const/16 v9, 0xa

    if-eqz v8, :cond_6

    iget v11, v6, LX/0Cyh;->A00:I

    if-ge v11, v9, :cond_6

    const-string v8, "+"

    invoke-static {v8, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v12, 0x7f06009b

    new-instance v11, LX/0IoD;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-wide v2, v11, LX/0IoD;->A04:J

    iput-wide v2, v11, LX/0IoD;->A01:J

    iput-wide v4, v11, LX/0IoD;->A02:J

    iput-wide v0, v11, LX/0IoD;->A03:J

    iput-boolean v13, v11, LX/0IoD;->A05:Z

    iput v12, v11, LX/0IoD;->A00:I

    const/4 v12, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v11, v8}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v11

    invoke-static {v11, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v31

    invoke-static/range {v30 .. v30}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v35

    sget-object v33, LX/0GhA;->A03:LX/0GhA;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    const/16 v9, 0xc

    :cond_5
    int-to-float v0, v9

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v38

    sget-object v32, LX/0Gl5;->A02:LX/0Gl5;

    const/16 v37, -0x1420

    move/from16 v36, v13

    invoke-static/range {v30 .. v39}, LX/0NbY;->A10(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v8

    move/from16 v28, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    move/from16 v3, v16

    goto/16 :goto_2

    :cond_6
    iget v8, v6, LX/0Cyh;->A00:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    goto :goto_3

    :cond_7
    invoke-static {v14}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v7, :cond_f

    if-eqz v3, :cond_8

    if-eq v3, v13, :cond_e

    const/high16 v1, 0x41600000    # 14.0f

    :cond_8
    :goto_5
    invoke-static {v1}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    const/high16 v5, 0x41c00000    # 24.0f

    if-eqz v7, :cond_b

    if-eqz v3, :cond_a

    if-ne v3, v13, :cond_9

    const/high16 v5, 0x41300000    # 11.0f

    :cond_9
    :goto_6
    invoke-static {v5}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v24

    new-instance v0, LX/0FdZ;

    move-object/from16 v20, v0

    move-object/from16 v23, v21

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v20 .. v26}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/high16 v5, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_b
    if-eqz v3, :cond_d

    if-eq v3, v13, :cond_c

    const/high16 v5, 0x42000000    # 32.0f

    goto :goto_6

    :cond_c
    if-gt v15, v4, :cond_9

    const/high16 v5, 0x41e00000    # 28.0f

    goto :goto_6

    :cond_d
    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_6

    :cond_e
    const/high16 v1, 0x41e00000    # 28.0f

    goto :goto_5

    :cond_f
    if-eqz v3, :cond_11

    if-eq v3, v13, :cond_10

    const/high16 v1, 0x41d00000    # 26.0f

    goto :goto_5

    :cond_10
    if-le v15, v4, :cond_8

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_5

    :cond_11
    const/high16 v1, 0x41900000    # 18.0f

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v28, LX/0JDQ;

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v10

    move/from16 v37, v18

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v28
.end method
