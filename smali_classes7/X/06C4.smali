.class public final LX/06C4;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0FbH;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03XZ;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0DNz;->A00(Landroid/view/ViewGroup;)LX/02Y6;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Fgr;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0Fgr;

    check-cast v3, LX/02Y6;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0Bc8;

    move-object/from16 v0, p0

    invoke-direct {v8, v7, v0}, LX/0Bc8;-><init>(LX/0Fgr;LX/06C4;)V

    iget-object v12, v0, LX/06C4;->A02:LX/03XZ;

    iget-object v2, v0, LX/06C4;->A00:LX/0FbH;

    if-eqz v2, :cond_7

    iget-object v6, v0, LX/06C4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v3, LX/02Y6;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v7, LX/0Fgr;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v11, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/02Y6;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    :goto_0
    iget-object v4, v0, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    xor-int/lit8 v17, v5, 0x1

    iput-object v0, v3, LX/02Y6;->A02:Lcom/instagram/common/gallery/Draft;

    const/16 v19, 0x4

    new-instance v5, LX/0UlA;

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v25}, LX/0UlA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v19, 0x2

    new-instance v5, LX/0EeQ;

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, LX/0EeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v15, v7, LX/0Fgr;->A02:LX/04J6;

    iget-object v5, v7, LX/0Fgr;->A01:LX/04JT;

    iget-boolean v7, v5, LX/04JT;->A07:Z

    sget-object v8, LX/0ClV;->A00:LX/0ClV;

    iget-object v10, v3, LX/02Y6;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v3, LX/02Y6;->A05:LX/09Fj;

    iget-object v13, v3, LX/02Y6;->A04:LX/04NX;

    iget-boolean v5, v0, Lcom/instagram/common/gallery/Draft;->A06:Z

    const/16 v16, 0x0

    if-eqz v5, :cond_3

    iget-object v9, v3, LX/02Y6;->A00:Landroid/graphics/Bitmap;

    if-nez v9, :cond_0

    iget-object v5, v13, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f080be9

    invoke-static {v6, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_5

    iput-object v9, v3, LX/02Y6;->A00:Landroid/graphics/Bitmap;

    :cond_0
    :goto_1
    iget-boolean v5, v0, Lcom/instagram/common/gallery/Draft;->A09:Z

    if-eqz v5, :cond_1

    sget-object v6, LX/0DhL;->A00:LX/0DhL;

    iget v5, v0, Lcom/instagram/common/gallery/Draft;->A00:I

    if-lez v5, :cond_1

    invoke-virtual {v6, v5}, LX/0DhL;->A02(I)Ljava/lang/String;

    move-result-object v16

    :cond_1
    move/from16 v18, v7

    invoke-virtual/range {v8 .. v18}, LX/0ClV;->A00(Landroid/graphics/Bitmap;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/gallery/model/GalleryItem;LX/03XZ;LX/04NX;LX/09Fj;LX/04J6;Ljava/lang/String;ZZ)V

    new-instance v5, LX/0Fcv;

    invoke-direct {v5, v12, v3}, LX/0Fcv;-><init>(LX/03XZ;LX/02Y6;)V

    iput-object v5, v3, LX/02Y6;->A03:LX/0Lyh;

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    iget-object v5, v2, LX/0FbH;->A02:LX/03ep;

    new-instance v3, LX/06MJ;

    invoke-direct {v3, v0, v2, v6}, LX/06MJ;-><init>(Lcom/instagram/common/gallery/Draft;LX/0FbH;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5, v3}, LX/03ep;->As0(LX/06aR;)V

    iget-object v2, v13, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v2}, LX/0UMm;->A00(Landroid/view/View;)V

    invoke-static {v10}, LX/0UMm;->A00(Landroid/view/View;)V

    if-eqz v7, :cond_2

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A0B:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const v0, -0x29eff7b4

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_3
    move-object/from16 v9, v16

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
