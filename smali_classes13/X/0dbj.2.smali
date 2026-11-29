.class public final LX/0dbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zj;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06kp;

.field public A03:Lcom/instagram/maps/model/MediaMapPin;

.field public A04:LX/15yl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0dbj;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0dbj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0T5a;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0dbj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, LX/0dbj;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dbj;->A09:Z

    invoke-virtual {p0, v2, v1}, LX/0dbj;->A02(LX/0Tox;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final A02(LX/0Tox;Ljava/lang/String;)V
    .locals 43

    const/4 v13, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0dbj;->A08:Z

    if-nez v0, :cond_1

    iget-object v4, v6, LX/0dbj;->A04:LX/15yl;

    invoke-interface {v4}, LX/15yl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-interface {v4, v0, v5}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    :cond_0
    move-object v0, v4

    check-cast v0, LX/0oyn;

    iput-boolean v5, v0, LX/0oyn;->A1H:Z

    iput v5, v0, LX/0oyn;->A04:I

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v10}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v32

    iget-object v0, v6, LX/0dbj;->A02:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v30

    check-cast v30, LX/0luk;

    new-instance v3, LX/0iBe;

    invoke-direct {v3, v1, v13}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0dbj;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v9, LX/0kkO;->A00:LX/18az;

    const/4 v12, -0x1

    new-instance v8, LX/0lCN;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-object v1, v1, LX/0Tox;->A0n:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, LX/0dbj;->A00(Ljava/lang/String;)I

    move-result v38

    const/high16 v36, 0x3f800000    # 1.0f

    new-instance v0, LX/0ibx;

    move-object/from16 v31, v8

    move/from16 v37, v13

    move/from16 v39, v5

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move-object/from16 v29, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    invoke-direct/range {v29 .. v42}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v4, v0}, LX/15yl;->Fzu(LX/0ibx;)V

    invoke-virtual {v6, v7}, LX/0dbj;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0, v5}, LX/15yl;->GGA(IZ)V

    invoke-interface {v4, v5}, LX/15yl;->GTy(Z)V

    :cond_1
    return-void
.end method

.method public final A03(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 4

    iget-boolean v0, p0, LX/0dbj;->A08:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0dbj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0T5a;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0dbj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/0dbj;->A02(LX/0Tox;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0dbj;->A04:LX/15yl;

    invoke-interface {v2}, LX/15yl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0dbj;->A00:Landroid/graphics/Bitmap;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final Eu6()V
    .locals 0

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final F0f()V
    .locals 0

    return-void
.end method

.method public final FC6(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FEf(Z)V
    .locals 0

    return-void
.end method

.method public final FG9(I)V
    .locals 0

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 3

    iget-boolean v0, p0, LX/0dbj;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dbj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dbj;->A04:LX/15yl;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0dbj;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/15yl;->GGA(IZ)V

    :cond_0
    return-void
.end method

.method public final FSG(Z)V
    .locals 0

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 3

    iget-object v0, p0, LX/0dbj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0dbj;->A07:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fam(J)V
    .locals 0

    return-void
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Fg7(LX/0iBe;I)V
    .locals 0

    return-void
.end method

.method public final Fr0(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final FrC(LX/0iBe;)V
    .locals 5

    iget-object v3, p0, LX/0dbj;->A04:LX/15yl;

    invoke-interface {v3}, LX/15yl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dbj;->A02:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.TextureView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0dbj;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0dbj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0dbj;->A07:Ljava/util/Map;

    invoke-interface {v3}, LX/15yl;->BqJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dbj;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TfW;

    iget-object v0, v2, LX/0TfW;->A00:LX/0PJ1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PJ1;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0dbj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dbj;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0TfW;->A00:LX/0PJ1;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0PJ1;->A0D:LX/0562;

    instance-of v0, v2, LX/0PJ6;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.maps.ui.ImageAnnotationDrawable"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0PJ6;

    iput-object v3, v2, LX/0PJ6;->A08:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v2, LX/0PJ6;->A0A:Landroid/graphics/BitmapShader;

    iget-object v0, v2, LX/0PJ6;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FrY()V
    .locals 0

    return-void
.end method

.method public final synthetic Fra(Z)V
    .locals 0

    return-void
.end method

.method public final Frr(LX/0iBe;Z)V
    .locals 0

    return-void
.end method

.method public final FsM(IIF)V
    .locals 0

    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ftx(F)V
    .locals 0

    return-void
.end method
