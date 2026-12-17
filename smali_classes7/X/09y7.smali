.class public abstract LX/09y7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/0DyN;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v4, v0, LX/06nA;->A0r:LX/05jc;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    if-nez v5, :cond_1

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0G:LX/05iy;

    sget-object v0, LX/05iy;->A0C:LX/05iy;

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    xor-int/lit8 v19, v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget v11, v4, LX/05jc;->A08:I

    iget v12, v4, LX/05jc;->A05:I

    iget v13, v4, LX/05jc;->A07:I

    iget-object v10, v4, LX/05jc;->A0M:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    new-instance v6, LX/0DyN;

    move-object/from16 v8, p2

    move-wide/from16 v16, v14

    move/from16 v18, v2

    move/from16 p0, v1

    invoke-direct/range {v6 .. v20}, LX/0DyN;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iget v0, v4, LX/05jc;->A00:I

    iput v0, v6, LX/0DyN;->A01:I

    invoke-static {v6}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/05ja;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    :try_start_0
    invoke-static {v8}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DAj;->A00(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, v6, LX/0DyN;->A07:I

    iput v2, v6, LX/0DyN;->A0G:I

    iput v0, v6, LX/0DyN;->A06:I

    iput-boolean v1, v6, LX/0DyN;->A1K:Z

    return-object v6

    :catch_0
    const-string v1, "Error extracting video duration"

    new-instance v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
