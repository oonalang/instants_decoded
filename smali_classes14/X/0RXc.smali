.class public abstract LX/0RXc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 18

    const-string v16, "c"

    const-string v2, "Failure when stitching audio"

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v8, 0x0

    filled-new-array {v8}, [Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-result-object v5

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v7

    new-instance v10, LX/0GuG;

    invoke-direct {v10, v6, v5, v7}, LX/0GuG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v13

    sget-object v11, LX/0NX2;->A03:LX/0NX2;

    const-wide/16 v3, 0x0

    invoke-static {v11, v3, v4}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v14

    move-object/from16 v17, p3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_1

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    move-object/from16 v15, p4

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0dDN;

    invoke-static {v0}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v0

    if-eqz v15, :cond_0

    iput-object v15, v0, LX/0XfT;->A03:LX/0dDN;

    :cond_0
    invoke-static {v14, v0}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v13, v14}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    move-object/from16 v9, p5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-virtual {v13, v0, v11, v14}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    new-instance v11, LX/0Vy1;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-direct {v11, v4, v3, v1}, LX/0Vy1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    new-instance v13, LX/0XDF;

    invoke-direct {v13}, LX/0XDF;-><init>()V

    iput-object v0, v13, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v12, v13, LX/0XDF;->A0L:Z

    const-string v1, "a"

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0XDF;->A0H:Ljava/lang/String;

    iput-object v10, v13, LX/0XDF;->A08:LX/0mgG;

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v13}, LX/0XNm;-><init>(LX/0XDF;)V

    invoke-static {v4, v0}, LX/0XNj;->A01(Landroid/content/Context;LX/0XNm;)LX/0XNj;

    move-result-object v1

    invoke-static {v11, v1}, LX/0Vy1;->A00(LX/0Vy1;LX/0XNj;)V

    new-instance v0, LX/0ZBQ;

    invoke-direct {v0, v4, v8, v6}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    iput-object v0, v1, LX/0XNj;->A08:LX/0mNy;

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v3}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0XNj;->A02:LX/0mmg;

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v0

    iput-object v0, v1, LX/0XNj;->A03:LX/0mms;

    invoke-static {v4, v3, v8, v9}, LX/0Xh2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0lwn;

    move-result-object v0

    iput-object v0, v1, LX/0XNj;->A07:LX/0lwn;

    invoke-static {v1}, LX/0XNj;->A00(LX/0XNj;)LX/0mWz;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/0mWz;->GlR()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    aget-object v1, v7, v6

    aget-object v0, v5, v6

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {v2, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
