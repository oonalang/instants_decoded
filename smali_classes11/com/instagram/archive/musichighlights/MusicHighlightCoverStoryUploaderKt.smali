.class public abstract Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03P5;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p7

    move/from16 v7, p8

    move-object/from16 v13, p1

    move-object v12, p0

    const/4 v2, 0x0

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0hhl;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0hhl;

    iget v1, v0, LX/0hhl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0hhl;

    iget v2, v4, LX/0hhl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hhl;->A02:I

    :goto_0
    iget-object v2, v4, LX/0hhl;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hhl;->A02:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_6

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0hhl;

    invoke-direct {v4, v3}, LX/0hhl;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v11, LX/0Cjl;->A00:LX/0Cjl;

    invoke-static {v13}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v14, p2

    move-object/from16 p0, p3

    move-object/from16 p2, p4

    move/from16 p3, v8

    move/from16 p4, v7

    invoke-virtual/range {v11 .. v19}, LX/0Cjl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03P5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/00WW;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x6

    new-instance v0, LX/06zw;

    move-object/from16 v11, p6

    invoke-direct {v0, v10, v11, v5, v1}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v12, v4, LX/0hhl;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/0hhl;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/0hhl;->A06:Ljava/lang/Object;

    iput v8, v4, LX/0hhl;->A00:I

    iput v7, v4, LX/0hhl;->A01:I

    iput v9, v4, LX/0hhl;->A02:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :cond_5
    return-object v3

    :cond_6
    iget v7, v4, LX/0hhl;->A01:I

    iget v8, v4, LX/0hhl;->A00:I

    iget-object v10, v4, LX/0hhl;->A06:Ljava/lang/Object;

    check-cast v10, LX/00WW;

    iget-object v13, v4, LX/0hhl;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0hhl;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    new-instance v2, LX/0MdV;

    invoke-direct {v2, v12, v13, v10, v5}, LX/0MdV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/07nn;)V

    iput-object v5, v4, LX/0hhl;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/0hhl;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/0hhl;->A06:Ljava/lang/Object;

    iput v8, v4, LX/0hhl;->A00:I

    iput v7, v4, LX/0hhl;->A01:I

    iput v6, v4, LX/0hhl;->A02:I

    const-wide/32 v0, 0xea60

    invoke-static {v4, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    return-object v0

    :catchall_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "MusicHighlightCoverStoryUploadFailure: Music highlight cover story render failed"

    const v1, 0x30c03daa

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v5
.end method

.method public static final A01(LX/00WW;)V
    .locals 1

    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object p0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
