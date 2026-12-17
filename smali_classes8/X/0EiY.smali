.class public final LX/0EiY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:LX/00WW;

.field public A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 37

    .line 270400916
    const/4 v1, 0x0

    .line 270400917
    const/16 v32, 0x0

    .line 270400918
    new-instance v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 270400919
    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    invoke-direct/range {v0 .. v36}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    .line 270400920
    move-object/from16 v19, p0

    move-object/from16 v21, v0

    move/from16 v29, v32

    move/from16 v30, v32

    move/from16 v31, v32

    invoke-direct/range {v19 .. v32}, LX/0EiY;-><init>(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    .line 270400921
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    iput-object p4, p0, LX/0EiY;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0EiY;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0EiY;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0EiY;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0EiY;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0EiY;->A05:Ljava/lang/Float;

    iput-object v0, p0, LX/0EiY;->A03:LX/00WW;

    iput-object p9, p0, LX/0EiY;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0EiY;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-boolean p12, p0, LX/0EiY;->A0C:Z

    iput-boolean p13, p0, LX/0EiY;->A0D:Z

    iput p10, p0, LX/0EiY;->A01:I

    iput p11, p0, LX/0EiY;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 1

    iget-object v0, p0, LX/0EiY;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0EiY;->A03()Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EiY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0EiY;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0EiY;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EiY;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
