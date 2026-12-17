.class public abstract LX/0A31;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05lz;)LX/06nA;
    .locals 68

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v46, LX/05ix;->A04:LX/05ix;

    new-instance v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    invoke-direct/range {v9 .. v45}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    sget-object v45, LX/05iy;->A0D:LX/05iy;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/05lz;->A0Q:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v6, v2, LX/05lz;->A0K:I

    iget v5, v2, LX/05lz;->A0I:I

    iget v4, v2, LX/05lz;->A0J:I

    iget v3, v2, LX/05lz;->A00:I

    iget-object v0, v2, LX/05lz;->A0M:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_0

    move-object v9, v0

    :cond_0
    new-instance v1, LX/05jt;

    invoke-direct {v1}, LX/05jt;-><init>()V

    const-wide/16 v66, 0x0

    const/16 p0, 0x1

    new-instance v0, LX/05jc;

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v50, v8

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v8

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move/from16 v58, v6

    move/from16 v59, v5

    move/from16 v60, v4

    move/from16 v61, v7

    move/from16 v62, v3

    move/from16 v63, v7

    move/from16 v64, v3

    move/from16 v65, v3

    move-object/from16 v38, v0

    move-object/from16 v49, v8

    invoke-direct/range {v38 .. v68}, LX/05jc;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jb;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05iy;LX/05ix;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIJZ)V

    iput-object v0, v1, LX/05jt;->A0q:LX/05jc;

    iput v7, v1, LX/05jt;->A0C:I

    iput v3, v1, LX/05jt;->A0B:I

    iget-object v0, v2, LX/05lz;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05jt;->A1G:Ljava/lang/String;

    iget-boolean v0, v2, LX/05lz;->A0C:Z

    iput-boolean v0, v1, LX/05jt;->A1S:Z

    iget-boolean v0, v2, LX/05lz;->A0E:Z

    iput-boolean v0, v1, LX/05jt;->A1Y:Z

    iget-boolean v0, v2, LX/05lz;->A0G:Z

    iput-boolean v0, v1, LX/05jt;->A1j:Z

    iget-boolean v0, v2, LX/05lz;->A0F:Z

    iput-boolean v0, v1, LX/05jt;->A1c:Z

    iget-object v0, v2, LX/05lz;->A01:LX/05ju;

    iput-object v0, v1, LX/05jt;->A0F:LX/05ju;

    iget-object v0, v2, LX/05lz;->A04:LX/05jv;

    iput-object v0, v1, LX/05jt;->A0N:LX/05jv;

    iget-object v0, v2, LX/05lz;->A03:LX/05jv;

    iput-object v0, v1, LX/05jt;->A0M:LX/05jv;

    iget-object v0, v2, LX/05lz;->A0A:Ljava/util/List;

    iput-object v0, v1, LX/05jt;->A1N:Ljava/util/List;

    iget-object v0, v2, LX/05lz;->A09:Ljava/util/List;

    iput-object v0, v1, LX/05jt;->A1M:Ljava/util/List;

    iget-object v0, v2, LX/05lz;->A05:LX/05jw;

    iput-object v0, v1, LX/05jt;->A0d:LX/05jw;

    iget-object v0, v2, LX/05lz;->A02:LX/04J2;

    iput-object v0, v1, LX/05jt;->A0H:LX/04J2;

    iget-object v0, v2, LX/05lz;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/05jt;->A1B:Ljava/lang/String;

    iget-boolean v0, v2, LX/05lz;->A0D:Z

    iput-boolean v0, v1, LX/05jt;->A1T:Z

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0
.end method
