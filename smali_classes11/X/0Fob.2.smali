.class public final LX/0Fob;
.super Lcom/instagram/creation/base/ui/ConstrainedTextureView;
.source ""


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A02:LX/0Sc7;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fob;)V
    .locals 7

    iget-object v4, p1, LX/0Fob;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QLE;->A03(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/0POL;->A06:I

    iget v1, v0, LX/0POL;->A04:I

    int-to-float v5, v3

    int-to-float v0, v1

    div-float/2addr v5, v0

    invoke-virtual {p1, v5}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Fob;->A04:Ljava/lang/String;

    new-instance v2, LX/00WQ;

    invoke-direct {v2}, LX/00WQ;-><init>()V

    iput-object p0, v2, LX/00WQ;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput v3, v2, LX/00WQ;->A0F:I

    iput v1, v2, LX/00WQ;->A0E:I

    const/4 v1, 0x0

    iget-object v0, v2, LX/00WQ;->A63:Ljava/util/List;

    new-instance p0, LX/0Dre;

    invoke-direct {p0, v2, v0, v1}, LX/0Dre;-><init>(LX/0ckm;Ljava/util/List;Z)V

    invoke-static {v4}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-wide/32 v3, 0x3938700

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v2

    invoke-static {v0}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v0

    iput-wide v3, v0, LX/0QLw;->A02:J

    invoke-virtual {v0}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v0

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1, v0}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    invoke-static {v1, v2, v6}, LX/0Pv7;->A03(LX/0Hwz;LX/0QHq;Ljava/util/List;)V

    invoke-virtual {v2, v1, p0}, LX/0QHq;->A08(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v2}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iget-object v2, p1, LX/0Fob;->A02:LX/0Sc7;

    if-nez v2, :cond_1

    iput-object v3, p1, LX/0Fob;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Sc7;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    iget-object v0, p1, LX/0Fob;->A02:LX/0Sc7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->Fxh()V

    return-void
.end method

.method public static final A01(LX/0Fob;ZZ)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Fob;->A02:LX/0Sc7;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Sc7;->release()V

    iput-object v6, v0, LX/0Fob;->A02:LX/0Sc7;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, v0, LX/0Fob;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_1
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, LX/0Fob;->A00:Landroid/view/Surface;

    :cond_2
    const-string v2, "post_cap_stories"

    const-string v1, "source_type"

    invoke-static {v1, v2}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v27

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz p2, :cond_4

    iget-object v1, v0, LX/0Fob;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810720000c2713L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v5, v1}, LX/0PRw;->A02(Landroid/content/Context;Z)LX/0Rht;

    move-result-object v15

    :goto_0
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Fob;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_5

    new-instance v2, LX/0F3z;

    invoke-direct {v2, v1}, LX/0F3z;-><init>(Landroid/view/Surface;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v24

    const/4 v4, 0x0

    const/4 v1, -0x1

    invoke-static {v1, v4}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v13

    new-instance v3, LX/0NVI;

    invoke-direct {v3}, LX/0NVI;-><init>()V

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/0QEr;->A00(LX/0NVI;I)LX/0PFn;

    move-result-object v29

    new-instance v17, LX/0OKL;

    move-object/from16 v28, v17

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-direct/range {v28 .. v39}, LX/0OKL;-><init>(LX/0PFn;ZZZZZZZZZZ)V

    invoke-static {v5}, LX/0138;->A0o(Ljava/lang/Object;)LX/03ZA;

    move-result-object v28

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v8

    sget-object v26, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Sc7;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    invoke-direct/range {v4 .. v28}, LX/0Sc7;-><init>(Landroid/content/Context;LX/0bnm;LX/0cAJ;LX/0cAM;LX/0azu;LX/0bab;LX/0QHC;LX/0anl;LX/0anm;LX/0NNu;LX/0bak;LX/0bak;LX/0OKL;LX/0Ic6;LX/08o6;LX/0J1N;LX/0J2L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14ze;)V

    iput-object v4, v0, LX/0Fob;->A02:LX/0Sc7;

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Fob;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v5, v2, v1, v1, v1}, LX/0QIL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0Rht;

    move-result-object v15

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setupVideoPlayer$default(LX/0Fob;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, LX/0Fob;->A01(LX/0Fob;ZZ)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0Fob;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, p1, v1}, LX/0QLE;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0POL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0POL;->A06:I

    iget v0, v0, LX/0POL;->A04:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v4, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p0, v4}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0Pv7;->A01(Landroid/content/Context;LX/0Uto;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iget-object v0, p0, LX/0Fob;->A00:Landroid/view/Surface;

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0Fob;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    return-void

    :cond_1
    iput-object v2, p0, LX/0Fob;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, LX/0Fob;->A01(LX/0Fob;ZZ)V

    iget-object v2, p0, LX/0Fob;->A02:LX/0Sc7;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Sc7;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    :cond_2
    iget-object v0, p0, LX/0Fob;->A02:LX/0Sc7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->Fxh()V

    return-void
.end method

.method public final isOpaque()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
