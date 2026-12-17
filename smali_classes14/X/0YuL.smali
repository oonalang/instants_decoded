.class public final LX/0YuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgG;


# instance fields
.field public A00:LX/0WdY;

.field public A01:LX/0mmo;

.field public A02:LX/0mgG;

.field public A03:LX/0XNo;

.field public A04:LX/0XNm;


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YuL;->A02:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mgG;->Eam(LX/0WeC;)V

    :cond_0
    return-void
.end method

.method public final Eer(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Wxp;->A0H:LX/0WeC;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0YuL;->A04:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I0f;

    iget-boolean v0, v1, LX/0I0f;->A28:Z

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/0WeC;->A0A:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/0WeC;->A0P:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0YuL;->A00:LX/0WdY;

    if-eqz v1, :cond_1

    const-string v0, "resize_status"

    invoke-static {v1, v5, v0}, LX/0WdY;->A00(LX/0WdY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0YuL;->A00:LX/0WdY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WdY;->A01()V

    :cond_2
    iget-object v0, p0, LX/0YuL;->A02:LX/0mgG;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0mgG;->Eer(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v14, v3, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0YuL;->A00:LX/0WdY;

    if-eqz v2, :cond_4

    instance-of v0, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resize video ("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v5, LX/0YuL;->A04:LX/0XNm;

    iget-object v10, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v10, :cond_3

    :try_start_0
    const/4 v6, 0x5

    invoke-static {v5, v6}, LX/0Ynx;->A00(Ljava/lang/Object;I)LX/0Ynx;

    move-result-object v7

    iget-object v8, v5, LX/0YuL;->A01:LX/0mmo;

    iget-object v11, v5, LX/0YuL;->A03:LX/0XNo;

    iget-object v6, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v6, v6, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v6}, LX/0Wzt;->A0a()Z

    move-result v18

    invoke-virtual {v6}, LX/0Wzt;->A02()I

    move-result v13

    const/4 v9, 0x0

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v7 .. v18}, LX/0Rm8;->A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;IZZZZZ)LX/0WPi;

    move-result-object v7

    const-string v6, "media_metadata"

    invoke-static {v2, v7, v6}, LX/0WdY;->A00(LX/0WdY;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v6, v0, LX/0XNm;->A00:LX/0mHa;

    if-eqz v6, :cond_2

    const-string v0, "Failed to resize video"

    invoke-interface {v6, v0, v7}, LX/0mHa;->EJ8(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "media_composition"

    invoke-virtual {v2, v0, v6}, LX/0WdY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "resize_status"

    invoke-static {v2, v4, v0}, LX/0WdY;->A00(LX/0WdY;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0WdY;->A03(Ljava/lang/Exception;)V

    :cond_4
    iget-object v0, v5, LX/0YuL;->A02:LX/0mgG;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4, v3}, LX/0mgG;->Eog(LX/0WeC;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final FDO(D)V
    .locals 1

    iget-object v0, p0, LX/0YuL;->A02:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mgG;->FDO(D)V

    :cond_0
    return-void
.end method

.method public final synthetic FIN()V
    .locals 0

    return-void
.end method

.method public final FM9(Ljava/io/File;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YuL;->A02:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mgG;->FM9(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final FMB(LX/0Wxp;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YuL;->A00:LX/0WdY;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0Wxp;->A0H:LX/0WeC;

    iget-object v0, v0, LX/0WeC;->A0h:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_feature_params"

    invoke-virtual {v2, v0, v1}, LX/0WdY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0YuL;->A02:LX/0mgG;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0mgG;->FMB(LX/0Wxp;)V

    :cond_1
    return-void
.end method

.method public final FPz()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0YuL;->A00:LX/0WdY;

    if-eqz v3, :cond_1

    iget-object v5, v4, LX/0YuL;->A04:LX/0XNm;

    iget-object v9, v5, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "media_composition"

    const-string v1, "media_metadata"

    if-eqz v9, :cond_0

    :try_start_0
    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/0Ynx;->A00(Ljava/lang/Object;I)LX/0Ynx;

    move-result-object v6

    iget-object v7, v4, LX/0YuL;->A01:LX/0mmo;

    iget-object v10, v4, LX/0YuL;->A03:LX/0XNo;

    iget-object v0, v5, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0a()Z

    move-result v17

    invoke-virtual {v0}, LX/0Wzt;->A02()I

    move-result v12

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v11, v8

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v6 .. v17}, LX/0Rm8;->A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;IZZZZZ)LX/0WPi;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0WdY;->A00(LX/0WdY;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9, v2}, LX/0WdY;->A00(LX/0WdY;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v3}, LX/0WdY;->A02()V

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0WdY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0WdY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0YuL;->A02:LX/0mgG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mgG;->FPz()V

    :cond_2
    return-void
.end method
