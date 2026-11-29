.class public final LX/0vaw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p4, p0, LX/0vaw;->$t:I

    iput p3, p0, LX/0vaw;->A00:F

    iput-object p2, p0, LX/0vaw;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0vaw;->A03:Z

    iput-object p1, p0, LX/0vaw;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0TOc;LX/0T7O;)F
    .locals 3

    iget-object v0, p1, LX/0T7O;->A06:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0lrB;->A00(LX/0TOc;Ljava/lang/Integer;)F

    move-result v2

    iget-object v0, p1, LX/0T7O;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0lrB;->A00(LX/0TOc;Ljava/lang/Integer;)F

    move-result v1

    iget v0, p1, LX/0T7O;->A00:F

    sub-float/2addr v1, v0

    iget v0, p1, LX/0T7O;->A04:F

    add-float/2addr v2, v0

    sub-float/2addr v1, v2

    return v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v0, v3, LX/0vaw;->$t:I

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0vaw;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v3, LX/0vaw;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TOc;

    iget v7, v3, LX/0vaw;->A00:F

    iget-boolean v0, v3, LX/0vaw;->A03:Z

    move/from16 v19, v0

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T7O;

    invoke-static {v5, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v19, :cond_0

    invoke-static {v8, v5}, LX/0vaw;->A00(LX/0TOc;LX/0T7O;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-lez v1, :cond_8

    iget v2, v5, LX/0T7O;->A02:F

    cmpg-float v1, v2, v0

    if-lez v1, :cond_8

    div-float v14, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v13, v7, v1

    iget-object v1, v5, LX/0T7O;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TPC;

    iget v2, v1, LX/0TPC;->A05:F

    invoke-static {v2, v13, v14}, LX/00s6;->A00(FFF)F

    move-result v23

    iget v12, v1, LX/0TPC;->A06:F

    mul-float/2addr v12, v14

    iget v11, v1, LX/0TPC;->A04:F

    mul-float/2addr v11, v14

    iget v10, v1, LX/0TPC;->A01:F

    mul-float/2addr v10, v14

    iget v2, v1, LX/0TPC;->A07:I

    move/from16 v30, v2

    iget v2, v1, LX/0TPC;->A02:F

    move/from16 v17, v2

    iget v15, v1, LX/0TPC;->A03:F

    iget v9, v1, LX/0TPC;->A00:F

    iget-object v3, v1, LX/0TPC;->A09:Ljava/lang/Integer;

    iget-object v2, v1, LX/0TPC;->A08:Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0TPC;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v17

    move/from16 v28, v15

    move/from16 v29, v9

    invoke-direct/range {v20 .. v30}, LX/0TPC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFI)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-boolean v0, v5, LX/0T7O;->A0A:Z

    if-eqz v0, :cond_3

    iget v4, v5, LX/0T7O;->A02:F

    const/4 v11, 0x0

    cmpg-float v0, v4, v11

    if-lez v0, :cond_8

    invoke-static {v8, v5}, LX/0vaw;->A00(LX/0TOc;LX/0T7O;)F

    move-result v0

    cmpg-float v1, v0, v11

    if-lez v1, :cond_8

    cmpg-float v1, v0, v4

    if-eqz v1, :cond_8

    iget-object v9, v5, LX/0T7O;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :goto_2
    sub-float/2addr v4, v2

    cmpg-float v1, v4, v11

    if-lez v1, :cond_8

    sub-float v17, v0, v2

    div-float v17, v17, v4

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TPC;

    iget v14, v2, LX/0TPC;->A06:F

    iget v13, v2, LX/0TPC;->A02:F

    sub-float/2addr v14, v13

    iget v12, v2, LX/0TPC;->A01:F

    iget v11, v2, LX/0TPC;->A03:F

    sub-float/2addr v12, v11

    mul-float v14, v14, v17

    add-float/2addr v14, v13

    mul-float v12, v12, v17

    add-float/2addr v12, v11

    iget v1, v2, LX/0TPC;->A07:I

    move/from16 v30, v1

    iget v15, v2, LX/0TPC;->A05:F

    iget v10, v2, LX/0TPC;->A04:F

    iget v9, v2, LX/0TPC;->A00:F

    iget-object v3, v2, LX/0TPC;->A09:Ljava/lang/Integer;

    iget-object v2, v2, LX/0TPC;->A08:Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0TPC;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v10

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v29, v9

    invoke-direct/range {v20 .. v30}, LX/0TPC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFI)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TPC;

    iget v3, v1, LX/0TPC;->A02:F

    iget v1, v1, LX/0TPC;->A03:F

    add-float/2addr v3, v1

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TPC;

    iget v2, v1, LX/0TPC;->A02:F

    iget v1, v1, LX/0TPC;->A03:F

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_4

    :cond_2
    invoke-static {v3}, LX/0130;->A00(F)F

    move-result v2

    goto/16 :goto_2

    :cond_3
    iget-object v11, v5, LX/0T7O;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v5}, LX/0vaw;->A00(LX/0TOc;LX/0T7O;)F

    move-result v26

    const/4 v0, 0x0

    cmpg-float v0, v26, v0

    if-lez v0, :cond_8

    iget v0, v5, LX/0T7O;->A02:F

    cmpg-float v0, v0, v26

    if-lez v0, :cond_8

    iget v9, v5, LX/0T7O;->A01:F

    iget v3, v5, LX/0T7O;->A03:F

    const/4 v10, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v9

    sub-float v25, v7, v0

    sub-float v25, v25, v3

    div-float v25, v25, v1

    sub-float v26, v26, v3

    div-float v26, v26, v1

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPC;

    iget v0, v0, LX/0TPC;->A07:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_4
    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    div-int/2addr v1, v10

    if-ge v1, v4, :cond_5

    const/4 v1, 0x1

    :cond_5
    int-to-float v0, v1

    mul-float v0, v0, v26

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v30

    rem-int/lit8 v1, v2, 0x2

    div-int/lit8 v10, v2, 0x2

    int-to-float v2, v1

    add-float v1, v25, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v9

    int-to-float v1, v10

    add-float v24, v26, v3

    mul-float v24, v24, v1

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v27, 0x0

    new-instance v1, LX/0TPC;

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move/from16 v23, v2

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-direct/range {v20 .. v30}, LX/0TPC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFI)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v11

    goto :goto_6

    :cond_7
    iget v14, v5, LX/0T7O;->A01:F

    iget v13, v5, LX/0T7O;->A03:F

    iget v12, v5, LX/0T7O;->A04:F

    iget v11, v5, LX/0T7O;->A00:F

    iget-object v10, v5, LX/0T7O;->A07:Ljava/lang/Integer;

    iget-object v9, v5, LX/0T7O;->A06:Ljava/lang/Integer;

    iget-object v3, v5, LX/0T7O;->A05:Ljava/lang/Integer;

    iget-boolean v2, v5, LX/0T7O;->A0A:Z

    iget-boolean v1, v5, LX/0T7O;->A09:Z

    invoke-static {v10, v9, v3}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0T7O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0T7O;->A08:Ljava/util/List;

    iput v0, v5, LX/0T7O;->A02:F

    iput v14, v5, LX/0T7O;->A01:F

    iput v13, v5, LX/0T7O;->A03:F

    iput v12, v5, LX/0T7O;->A04:F

    iput v11, v5, LX/0T7O;->A00:F

    iput-object v10, v5, LX/0T7O;->A07:Ljava/lang/Integer;

    iput-object v9, v5, LX/0T7O;->A06:Ljava/lang/Integer;

    iput-object v3, v5, LX/0T7O;->A05:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/0T7O;->A0A:Z

    iput-boolean v1, v5, LX/0T7O;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v0, v5, LX/0T7O;->A06:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0lrB;->A00(LX/0TOc;Ljava/lang/Integer;)F

    move-result v4

    iget-object v0, v5, LX/0T7O;->A05:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0lrB;->A00(LX/0TOc;Ljava/lang/Integer;)F

    move-result v3

    iget v0, v5, LX/0T7O;->A04:F

    add-float/2addr v4, v0

    iget v0, v5, LX/0T7O;->A00:F

    sub-float/2addr v3, v0

    sub-float v2, v3, v4

    iget-object v0, v5, LX/0T7O;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, v5, LX/0T7O;->A02:F

    sub-float v4, v3, v0

    goto :goto_7

    :cond_a
    iget v0, v5, LX/0T7O;->A02:F

    invoke-static {v2, v0}, LX/0119;->A00(FF)F

    move-result v0

    add-float/2addr v4, v0

    :cond_b
    :goto_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_c
    iget v2, v3, LX/0vaw;->A00:F

    iget-object v0, v3, LX/0vaw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    iget-boolean v0, v3, LX/0vaw;->A03:Z

    invoke-static {v1, v0}, LX/0NWk;->A00(FZ)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, v3, LX/0vaw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_d
    return-object v6
.end method
