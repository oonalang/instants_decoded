.class public final LX/0aFv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbS;


# instance fields
.field public A00:D

.field public A01:Ljava/util/Comparator;


# virtual methods
.method public final BO9(LX/0NV9;LX/0NV9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0U9M;
    .locals 17

    invoke-static/range {p3 .. p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XXN;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XXN;

    invoke-static {v9}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v3

    invoke-static {v5}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-object v9, v5

    goto :goto_0

    :cond_1
    iget v0, v9, LX/0XXN;->A01:I

    int-to-double v5, v0

    iget v0, v9, LX/0XXN;->A02:I

    int-to-double v0, v0

    div-double/2addr v5, v0

    move/from16 v1, p7

    move/from16 v0, p8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static/range {p5 .. p5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0aFv;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    move-object v8, v13

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XXN;

    iget v10, v7, LX/0XXN;->A01:I

    int-to-double v2, v10

    iget v4, v7, LX/0XXN;->A02:I

    int-to-double v0, v4

    div-double/2addr v2, v0

    sub-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    iget-wide v0, v12, LX/0aFv;->A00:D

    cmpl-double v2, v14, v0

    if-gtz v2, :cond_2

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v14

    int-to-long v2, v4

    int-to-long v0, v10

    mul-long/2addr v2, v0

    cmp-long v0, v14, v2

    if-lez v0, :cond_6

    goto :goto_1

    :cond_3
    if-nez v8, :cond_7

    invoke-static/range {p5 .. p5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/0aFv;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XXN;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v3

    invoke-static {v5}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    iget v1, v5, LX/0XXN;->A01:I

    iget v0, v5, LX/0XXN;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object v8, v5

    if-le v0, v11, :cond_4

    goto :goto_3

    :cond_6
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object v8, v7

    if-lt v0, v11, :cond_2

    :cond_7
    :goto_3
    new-instance v0, LX/0U9M;

    invoke-direct {v0, v8, v9, v8, v13}, LX/0U9M;-><init>(LX/0XXN;LX/0XXN;LX/0XXN;LX/0XXN;)V

    return-object v0
.end method

.method public final CeB(Ljava/util/List;Ljava/util/List;II)LX/0U9M;
    .locals 1

    const-string v0, "getPhotoModeSizes() is not implemented"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CjC(Ljava/util/List;II)LX/0U9M;
    .locals 1

    const-string v0, "getPreviewModeSizes() is not implemented"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DaO(Ljava/util/List;Ljava/util/List;II)LX/0U9M;
    .locals 1

    const-string v0, "getVideoModeSizes() is not implemented"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
