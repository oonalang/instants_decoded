.class public final LX/0dAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zL;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06kj;

.field public A03:Lcom/instagram/maps/model/MediaMapPin;

.field public A04:LX/15zu;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0dAv;->A07:Ljava/util/Map;

    invoke-static {p1, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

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

    iget-object v0, p0, LX/0dAv;->A03:Lcom/instagram/maps/model/MediaMapPin;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0dAv;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, LX/0dAv;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dAv;->A09:Z

    invoke-virtual {p0, v2, v1}, LX/0dAv;->A02(LX/0R12;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final A02(LX/0R12;Ljava/lang/String;)V
    .locals 43

    const/4 v13, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0dAv;->A08:Z

    if-nez v0, :cond_1

    iget-object v4, v6, LX/0dAv;->A04:LX/15zu;

    invoke-interface {v4}, LX/15zu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-interface {v4, v0, v5}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_0
    move-object v0, v4

    check-cast v0, LX/0pnW;

    iput-boolean v5, v0, LX/0pnW;->A1L:Z

    iput v5, v0, LX/0pnW;->A04:I

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v10}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v32

    iget-object v0, v6, LX/0dAv;->A02:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v30

    check-cast v30, LX/0mul;

    new-instance v3, LX/0ihy;

    invoke-direct {v3, v1, v13}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0dAv;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v9, LX/0lr0;->A00:LX/14Az;

    const/4 v12, -0x1

    new-instance v8, LX/0mG8;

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

    invoke-direct/range {v8 .. v29}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-object v1, v1, LX/0R12;->A0n:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, LX/0dAv;->A00(Ljava/lang/String;)I

    move-result v38

    const/high16 v36, 0x3f800000    # 1.0f

    new-instance v0, LX/0is1;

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

    invoke-direct/range {v29 .. v42}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v4, v0}, LX/15zu;->FlE(LX/0is1;)V

    invoke-virtual {v6, v7}, LX/0dAv;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0, v5}, LX/15zu;->G1Y(IZ)V

    invoke-interface {v4, v5}, LX/15zu;->GFk(Z)V

    :cond_1
    return-void
.end method

.method public final A03(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 4

    iget-boolean v0, p0, LX/0dAv;->A08:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0dAv;->A03:Lcom/instagram/maps/model/MediaMapPin;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0dAv;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/0dAv;->A02(LX/0R12;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0dAv;->A04:LX/15zu;

    invoke-interface {v2}, LX/15zu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0dAv;->A00:Landroid/graphics/Bitmap;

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

.method public final Eet()V
    .locals 0

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final F1C(I)V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 3

    iget-boolean v0, p0, LX/0dAv;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dAv;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dAv;->A04:LX/15zu;

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0dAv;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/15zu;->G1Y(IZ)V

    :cond_0
    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0dAv;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dAv;->A07:Ljava/util/Map;

    invoke-static {v1, v0, p1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final FM3(J)V
    .locals 0

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FRO(LX/0ihy;I)V
    .locals 0

    return-void
.end method

.method public final FcN(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fca(LX/0ihy;)V
    .locals 5

    iget-object v3, p0, LX/0dAv;->A04:LX/15zu;

    invoke-interface {v3}, LX/15zu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dAv;->A02:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0421;->A0a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.TextureView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0dAv;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0dAv;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0dAv;->A07:Ljava/util/Map;

    invoke-interface {v3}, LX/15zu;->BXI()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0dAv;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TGc;

    iget-object v0, v2, LX/0TGc;->A00:LX/0O7D;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0O7D;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0dAv;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dAv;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0TGc;->A00:LX/0O7D;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0O7D;->A0D:LX/0CvH;

    instance-of v0, v2, LX/0O7G;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.maps.ui.ImageAnnotationDrawable"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0O7G;

    iput-object v3, v2, LX/0O7G;->A08:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v2, LX/0O7G;->A0A:Landroid/graphics/BitmapShader;

    iget-object v0, v2, LX/0O7G;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fcw()V
    .locals 0

    return-void
.end method

.method public final synthetic Fcy(Z)V
    .locals 0

    return-void
.end method

.method public final FdG(LX/0ihy;Z)V
    .locals 0

    return-void
.end method

.method public final Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final synthetic FfG(F)V
    .locals 0

    return-void
.end method
