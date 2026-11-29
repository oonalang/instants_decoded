.class public final LX/0QUJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/05L8;


# direct methods
.method public constructor <init>(LX/05L8;)V
    .locals 0

    iput-object p1, p0, LX/0QUJ;->A00:LX/05L8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QUJ;->A00:LX/05L8;

    iget-object v1, v0, LX/05L8;->A01:Landroid/view/Surface;

    if-nez v1, :cond_9

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, LX/05L8;->A01:Landroid/view/Surface;

    iget-object v1, v0, LX/05L8;->A03:LX/0Sc7;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Sc7;->release()V

    iput-object v8, v0, LX/05L8;->A03:LX/0Sc7;

    :cond_0
    iget-boolean v5, v0, LX/05L8;->A08:Z

    const-string v3, "Required value was null."

    const/16 v1, 0x38a

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v0, LX/05L8;->A01:Landroid/view/Surface;

    if-eqz v5, :cond_1

    if-eqz v1, :cond_7

    new-instance v3, LX/0F3z;

    invoke-direct {v3, v1}, LX/0F3z;-><init>(Landroid/view/Surface;)V

    invoke-static {v0}, LX/05L8;->A07(LX/05L8;)LX/0Rht;

    move-result-object v17

    const-string v1, "source_type"

    invoke-static {v1, v4}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v29

    sget-object v11, LX/0EcA;->A00:LX/0EcA;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v26

    const/4 v1, -0x1

    invoke-static {v1, v2}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v15

    new-instance v5, LX/0NVI;

    invoke-direct {v5}, LX/0NVI;-><init>()V

    const/4 v4, 0x3

    invoke-static {v5, v4}, LX/0QEr;->A00(LX/0NVI;I)LX/0PFn;

    move-result-object v31

    new-instance v19, LX/0OKL;

    move-object/from16 v30, v19

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v30 .. v41}, LX/0OKL;-><init>(LX/0PFn;ZZZZZZZZZZ)V

    invoke-static {v7}, LX/0138;->A0o(Ljava/lang/Object;)LX/03ZA;

    move-result-object v30

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v10

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0Sc7;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    invoke-direct/range {v6 .. v30}, LX/0Sc7;-><init>(Landroid/content/Context;LX/0bnm;LX/0cAJ;LX/0cAM;LX/0azu;LX/0bab;LX/0QHC;LX/0anl;LX/0anm;LX/0NNu;LX/0bak;LX/0bak;LX/0OKL;LX/0Ic6;LX/08o6;LX/0J1N;LX/0J2L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14ze;)V

    :goto_0
    iput-object v6, v0, LX/05L8;->A03:LX/0Sc7;

    iget-object v3, v0, LX/05L8;->A09:LX/0EoN;

    iput-object v3, v6, LX/0Sc7;->A06:LX/0ba3;

    iget-object v3, v0, LX/05L8;->A05:LX/05jd;

    if-nez v3, :cond_2

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_8

    new-instance v3, LX/0F3z;

    invoke-direct {v3, v1}, LX/0F3z;-><init>(Landroid/view/Surface;)V

    invoke-static {v0}, LX/05L8;->A07(LX/05L8;)LX/0Rht;

    move-result-object v17

    const-string v1, "source_type"

    invoke-static {v1, v4}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v29

    sget-object v11, LX/0EcA;->A00:LX/0EcA;

    const v1, 0x2003a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PZy;

    iget-object v1, v0, LX/05L8;->A0C:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v1, ""

    invoke-virtual {v5, v4, v1, v2, v2}, LX/0PZy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0OKL;

    move-result-object v19

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v26

    const/4 v1, -0x1

    invoke-static {v1, v2}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v15

    invoke-static {v7}, LX/0138;->A0o(Ljava/lang/Object;)LX/03ZA;

    move-result-object v30

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v10

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v6, LX/0Sc7;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    invoke-direct/range {v6 .. v30}, LX/0Sc7;-><init>(Landroid/content/Context;LX/0bnm;LX/0cAJ;LX/0cAM;LX/0azu;LX/0bab;LX/0QHC;LX/0anl;LX/0anm;LX/0NNu;LX/0bak;LX/0bak;LX/0OKL;LX/0Ic6;LX/08o6;LX/0J1N;LX/0J2L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14ze;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0254;->A0A(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v9, LX/0QZN;

    invoke-direct {v9, v6, v5}, LX/0QZN;-><init>(Landroid/content/res/AssetManager;I)V

    const/16 v20, 0x1

    new-instance v10, LX/0PMC;

    move v11, v2

    move/from16 v12, v20

    move v13, v2

    move v14, v2

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0PMC;-><init>(ZZZZZ)V

    new-instance v5, LX/05jv;

    invoke-direct {v5}, LX/05jv;-><init>()V

    invoke-virtual {v5, v3}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v5}, LX/05jv;->A00()LX/06ng;

    move-result-object v5

    invoke-static {v5}, LX/0QMG;->A05(LX/06ng;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v4, v5}, LX/0138;->A0V(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0OKE;

    move-result-object v11

    iget-object v5, v0, LX/05L8;->A0C:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v5, 0xd

    invoke-static {v5}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v17

    sget-object v16, LX/0XEm;->A00:LX/0XEm;

    const/16 v5, 0xe

    invoke-static {v5}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v18

    const/16 v6, 0x42

    new-instance v5, LX/0kA8;

    invoke-direct {v5, v6}, LX/0kA8;-><init>(I)V

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v19, v5

    move/from16 v21, v20

    invoke-static/range {v9 .. v21}, LX/0QMF;->A03(LX/0ado;LX/0PMC;LX/0OKE;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0QHq;

    move-result-object v4

    invoke-static {v4}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    iget-object v5, v0, LX/05L8;->A03:LX/0Sc7;

    if-eqz v5, :cond_3

    iget v4, v3, LX/05jd;->A08:I

    iget v3, v3, LX/05jd;->A05:I

    move-object v7, v8

    move v8, v4

    move v9, v3

    move v10, v1

    move v11, v1

    move v12, v2

    move/from16 v13, v20

    move v14, v13

    invoke-virtual/range {v5 .. v14}, LX/0Sc7;->E3z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    :cond_3
    iget-object v2, v0, LX/05L8;->A03:LX/0Sc7;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1, v1}, LX/0Sc7;->GY7(II)V

    :cond_4
    iget-boolean v1, v0, LX/05L8;->A08:Z

    iget-object v0, v0, LX/05L8;->A03:LX/0Sc7;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Sc7;->Fxh()V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Sc7;->Fwp()V

    return-void

    :cond_7
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
