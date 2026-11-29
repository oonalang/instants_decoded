.class public final LX/0RCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public A00:LX/0PQY;

.field public A01:LX/0cAK;

.field public A02:LX/0bml;

.field public A03:LX/0QDK;

.field public A04:LX/0QHC;


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCt;->A02:LX/0bml;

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

    iget-object v0, p0, LX/0RCt;->A03:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v0, LX/0Dv5;

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/0PRE;->A0A:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/0PRE;->A0P:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0RCt;->A00:LX/0PQY;

    if-eqz v1, :cond_1

    const-string v0, "resize_status"

    invoke-static {v1, v5, v0}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0RCt;->A00:LX/0PQY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PQY;->A01()V

    :cond_2
    iget-object v0, p0, LX/0RCt;->A02:LX/0bml;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0bml;->Eu4(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-static {v15, v4, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0RCt;->A00:LX/0PQY;

    if-eqz v3, :cond_4

    instance-of v0, v4, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resize video ("

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v8, v6, LX/0RCt;->A03:LX/0QDK;

    iget-object v12, v8, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v12, :cond_3

    :try_start_0
    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/0a7M;->A00(Ljava/lang/Object;I)LX/0RCH;

    move-result-object v9

    iget-object v10, v6, LX/0RCt;->A01:LX/0cAK;

    iget-object v13, v6, LX/0RCt;->A04:LX/0QHC;

    const/4 v11, 0x0

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/0LEQ;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;ZZ)LX/0POL;

    move-result-object v1

    const-string v0, "media_metadata"

    invoke-static {v3, v1, v0}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v1, v8, LX/0QDK;->A00:LX/0azu;

    if-eqz v1, :cond_2

    const-string v0, "Failed to resize video"

    invoke-interface {v1, v0, v7}, LX/0azu;->EYV(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_composition"

    invoke-virtual {v3, v0, v1}, LX/0PQY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "resize_status"

    invoke-static {v3, v5, v0}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0PQY;->A03(Ljava/lang/Exception;)V

    :cond_4
    iget-object v0, v6, LX/0RCt;->A02:LX/0bml;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v4}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final FSB(D)V
    .locals 1

    iget-object v0, p0, LX/0RCt;->A02:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->FSB(D)V

    :cond_0
    return-void
.end method

.method public final FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCt;->A02:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0bml;->Fas(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RCt;->A00:LX/0PQY;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0PRB;->A0H:LX/0PRE;

    iget-object v0, v0, LX/0PRE;->A0g:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_feature_params"

    invoke-virtual {v2, v0, v1}, LX/0PQY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0RCt;->A02:LX/0bml;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0bml;->Fau(LX/0PRB;)V

    :cond_1
    return-void
.end method

.method public final Feh()V
    .locals 12

    iget-object v3, p0, LX/0RCt;->A00:LX/0PQY;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0RCt;->A03:LX/0QDK;

    iget-object v7, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "media_composition"

    const-string v1, "media_metadata"

    if-eqz v7, :cond_0

    :try_start_0
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0a7M;->A00(Ljava/lang/Object;I)LX/0RCH;

    move-result-object v4

    iget-object v5, p0, LX/0RCt;->A01:LX/0cAK;

    iget-object v8, p0, LX/0RCt;->A04:LX/0QHC;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/0LEQ;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;ZZ)LX/0POL;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7, v2}, LX/0PQY;->A00(LX/0PQY;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v3}, LX/0PQY;->A02()V

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0PQY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0PQY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0RCt;->A02:LX/0bml;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bml;->Feh()V

    :cond_2
    return-void
.end method
