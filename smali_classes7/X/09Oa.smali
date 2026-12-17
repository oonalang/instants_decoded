.class public final LX/09Oa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    instance-of v0, v3, LX/0Lch;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0Lch;

    iget v2, v10, LX/0Lch;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Lch;->A03:I

    :goto_0
    iget-object v12, v10, LX/0Lch;->A09:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Lch;->A03:I

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Lch;

    invoke-direct {v10, v11, v3}, LX/0Lch;-><init>(LX/09Oa;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    int-to-float v0, v3

    div-float v7, v17, v0

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/06nA;

    iget-object v14, v2, LX/06nA;->A0r:LX/05jc;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    sget-object v12, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    iget-object v0, v14, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v12, v0}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget v12, v14, LX/05jc;->A08:I

    iput v12, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v12, v14, LX/05jc;->A05:I

    iput v12, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v14, v14, LX/05jc;->A04:I

    iput v14, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-float v13, v13

    mul-float/2addr v13, v7

    iget-object v12, v11, LX/09Oa;->A02:LX/14dz;

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    int-to-long v15, v14

    iget-object v12, v11, LX/09Oa;->A03:LX/14dz;

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0UKb;

    const/16 v12, 0x14

    new-instance v14, LX/0OZA;

    invoke-direct {v14, v4, v13, v7, v12}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    iput-object v4, v10, LX/0Lch;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0Lch;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/0Lch;->A06:Ljava/lang/Object;

    iput-object v2, v10, LX/0Lch;->A07:Ljava/lang/Object;

    iput-object v1, v10, LX/0Lch;->A08:Ljava/lang/Object;

    iput v3, v10, LX/0Lch;->A01:I

    iput v7, v10, LX/0Lch;->A00:F

    iput v8, v10, LX/0Lch;->A02:I

    const/4 v12, 0x1

    iput v12, v10, LX/0Lch;->A03:I

    const-wide/16 v24, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-wide/from16 v26, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v18 .. v27}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A03(LX/0UKb;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_4

    return-object v9

    :cond_3
    iget v8, v10, LX/0Lch;->A02:I

    iget v7, v10, LX/0Lch;->A00:F

    iget v3, v10, LX/0Lch;->A01:I

    iget-object v1, v10, LX/0Lch;->A08:Ljava/lang/Object;

    iget-object v2, v10, LX/0Lch;->A07:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    iget-object v6, v10, LX/0Lch;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v10, LX/0Lch;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, LX/0Lch;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/06le;

    instance-of v0, v12, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v8

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/06nA;->A1H:Ljava/lang/String;

    const-string v0, "Failed to upload segment "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v12, LX/00CK;

    iget-object v2, v12, LX/00CK;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "AutoCutUploadDataSource"

    invoke-static {v0, v3, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0
.end method
