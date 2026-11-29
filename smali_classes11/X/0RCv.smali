.class public final LX/0RCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public A00:LX/0PQY;

.field public A01:LX/0cAK;

.field public A02:LX/0bml;

.field public A03:LX/0QHC;

.field public A04:LX/0QGw;


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCv;->A02:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Eq1(LX/0PRE;)V

    :cond_0
    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0PRB;->A0H:LX/0PRE;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0RCv;->A04:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMa;

    iget-boolean v0, v1, LX/0EMa;->A27:Z

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/0PRE;->A0A:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/0PRE;->A0P:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0RCv;->A00:LX/0PQY;

    if-eqz v1, :cond_1

    const-string v0, "resize_status"

    invoke-static {v1, v5, v0}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0RCv;->A00:LX/0PQY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PQY;->A01()V

    :cond_2
    iget-object v0, p0, LX/0RCv;->A02:LX/0bml;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0bml;->Eu4(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v14, v3, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RCv;->A00:LX/0PQY;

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

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v5, LX/0RCv;->A04:LX/0QGw;

    iget-object v10, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v10, :cond_3

    :try_start_0
    const/16 v6, 0x12

    invoke-static {v5, v6}, LX/0a6p;->A00(Ljava/lang/Object;I)LX/0RCH;

    move-result-object v7

    iget-object v8, v5, LX/0RCv;->A01:LX/0cAK;

    iget-object v11, v5, LX/0RCv;->A03:LX/0QHC;

    iget-object v6, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v6, v6, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v6}, LX/0QEr;->A0b()Z

    move-result v18

    invoke-virtual {v6}, LX/0QEr;->A03()I

    move-result v13

    const/4 v9, 0x0

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v7 .. v18}, LX/0LN4;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;IZZZZZ)LX/0POL;

    move-result-object v7

    const-string v6, "media_metadata"

    invoke-static {v2, v7, v6}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v6, v0, LX/0QGw;->A00:LX/0azu;

    if-eqz v6, :cond_2

    const-string v0, "Failed to resize video"

    invoke-interface {v6, v0, v7}, LX/0azu;->EYV(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "media_composition"

    invoke-virtual {v2, v0, v6}, LX/0PQY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "resize_status"

    invoke-static {v2, v4, v0}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0PQY;->A03(Ljava/lang/Exception;)V

    :cond_4
    iget-object v0, v5, LX/0RCv;->A02:LX/0bml;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4, v3}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final FSB(D)V
    .locals 1

    iget-object v0, p0, LX/0RCv;->A02:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->FSB(D)V

    :cond_0
    return-void
.end method

.method public final synthetic FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCv;->A02:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0bml;->Fas(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RCv;->A00:LX/0PQY;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0PRB;->A0H:LX/0PRE;

    iget-object v0, v0, LX/0PRE;->A0g:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_feature_params"

    invoke-virtual {v2, v0, v1}, LX/0PQY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0RCv;->A02:LX/0bml;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0bml;->Fau(LX/0PRB;)V

    :cond_1
    return-void
.end method

.method public final Feh()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0RCv;->A00:LX/0PQY;

    if-eqz v3, :cond_1

    iget-object v5, v4, LX/0RCv;->A04:LX/0QGw;

    iget-object v9, v5, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "media_composition"

    const-string v1, "media_metadata"

    if-eqz v9, :cond_0

    :try_start_0
    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0a6p;->A00(Ljava/lang/Object;I)LX/0RCH;

    move-result-object v6

    iget-object v7, v4, LX/0RCv;->A01:LX/0cAK;

    iget-object v10, v4, LX/0RCv;->A03:LX/0QHC;

    iget-object v0, v5, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0b()Z

    move-result v17

    invoke-virtual {v0}, LX/0QEr;->A03()I

    move-result v12

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v11, v8

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v6 .. v17}, LX/0LN4;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;IZZZZZ)LX/0POL;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9, v2}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v3}, LX/0PQY;->A02()V

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0PQY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0PQY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0RCv;->A02:LX/0bml;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bml;->Feh()V

    :cond_2
    return-void
.end method
