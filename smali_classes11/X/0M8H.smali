.class public abstract LX/0M8H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/06lA;
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bt6;

    iget-object v1, v4, LX/0Bt6;->A04:LX/06lA;

    invoke-virtual {v1}, LX/06lA;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07NI;->A00:LX/07NI;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/07NB;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Bt6;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_2

    iget v2, v4, LX/0Bt6;->A00:F

    iget v1, v4, LX/0Bt6;->A02:I

    iget v0, v4, LX/0Bt6;->A01:I

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/00cI;->A08:LX/00cI;

    const/4 v9, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v8, LX/0HLA;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v2

    move/from16 v25, v6

    move/from16 v26, v1

    move/from16 p0, v0

    invoke-direct/range {v8 .. v27}, LX/00cH;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/00cI;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05py;->A00:LX/05py;

    return-object v0

    :cond_4
    invoke-static {v5}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    return-object v0
.end method
