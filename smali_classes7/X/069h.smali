.class public final LX/069h;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Ah5;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0V:I

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget v1, p0, LX/069h;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/07f4;

    invoke-direct {v2, v3, v0, v4}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;LX/0MAN;Z)V

    iput v1, v2, LX/07f4;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/069h;->A01:LX/0Ah5;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02W0;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/02W0;->A01:LX/07f4;

    iput-object v0, v1, LX/02W0;->A00:LX/0Ah5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Fgq;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0Fgq;

    check-cast v3, LX/02W0;

    invoke-static {v2, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v15, v3, LX/02W0;->A01:LX/07f4;

    iget v7, v2, LX/0Fgq;->A00:I

    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v9, 0x0

    new-instance v4, Lcom/instagram/common/gallery/Medium;

    move v10, v9

    move-wide v13, v11

    invoke-direct/range {v4 .. v14}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-static {v4}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v17

    new-instance v18, LX/04J6;

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/04J6;-><init>(IIIZZ)V

    new-instance v16, LX/0FdL;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v15 .. v22}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04(LX/0Lyi;Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;ZZZZ)V

    iget v0, v15, LX/07f4;->A00:I

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, v2, LX/0Fgq;->A01:LX/0CsF;

    new-instance v0, LX/0Fki;

    invoke-direct {v0, v9, v2, v3}, LX/0Fki;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0CsF;->A01(LX/0kxl;)V

    return-void
.end method
