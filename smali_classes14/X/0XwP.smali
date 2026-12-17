.class public final LX/0XwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/05CU;


# direct methods
.method public constructor <init>(LX/05CU;)V
    .locals 0

    iput-object p1, p0, LX/0XwP;->A00:LX/05CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0XwP;->A00:LX/05CU;

    iget-object v1, v0, LX/05CU;->A01:Landroid/view/Surface;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v0, LX/05CU;->A01:Landroid/view/Surface;

    iget-object v1, v0, LX/05CU;->A03:LX/0b9n;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0b9n;->release()V

    iput-object v8, v0, LX/05CU;->A03:LX/0b9n;

    :cond_0
    iget-boolean v6, v0, LX/05CU;->A08:Z

    const-string v5, "Required value was null."

    const/16 v1, 0x349

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v0, LX/05CU;->A01:Landroid/view/Surface;

    if-eqz v6, :cond_1

    if-eqz v3, :cond_7

    new-instance v1, LX/0IVy;

    invoke-direct {v1, v3}, LX/0IVy;-><init>(Landroid/view/Surface;)V

    invoke-static {v0}, LX/05CU;->A07(LX/05CU;)LX/0agU;

    move-result-object v17

    const-string v3, "source_type"

    invoke-static {v3, v4}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v29

    sget-object v11, LX/0Yn0;->A00:LX/0Yn0;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v26

    const/4 v3, -0x1

    invoke-static {v3, v2}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v15

    new-instance v6, LX/0UEE;

    invoke-direct {v6}, LX/0UEE;-><init>()V

    const/4 v5, 0x3

    new-instance v4, LX/0HxE;

    invoke-direct {v4, v5}, LX/0HxE;-><init>(I)V

    iput-object v4, v6, LX/0UEE;->A03:LX/0Wzt;

    new-instance v4, LX/0VzQ;

    invoke-direct {v4, v6}, LX/0VzQ;-><init>(LX/0UEE;)V

    new-instance v19, LX/0VDT;

    move-object/from16 v30, v19

    move-object/from16 v31, v4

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

    invoke-direct/range {v30 .. v41}, LX/0VDT;-><init>(LX/0VzQ;ZZZZZZZZZZ)V

    invoke-static {v7}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object v30

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v10

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0b9n;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    invoke-direct/range {v6 .. v30}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    :goto_0
    iput-object v6, v0, LX/05CU;->A03:LX/0b9n;

    iget-object v1, v0, LX/05CU;->A09:LX/0b9o;

    iput-object v1, v6, LX/0b9n;->A06:LX/0mKh;

    iget-object v1, v0, LX/05CU;->A05:LX/05jc;

    if-nez v1, :cond_2

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_8

    new-instance v1, LX/0IVy;

    invoke-direct {v1, v3}, LX/0IVy;-><init>(Landroid/view/Surface;)V

    invoke-static {v0}, LX/05CU;->A07(LX/05CU;)LX/0agU;

    move-result-object v17

    const-string v3, "source_type"

    invoke-static {v3, v4}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v29

    sget-object v11, LX/0Yn0;->A00:LX/0Yn0;

    invoke-static {}, LX/0633;->A0X()LX/0Wsp;

    move-result-object v5

    iget-object v3, v0, LX/05CU;->A0C:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, ""

    invoke-virtual {v5, v4, v3, v2, v2}, LX/0Wsp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0VDT;

    move-result-object v19

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v26

    const/4 v3, -0x1

    invoke-static {v3, v2}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v15

    invoke-static {v7}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object v30

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v10

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0b9n;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    invoke-direct/range {v6 .. v30}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v4, LX/0YOi;

    invoke-direct {v4, v6, v5}, LX/0YOi;-><init>(Landroid/content/res/AssetManager;I)V

    const/16 v19, 0x1

    const/16 v5, 0x7b

    invoke-static {v5}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v10

    new-instance v9, LX/0WIj;

    move v11, v2

    move/from16 v12, v19

    move v13, v2

    move v14, v2

    move v15, v2

    invoke-direct/range {v9 .. v15}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v5, LX/05jt;

    invoke-direct {v5}, LX/05jt;-><init>()V

    invoke-virtual {v5, v1}, LX/05jt;->A01(LX/05jc;)V

    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v5

    invoke-static {v5}, LX/0XgY;->A05(LX/06nA;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    new-instance v10, LX/0VCT;

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v29}, LX/0VCT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/09Tb;Ljava/util/List;F)V

    iget-object v5, v0, LX/05CU;->A0C:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v5, 0x1f

    invoke-static {v5}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v16

    sget-object v15, LX/0uA3;->A00:LX/0uA3;

    const/16 v5, 0x20

    invoke-static {v5}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v17

    const/16 v6, 0x46

    new-instance v5, LX/0otN;

    invoke-direct {v5, v6}, LX/0otN;-><init>(I)V

    move-object v8, v4

    move-object/from16 v12, v28

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v18, v5

    move/from16 v20, v19

    invoke-static/range {v8 .. v20}, LX/0Xgd;->A04(LX/0luz;LX/0WIj;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0XHp;

    move-result-object v4

    invoke-static {v4}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    iget-object v5, v0, LX/05CU;->A03:LX/0b9n;

    if-eqz v5, :cond_3

    iget v4, v1, LX/05jc;->A08:I

    iget v1, v1, LX/05jc;->A05:I

    invoke-virtual {v5, v6, v4, v1, v2}, LX/0b9n;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    :cond_3
    iget-object v1, v0, LX/05CU;->A03:LX/0b9n;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3, v3}, LX/0b9n;->GK3(II)V

    :cond_4
    iget-boolean v1, v0, LX/05CU;->A08:Z

    iget-object v0, v0, LX/05CU;->A03:LX/0b9n;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    return-void

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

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
