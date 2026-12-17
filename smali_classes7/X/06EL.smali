.class public final LX/06EL;
.super LX/04li;
.source ""


# instance fields
.field public A00:LX/04oa;

.field public A01:LX/0BKy;


# virtual methods
.method public final CxR()I
    .locals 1

    const v0, 0x60f572ed

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 25

    const/16 v17, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/06EL;->A00:LX/04oa;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-static {v3, v2, v0, v1}, LX/0DfL;->A03(LX/04oa;Ljava/util/concurrent/TimeUnit;J)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v8, v4, LX/06EL;->A01:LX/0BKy;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0d:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v15, v8, LX/0BKy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v0}, LX/0DzL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)LX/00WW;

    move-result-object v5

    invoke-static {v15}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105d400001c2eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0137;->A0G(Landroid/graphics/Bitmap;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v9, v10, :cond_2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-virtual {v12, v9, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v13, 0xf2

    cmp-long v0, v1, v13

    if-lez v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    int-to-float v1, v7

    int-to-float v0, v11

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    iput v0, v5, LX/00WW;->A0G:I

    :cond_3
    iput-object v6, v5, LX/00WW;->A4i:Ljava/lang/String;

    iget-object v7, v8, LX/0BKy;->A06:LX/00WW;

    invoke-virtual {v7}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00WW;->A0h(Ljava/util/List;)V

    sget-object v13, LX/0DzL;->A00:LX/0DzL;

    iget-object v14, v8, LX/0BKy;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/0BKy;->A07:LX/0DpO;

    iget-object v5, v8, LX/0BKy;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v4, v8, LX/0BKy;->A04:LX/08q9;

    iget-object v3, v8, LX/0BKy;->A02:LX/06es;

    iget-boolean v2, v8, LX/0BKy;->A09:Z

    iget-object v1, v8, LX/0BKy;->A08:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0BKy;->A03:LX/0BfN;

    invoke-static {v15, v0}, LX/0DzL;->A0E(Lcom/instagram/common/session/UserSession;LX/0BfN;)Z

    move-result v24

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move/from16 v23, v2

    invoke-virtual/range {v13 .. v24}, LX/0DzL;->A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Ljava/lang/Runnable;ZZ)V

    return-object v17

    :cond_4
    return-object v17

    :catch_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1213eff

    const-string v0, "Failed to save Template Overlay"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1213eff

    const-string v0, "Failed to save Template Overlay"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v0}, LX/06dx;->report()V

    :cond_6
    iget-object v0, v4, LX/06EL;->A01:LX/0BKy;

    sget-object v4, LX/0DzL;->A00:LX/0DzL;

    iget-object v3, v0, LX/0BKy;->A06:LX/00WW;

    iget-object v2, v0, LX/0BKy;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0BKy;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "template_overlay_failed_to_save"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0DzL;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V

    return-object v17
.end method
