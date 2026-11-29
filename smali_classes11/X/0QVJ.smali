.class public final LX/0QVJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QVJ;->$t:I

    iput-object p1, p0, LX/0QVJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, p1, p2}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 65

    move-object/from16 v1, p0

    iget v0, v1, LX/0QVJ;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x64651501

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v2, v9, LX/0QEp;->A0A:LX/0TJk;

    invoke-virtual {v2}, LX/0TJk;->A0F()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0TJk;->Fwy()V

    :cond_0
    :goto_0
    const v1, -0x5fb3cd10

    :goto_1
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    iget-object v8, v9, LX/0QEp;->A08:LX/0575;

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v7, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v7, LX/0GFU;

    if-eqz v1, :cond_4

    check-cast v7, LX/0GFU;

    if-eqz v7, :cond_4

    iget v1, v2, LX/0TJk;->A0z:I

    invoke-static {v7, v1}, LX/0QIE;->A03(LX/0GFU;I)LX/0BQR;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/0BQR;->A01:LX/0CVu;

    iget v6, v1, LX/0BQR;->A00:I

    iget-object v5, v10, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0CUt;

    iget v1, v2, LX/0CUt;->A01:I

    if-lt v6, v1, :cond_2

    iget v1, v2, LX/0CUt;->A00:I

    if-ge v6, v1, :cond_2

    if-eqz v4, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v3, v2}, LX/01E2;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v10, v3}, LX/0CVu;->A00(LX/0CVu;Ljava/util/List;)LX/0CVu;

    move-result-object v1

    invoke-static {v1, v8, v9, v7}, LX/025V;->A0i(LX/0CVu;LX/0575;LX/0QEp;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v9}, LX/0QEp;->A09()V

    goto :goto_0

    :pswitch_0
    const v0, -0x3c89c3f8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0575;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0575;->A03:LX/00kj;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CeZ;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0CeZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZq;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0JZq;->A01:Ljava/lang/String;

    :cond_5
    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0QFu;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v2

    invoke-virtual {v2}, LX/06he;->A0E()LX/03xc;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, v2, LX/06hd;->A0I:LX/03zi;

    sget-object v4, LX/08Sx;->A0L:LX/08Sx;

    iget-object v1, v5, LX/06hf;->A05:LX/03ve;

    iget-boolean v3, v1, LX/03ve;->A0b:Z

    const-string v2, "TIMELINE_TRANSITION_APPLY_TO_ALL_CLIPS"

    const/4 v1, 0x1

    invoke-virtual {v5, v4, v2, v1, v3}, LX/03zi;->A17(LX/08Sx;Ljava/lang/String;ZZ)V

    :cond_6
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lm;

    instance-of v1, v2, LX/0LmM;

    if-eqz v1, :cond_7

    check-cast v2, LX/0LmM;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0LmM;->Emv()Z

    :cond_7
    const v1, -0x49ae7fcc

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x655adf3e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EWv;

    iget-object v1, v6, LX/0EWv;->A0H:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v6, LX/0EWv;->A0G:Ljava/lang/String;

    sget-object v3, LX/0L9a;->A0F:LX/0L9a;

    invoke-static {v1}, LX/0161;->A0l(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0EWv;->A06:LX/0ArB;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v3, v5, v4, v2, v1}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x645c291f

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_2
    const v0, -0x4298a18f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EWv;

    iget-boolean v1, v7, LX/0EWv;->A0C:Z

    if-eqz v1, :cond_e

    iget-object v6, v7, LX/0EWv;->A0H:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v7, LX/0EWv;->A0G:Ljava/lang/String;

    sget-object v3, LX/0L9a;->A0I:LX/0L9a;

    invoke-static {v6}, LX/0161;->A0l(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0EWv;->A06:LX/0ArB;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v3, v5, v4, v2, v1}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0EWv;->A06:LX/0ArB;

    if-eqz v5, :cond_b

    iget-boolean v1, v7, LX/0EWv;->A0A:Z

    if-eqz v1, :cond_c

    iget-object v4, v7, LX/0EWv;->A09:Ljava/lang/String;

    :goto_5
    iget-object v2, v7, LX/0EWv;->A00:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    iget-object v1, v7, LX/0EWv;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->getCropRect()Landroid/graphics/Rect;

    move-result-object v11

    invoke-static {v2}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v10

    invoke-static {v2}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v9

    iget v1, v11, Landroid/graphics/Rect;->left:I

    int-to-float v8, v1

    div-float/2addr v8, v10

    iget v1, v11, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    div-float/2addr v3, v9

    iget v1, v11, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    div-float/2addr v2, v10

    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    div-float/2addr v1, v9

    invoke-static {v8, v3, v2, v1}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v8

    iget v1, v8, Landroid/graphics/RectF;->left:F

    float-to-double v12, v1

    iget v1, v8, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    iget v3, v8, Landroid/graphics/RectF;->right:F

    float-to-double v14, v3

    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    float-to-double v10, v3

    new-instance v9, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-wide/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    :cond_9
    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v6, v7, LX/0EWv;->A0A:Z

    const/4 v1, 0x0

    invoke-static {v1, v8, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0FL6;->A00:LX/0FL6;

    invoke-static {v2, v1, v3}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "media/%s/edit_media/"

    invoke-static {v3, v1, v2}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "profile_grid_thumbnail_fitting_style"

    invoke-virtual {v3, v1, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    if-nez v6, :cond_a

    invoke-static {v3, v9}, LX/025N;->A11(LX/06mj;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_a
    iput-boolean v5, v3, LX/06mj;->A0U:Z

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    iget-object v1, v7, LX/0EWv;->A0E:LX/06mr;

    invoke-static {v7, v1, v2}, LX/025N;->A0q(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;)V

    :cond_b
    :goto_6
    const v1, -0x1dc72690

    goto/16 :goto_1

    :cond_c
    const-string v4, "NO_FITTING"

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {v7}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_3
    const v0, -0x9f4db99

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EWv;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0EWv;->A0C:Z

    iget-object v1, v5, LX/0EWv;->A0H:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v5, LX/0EWv;->A0G:Ljava/lang/String;

    sget-object v3, LX/0L9a;->A0H:LX/0L9a;

    invoke-static {v1}, LX/0161;->A0l(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0EWv;->A06:LX/0ArB;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v3, v6, v4, v2, v1}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0EWv;->A09:Ljava/lang/String;

    const-string v3, "WHITE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "BLACK"

    if-eqz v1, :cond_12

    iput-object v2, v5, LX/0EWv;->A09:Ljava/lang/String;

    move-object v4, v2

    :cond_f
    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f082c93    # 1.8100645E38f

    if-eqz v1, :cond_10

    const v3, 0x7f082c92

    :cond_10
    iget-object v2, v5, LX/0EWv;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v2, :cond_11

    const v1, 0xd341af7

    invoke-static {v2, v3, v1}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :cond_11
    iget-object v1, v5, LX/0EWv;->A09:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0EWv;->A08(LX/0EWv;Ljava/lang/String;)V

    const v1, 0x1a38876f

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iput-object v3, v5, LX/0EWv;->A09:Ljava/lang/String;

    move-object v4, v3

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_4
    const v0, 0x7c5564a8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EWv;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0EWv;->A0C:Z

    iget-object v6, v5, LX/0EWv;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v6, :cond_1d

    iget-object v2, v5, LX/0EWv;->A0H:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v5, LX/0EWv;->A0G:Ljava/lang/String;

    iget-boolean v1, v5, LX/0EWv;->A0A:Z

    if-eqz v1, :cond_15

    sget-object v4, LX/0L9a;->A0J:LX/0L9a;

    :goto_9
    invoke-static {v2}, LX/0161;->A0l(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0EWv;->A06:LX/0ArB;

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-static {v4, v8, v7, v3, v1}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v5, LX/0EWv;->A0A:Z

    const-string v1, "imageRectF"

    iget-object v2, v5, LX/0EWv;->A01:Landroid/graphics/RectF;

    if-eqz v3, :cond_17

    if-nez v2, :cond_16

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v4, LX/0L9a;->A0K:LX/0L9a;

    goto :goto_9

    :cond_16
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v1

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v1

    div-float v2, v9, v10

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v2, v8

    const/high16 v7, 0x40800000    # 4.0f

    sub-float v1, v7, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    div-float/2addr v1, v2

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    div-float/2addr v10, v9

    const v1, 0x3faaaaab

    mul-float/2addr v1, v10

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A05(F)V

    mul-float/2addr v10, v7

    sub-float v1, v10, v8

    div-float/2addr v1, v4

    div-float/2addr v1, v10

    mul-float/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    const v2, 0x7f082c93    # 1.8100645E38f

    const v1, -0x2d79d444

    invoke-static {v6, v2, v1}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v2, 0x7f13043d

    const v1, 0x7f082478

    goto/16 :goto_a

    :cond_17
    if-nez v2, :cond_18

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v1

    iget v7, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v1

    div-float v2, v8, v7

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    const/high16 v3, 0x40400000    # 3.0f

    sub-float v1, v2, v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    div-float/2addr v7, v8

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v7

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A05(F)V

    mul-float/2addr v7, v3

    sub-float/2addr v4, v7

    div-float/2addr v4, v9

    div-float/2addr v4, v7

    invoke-virtual {v6, v2, v4}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06(FF)V

    iget-object v1, v6, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06:LX/0Ezn;

    if-eqz v1, :cond_19

    invoke-interface {v1, v6}, LX/0Ezn;->BWb(Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v1, v6, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v6, v3, v2, v1}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A07(FFF)V

    iget v7, v8, Landroid/graphics/RectF;->left:F

    iget v4, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v2, v6, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v3, v9

    add-float/2addr v4, v3

    invoke-virtual {v2, v7, v4}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_19
    iget-object v2, v5, LX/0EWv;->A09:Ljava/lang/String;

    const-string v1, "BLACK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f082c93    # 1.8100645E38f

    if-eqz v1, :cond_1a

    const v2, 0x7f082c92

    :cond_1a
    const v1, 0x8a61b74

    invoke-static {v6, v2, v1}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v2, 0x7f13043c

    const v1, 0x7f082472

    :goto_a
    invoke-static {v5, v2, v1}, LX/0EWv;->A07(LX/0EWv;II)V

    iget-boolean v1, v5, LX/0EWv;->A0A:Z

    const v4, 0x7f0407c4

    if-eqz v1, :cond_1b

    const v4, 0x7f040831

    :cond_1b
    iget-object v3, v5, LX/0EWv;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1c
    iget-boolean v1, v5, LX/0EWv;->A0A:Z

    if-eqz v1, :cond_1e

    const/4 v2, 0x0

    new-instance v1, LX/0QWE;

    invoke-direct {v1, v2, v6, v5}, LX/0QWE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, v5, LX/0EWv;->A0A:Z

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v3, v5, LX/0EWv;->A0A:Z

    iget-object v2, v5, LX/0EWv;->A07:Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;

    if-eqz v2, :cond_1d

    const v1, 0x776519ff

    invoke-static {v2, v1, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1d
    const v1, 0x2c5a8647

    goto/16 :goto_1

    :cond_1e
    sget-object v1, LX/0QWI;->A00:LX/0QWI;

    goto :goto_b

    :pswitch_5
    const v0, -0x76850956

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2553f068

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x7d67a978

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v13, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v13, LX/0EXQ;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_1f

    const v1, 0x44a2c971

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v2, v13, LX/0EXQ;->A04:LX/0Hqx;

    sget-object v1, LX/0Hqx;->A02:LX/0Hqx;

    if-ne v2, v1, :cond_21

    iget-object v5, v13, LX/0EXQ;->A00:Landroid/content/Context;

    if-nez v5, :cond_20

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v13, LX/0EXQ;->A0A:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v13, LX/0EXQ;->A01:LX/0Rwy;

    if-nez v1, :cond_25

    const-string v0, "profileSongEntryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v1, LX/0Hqx;->A03:LX/0Hqx;

    if-ne v2, v1, :cond_23

    iget-object v1, v13, LX/0EXQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v12, 0x0

    if-nez v1, :cond_22

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_26

    const v16, 0x2c00e

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lrd;

    const/16 v44, 0x0

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    iget-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iget-boolean v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    sget-object v23, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v45, v44

    move/from16 v46, v5

    move/from16 v47, v4

    move/from16 v48, v3

    move/from16 v49, v44

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v24, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v49}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    sget-object v3, LX/0SC8;->A0L:LX/0SC8;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v12, v3, v1, v2}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrd;

    iget-object v2, v13, LX/0EXQ;->A0A:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/0lrd;->Efp(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lm;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0125;->A1T(LX/0lh1;Z)V

    const v1, 0x3f28f5c3    # 0.66f

    iput v1, v3, LX/0lh1;->A02:F

    iput-boolean v2, v3, LX/0lh1;->A1j:Z

    invoke-static {v13, v4, v3}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto :goto_c

    :cond_23
    sget-object v1, LX/0Hqx;->A05:LX/0Hqx;

    if-ne v2, v1, :cond_24

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v6}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/0li1;->A0T()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_24

    goto :goto_c

    :cond_24
    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_c

    :cond_25
    const/4 v3, 0x0

    new-instance v2, LX/0Teb;

    invoke-direct {v2, v6, v5, v1, v4}, LX/0Teb;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Rwy;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0QL1;->A03:LX/0QL1;

    invoke-virtual {v2, v1, v3, v3}, LX/0Teb;->GnZ(LX/0QL1;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :cond_26
    :goto_c
    const v1, -0x487243a5

    goto/16 :goto_1

    :pswitch_7
    const v0, 0xf4a1b6d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QEY;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0QEY;->A0K:Z

    sget-object v1, LX/0PXI;->A00:LX/0PXI;

    iget-object v4, v5, LX/0QEY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v1

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "feed_product_tag_nux_row_clicked"

    invoke-interface {v2, v1, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    invoke-static {v5, v3}, LX/0QEY;->A02(LX/0QEY;Z)V

    iget-object v3, v5, LX/0QEY;->A0D:LX/0PRK;

    sget-object v2, LX/06du;->A01:LX/06dt;

    sget-object v1, LX/0BDa;->A00:LX/0UcG;

    invoke-virtual {v2, v4, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDa;

    invoke-virtual {v3, v1}, LX/0PRK;->A03(LX/0BDa;)V

    const v1, 0x3a91a2bd

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x361a9c79

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PVv;

    iget-object v1, v4, LX/0PVv;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PRK;

    iget-object v2, v3, LX/0PRK;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_28

    iget-object v1, v3, LX/0PRK;->A03:LX/0Ixg;

    if-eqz v1, :cond_28

    iget-object v1, v4, LX/0PVv;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PRK;

    invoke-virtual {v1}, LX/0PRK;->A02()V

    :cond_27
    :goto_d
    const v1, 0x380404

    goto/16 :goto_1

    :cond_28
    iget-object v1, v4, LX/0PVv;->A03:LX/0NLI;

    if-eqz v1, :cond_27

    iget-object v2, v1, LX/0NLI;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v1, 0x0

    invoke-static {v1, v2, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_9
    const v0, 0x1edb649a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EXy;

    iget-object v2, v1, LX/0EXy;->A04:LX/0KKU;

    if-nez v2, :cond_29

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0KKU;->A00(Landroidx/loader/app/LoaderManager;)V

    const v1, -0x396f22a

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x719307fb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NLD;

    iget-object v1, v1, LX/0NLD;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0u(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const v1, 0x1fec9690

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x11d5daec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0axp;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/0axp;->Fjd()V

    :cond_2a
    const v1, -0x636cc33e

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x3e4abe86

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bax;

    invoke-interface {v1}, LX/0bax;->EjL()V

    const v1, -0x56a64d0    # -3.883999E35f

    goto/16 :goto_1

    :pswitch_d
    const v0, 0xfe76ff0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bax;

    invoke-interface {v1}, LX/0bax;->Eyd()V

    const v1, 0x6081de23

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x5f21d38e    # 1.166082E19f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bax;

    invoke-interface {v1}, LX/0bax;->FBx()V

    const v1, -0x7d684de0

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x6c9a855d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aar;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const v1, 0x33f5ff6b

    goto/16 :goto_1

    :pswitch_10
    const v0, 0x252fb7e2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDs;

    iget-object v3, v1, LX/0QDs;->A07:LX/0clm;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A1G(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0SMO;->A01(Landroid/content/Context;Z)Z

    move-result v2

    invoke-static {v3}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2c

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0QDs;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_2c

    :cond_2b
    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_2c
    const v1, 0x71028412

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x246b752e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QDs;

    iget-object v3, v4, LX/0QDs;->A07:LX/0clm;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v1

    invoke-static {v3, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1K(Lcom/instagram/tagging/activity/TaggingActivity;I)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v2, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v2, :cond_2d

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v1, :cond_2e

    invoke-static {}, LX/024U;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v11, v1, LX/0KJS;->A02:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const-string v9, "mediaTaggingInfos"

    if-nez v1, :cond_2f

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v8

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/089V;

    move-result-object v7

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0QJt;->A00(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v2, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_suggested_tags_remove_all_tags"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {v5, v12, v11}, LX/0aKn;->A04(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/0255;->A1D(LX/01A4;Z)V

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "high_confidence_suggestions_count"

    invoke-interface {v5, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "low_confidence_suggestions_count"

    invoke-interface {v5, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "suggested_tags_info"

    invoke-interface {v5, v7, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_index"

    invoke-interface {v5, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v2, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0H:LX/0OCu;

    :goto_e
    if-eqz v2, :cond_33

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v1, :cond_31

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v2, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_a8

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.tagging.activity.TaggingPhotoViewBinder.Holder"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0OCu;

    goto :goto_e

    :cond_31
    invoke-static {v3, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0OCu;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_f

    :cond_32
    iget-object v1, v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0bin;

    if-eqz v2, :cond_33

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0bin;->FjW(Lcom/instagram/model/people/PeopleTag;)V

    :cond_33
    iget-object v1, v4, LX/0QDs;->A08:LX/0JKn;

    iget-object v2, v1, LX/0JKn;->A01:Landroid/widget/TextView;

    const v1, 0x63c08c17

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, -0x3af3d869

    goto/16 :goto_1

    :pswitch_12
    const v0, 0x7a306d2c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v1

    sget-object v2, LX/0IGY;->A06:LX/0IGY;

    if-eq v1, v2, :cond_34

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0IGY;Z)V

    :cond_34
    const v1, 0x60f21c5e

    goto/16 :goto_1

    :pswitch_13
    const v0, -0xb349b96

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v2

    sget-object v1, LX/0IGY;->A07:LX/0IGY;

    if-eq v2, v1, :cond_3a

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x1cfcafe9

    goto/16 :goto_1

    :cond_35
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v2, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v2, :cond_36

    invoke-static {}, LX/024U;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v1

    iget-boolean v1, v1, LX/0Cu8;->A0A:Z

    if-eqz v1, :cond_3c

    const-string v8, "edit_media_info"

    :goto_10
    iget-object v7, v2, LX/0KJS;->A00:LX/0EmS;

    const/4 v6, 0x0

    const/4 v4, 0x1

    iget-object v2, v7, LX/0EmS;->A02:LX/06et;

    const-string v1, "instagram_shopping_product_tagging_tab_tap"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v1, "prior_module"

    invoke-interface {v3, v1, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v2, :cond_37

    const-string v2, ""

    :cond_37
    const-string v1, "session_instance_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v2, :cond_38

    const-string v2, ""

    :cond_38
    const-string v1, "waterfall_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "feed_sharing"

    const-string v1, "usage"

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0255;->A1E(LX/01A4;Z)V

    const-string v1, "prior_submodule"

    invoke-interface {v3, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_39
    iget-object v4, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0PRK;

    if-eqz v4, :cond_3a

    iget-object v2, v4, LX/0PRK;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3b

    iget-object v1, v4, LX/0PRK;->A03:LX/0Ixg;

    if-eqz v1, :cond_3b

    invoke-virtual {v4}, LX/0PRK;->A02()V

    :cond_3a
    :goto_11
    const v1, -0x4a8eb6b6

    goto/16 :goto_1

    :cond_3b
    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v1, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0BDa;->A00:LX/0UcG;

    invoke-virtual {v3, v2, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDa;

    invoke-virtual {v4, v1}, LX/0PRK;->A03(LX/0BDa;)V

    goto :goto_11

    :cond_3c
    const-string v8, "followers_share"

    goto :goto_10

    :pswitch_14
    const v0, -0x688eac0c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x1a51ad78

    goto/16 :goto_1

    :pswitch_15
    const v0, 0x614fcb46

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x20ec2c61

    goto/16 :goto_1

    :pswitch_16
    const v0, -0x3830eb42

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x2b1f1cf8

    goto/16 :goto_1

    :pswitch_17
    const v0, -0xdb4d775

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x7464dbad

    goto/16 :goto_1

    :pswitch_18
    const v0, 0x5d8fc817

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x1a67facd

    goto/16 :goto_1

    :pswitch_19
    const v0, 0x63a67656

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ncA;

    iget-object v2, v1, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    sget-object v1, LX/06aI;->A0G:LX/06aI;

    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o(LX/06aI;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x7e1ba593

    goto/16 :goto_1

    :pswitch_1a
    const v0, -0x6e5edb9d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ncA;

    iget-object v2, v1, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    sget-object v1, LX/06aI;->A0G:LX/06aI;

    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o(LX/06aI;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x22ababb7

    goto/16 :goto_1

    :pswitch_1b
    const v0, 0x23eb5dbc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ncA;

    iget-object v4, v1, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v3, :cond_3d

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    sget-object v2, LX/06aI;->A0G:LX/06aI;

    sget-object v1, LX/001Z;->A4f:LX/001Z;

    invoke-static {v2, v1, v3}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gpl()V

    const v1, -0x76be025f

    goto/16 :goto_1

    :pswitch_1c
    const v0, 0x35502948

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ncA;

    iget-object v4, v1, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v3, :cond_3e

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    sget-object v2, LX/06aI;->A0G:LX/06aI;

    sget-object v1, LX/001Z;->A4f:LX/001Z;

    invoke-static {v2, v1, v3}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gpl()V

    const v1, -0xc734ef0

    goto/16 :goto_1

    :pswitch_1d
    const v0, -0x2d195279

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ncA;

    iget-object v4, v1, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v3, :cond_3f

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    sget-object v2, LX/06aI;->A0G:LX/06aI;

    sget-object v1, LX/001Z;->A4g:LX/001Z;

    invoke-static {v2, v1, v3}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    const v1, -0x218f7c00

    goto/16 :goto_1

    :pswitch_1e
    const v0, 0x1a78f4fa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ncA;

    iget-object v4, v1, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v3, :cond_40

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    sget-object v2, LX/06aI;->A0G:LX/06aI;

    sget-object v1, LX/001Z;->A4g:LX/001Z;

    invoke-static {v2, v1, v3}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    const v1, -0x1fff0c60

    goto/16 :goto_1

    :pswitch_1f
    const v0, -0x653b1795

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x69ae1b02

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x6e6c53de

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Thp;

    iget-object v3, v1, LX/0Thp;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Thp;->A04:LX/00WQ;

    invoke-static {v3, v4, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v1, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    const/16 v7, 0xa

    new-instance v2, LX/0YmO;

    invoke-direct/range {v2 .. v7}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v1, 0x64d0dd95

    goto/16 :goto_1

    :pswitch_21
    const v0, -0x27e21f6a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_a9

    const v1, 0x69ea0078

    const/4 v9, 0x0

    invoke-static {v2, v1, v9}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const/4 v5, 0x1

    invoke-static {v3, v5}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iget-object v8, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iget-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/03vi;->A0C:LX/03vi;

    iget-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v1, "IG_CAMERA_VIDEO_COVER_PHOTO_TAP"

    invoke-virtual {v4, v1}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v1, "VIDEO_COVER_PHOTO_TAP"

    invoke-virtual {v4, v1}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    invoke-virtual {v4}, LX/00FL;->A1R()V

    invoke-virtual {v4, v6}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v4}, LX/00FL;->A1P()V

    sget-object v1, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v4, v1}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v4}, LX/00FL;->A1V()V

    sget-object v2, LX/08SG;->A07:LX/08SG;

    const-string v1, "media_source"

    invoke-virtual {v4, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/00FL;->A24(Ljava/lang/String;)V

    sget-object v1, LX/08Sp;->A06:LX/08Sp;

    invoke-virtual {v4, v1}, LX/00FL;->A1j(LX/08Sp;)V

    invoke-static {v4}, LX/0138;->A1B(LX/00FL;)V

    :cond_41
    iget-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:Ljava/io/File;

    if-nez v1, :cond_42

    iget-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:Ljava/io/File;

    :cond_42
    new-instance v2, LX/0VXm;

    invoke-direct {v2, v3}, LX/0VXm;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    const v7, 0x5472b33

    const/4 v8, 0x3

    new-instance v6, LX/03pm;

    invoke-direct {v6, v2, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance v5, LX/03pn;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/03pn;-><init>(LX/03pm;IIZZ)V

    iput-object v5, v6, LX/03pm;->A00:LX/06aS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    invoke-interface {v1, v6}, LX/06aM;->BBW(LX/03pm;)V

    iput-object v6, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L:LX/03pm;

    const v1, -0x2e129f84

    goto/16 :goto_1

    :pswitch_22
    const v0, 0xa298ed5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_aa

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O:LX/0OFw;

    if-eqz v2, :cond_44

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0OFw;->A01(Ljava/lang/Integer;)V

    :cond_43
    :goto_12
    const v1, 0x2bb511fd

    goto/16 :goto_1

    :cond_44
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/0NUJ;->A00:Ljava/lang/String;

    if-nez v1, :cond_4b

    :cond_45
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    if-nez v1, :cond_4b

    iget-object v7, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/0EWx;

    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    iget-object v4, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/0BJH;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0EWx;->A09:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PTE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v3, "mediaId"

    if-eqz v1, :cond_46

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0EWx;->A02:Ljava/lang/String;

    if-nez v1, :cond_47

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    const v1, 0x3c0ab

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v7, LX/0EWx;->A02:Ljava/lang/String;

    if-nez v1, :cond_48

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0PTE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4a

    if-eqz v4, :cond_49

    invoke-virtual {v4}, LX/0BJH;->A04()LX/09U0;

    move-result-object v1

    :goto_13
    invoke-static {v1, v2}, LX/0CZm;->A00(LX/09U0;Lcom/instagram/common/session/UserSession;)Z

    :goto_14
    const v1, 0x3c0ab

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_48
    new-instance v4, Landroidx/fragment/app/Fragment;

    invoke-direct {v4}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v6}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v3, v2}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v1, v4}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    sget-object v3, LX/0009;->A0J:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PTE;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5, v3, v2, v1}, LX/09a8;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_12

    :cond_49
    const/4 v1, 0x0

    goto :goto_13

    :cond_4a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    invoke-static {v2}, LX/0PTF;->A02(Lcom/instagram/common/session/UserSession;)Z

    goto :goto_14

    :cond_4b
    const-string v1, "android_purge_26_q2_ClipsEditMetadataController_showBrandedContentWarningDialog"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/0GIZ;)Z

    move-result v1

    const v3, 0x7f1335e0

    if-eqz v1, :cond_4c

    const v3, 0x7f1335e1

    :cond_4c
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_43

    const/16 v1, 0x5e2

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v1}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v1, 0x7f1335e2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5e3

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Aib;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Aib;

    move-result-object v7

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0Nl2;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_23
    const v0, -0x57e48a1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v1, 0x26a7bf3d

    goto/16 :goto_1

    :pswitch_24
    const v0, -0x51a88d69

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v1, -0x5f3910bf

    goto/16 :goto_1

    :pswitch_25
    const v0, -0x3a608dbb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_4d

    const v1, 0x366255d1

    goto/16 :goto_1

    :cond_4d
    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0xad6afce

    goto/16 :goto_1

    :pswitch_26
    const v0, -0x7f40522

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EWx;

    iget-boolean v1, v2, LX/0EWx;->A03:Z

    if-eqz v1, :cond_4f

    iget-object v1, v2, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v1, :cond_4e

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    :cond_4f
    const v1, -0x3f92f475

    goto/16 :goto_1

    :pswitch_27
    const v0, -0x7200b9d3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/072P;

    iget-object v1, v1, LX/072P;->A01:LX/0bnk;

    invoke-interface {v1}, LX/0bnk;->Ete()V

    const v1, -0x74fa85b9

    goto/16 :goto_1

    :pswitch_28
    const v0, 0x601e171d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/072P;

    iget-object v4, v5, LX/072P;->A00:LX/06jf;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0NFw;->A01:LX/0YbN;

    sget-object v1, LX/0NFw;->A02:[LX/0lvl;

    invoke-static {v4, v2, v1, v3}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    iget-object v1, v5, LX/072P;->A01:LX/0bnk;

    invoke-interface {v1}, LX/0bnk;->Etg()V

    const v1, 0x626d5ff7

    goto/16 :goto_1

    :pswitch_29
    const v0, -0xf9989

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/072P;

    iget-object v1, v1, LX/072P;->A01:LX/0bnk;

    invoke-interface {v1}, LX/0bnk;->F9M()V

    const v1, -0x2138ddfc

    goto/16 :goto_1

    :pswitch_2a
    const v0, -0x112687ea

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/072P;

    iget-object v1, v1, LX/072P;->A01:LX/0bnk;

    invoke-interface {v1}, LX/0bnk;->Etf()V

    const v1, 0x7df0b85

    goto/16 :goto_1

    :pswitch_2b
    const v0, 0x242a2865

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/072P;

    iget-object v5, v6, LX/072P;->A00:LX/06jf;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0NFw;->A00:LX/0YbN;

    sget-object v1, LX/0NFw;->A02:[LX/0lvl;

    invoke-static {v5, v2, v1, v3, v4}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v1, v6, LX/072P;->A01:LX/0bnk;

    invoke-interface {v1}, LX/0bnk;->FER()V

    const v1, 0x5040353

    goto/16 :goto_1

    :pswitch_2c
    const v0, -0x7050401f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/072P;

    iget-object v1, v1, LX/072P;->A01:LX/0bnk;

    invoke-interface {v1}, LX/0bnk;->FEQ()V

    const v1, -0x30ab7b0e

    goto/16 :goto_1

    :pswitch_2d
    const v0, -0x716090ae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/072P;

    iget-object v1, v1, LX/072P;->A01:LX/0bnk;

    invoke-interface {v1}, LX/0bnk;->Ehs()V

    const v1, -0x5a7ca33

    goto/16 :goto_1

    :pswitch_2e
    const v0, -0x31c3e67c    # -7.889472E8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    iget-object v1, v2, LX/0GIa;->A0v:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NYL;

    if-eqz v6, :cond_50

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v6, LX/0NYL;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v4, v2, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v4, LX/0GGA;

    if-eqz v2, :cond_50

    check-cast v4, LX/0GGA;

    iget v4, v4, LX/0GGA;->A00:I

    iget-object v2, v6, LX/0NYL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0NYL;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v4}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v7

    instance-of v2, v7, LX/06ng;

    if-eqz v2, :cond_50

    check-cast v7, LX/06ng;

    if-eqz v7, :cond_50

    iget-object v2, v6, LX/0NYL;->A08:LX/0Imc;

    iget-object v2, v2, LX/0Imc;->A00:LX/04fk;

    invoke-virtual {v2}, LX/04fk;->A0H()V

    const/16 v4, 0x7530

    invoke-static {v7}, LX/0125;->A0I(LX/06ng;)I

    move-result v2

    if-le v2, v4, :cond_51

    const/4 v8, 0x0

    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    const v3, 0x7f131642

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v1, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f080294

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v1

    :goto_15
    invoke-virtual/range {v4 .. v9}, LX/0QHK;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_50
    :goto_16
    const v1, 0x44541615

    goto/16 :goto_1

    :cond_51
    iget-object v8, v7, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v2, v6, LX/0NYL;->A01:LX/0556;

    iget-object v2, v2, LX/0556;->A03:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/0DQJ;

    if-eqz v2, :cond_52

    check-cast v4, LX/0DQJ;

    const/4 v9, 0x0

    if-eqz v4, :cond_52

    iget-object v2, v4, LX/0DQJ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_52

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    sget-object v5, LX/0QHK;->A02:LX/0QHK;

    const v2, 0x7f131641

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f080294

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    move-object v6, v1

    invoke-virtual/range {v5 .. v10}, LX/0QHK;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_16

    :cond_52
    iget-object v2, v6, LX/0NYL;->A01:LX/0556;

    iget-object v2, v2, LX/0556;->A03:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, LX/0DQJ;

    const/4 v2, 0x0

    if-eqz v4, :cond_53

    if-eqz p1, :cond_53

    iget-object v7, v6, LX/0NYL;->A09:LX/0Izd;

    const/4 v5, 0x1

    new-instance v8, LX/0a5P;

    invoke-direct {v8, v6, v5}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v6

    invoke-static {v1}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f08230d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v4, 0x7

    new-instance v13, LX/0Tgy;

    invoke-direct {v13, v8, v4}, LX/0Tgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v10, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0QrD;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v5

    move/from16 v36, v2

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v4, v7, LX/0Izd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v1, v4, v10, v5}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v2, v3, v10}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_16

    :cond_53
    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_55

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    :cond_54
    new-instance v5, LX/0a1p;

    invoke-direct {v5, v2, v1, v6, v7}, LX/0a1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/06ng;->A0r:LX/05jd;

    iget-object v3, v3, LX/05jd;->A0K:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_57

    const/4 v7, 0x0

    const v3, 0x7f131455

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f131453

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/0QSB;->A00:LX/0QSB;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const v3, 0x7f131454

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0x25

    invoke-static {v5, v3}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v9

    new-instance v5, LX/0MrM;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v2

    move-object v6, v1

    invoke-direct/range {v5 .. v26}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v5}, LX/0MrM;->A01()V

    goto/16 :goto_16

    :cond_55
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bqb;

    iget-object v4, v3, LX/0Bqb;->A02:LX/05pe;

    sget-object v3, LX/05pe;->A0A:LX/05pe;

    if-eq v4, v3, :cond_56

    const/4 v9, 0x1

    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    const v3, 0x7f13145a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f080294

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v1

    move v8, v2

    goto/16 :goto_15

    :cond_57
    invoke-virtual {v5}, LX/0a1p;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_2f
    const v0, -0x6043f4b0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    iget-object v1, v2, LX/0GIa;->A0s:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    if-eqz v3, :cond_59

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v57

    iget-object v1, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v58

    sget-object v60, LX/001Z;->A2J:LX/001Z;

    sget-object v59, LX/06aI;->A0v:LX/06aI;

    iget-object v1, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A06:LX/0TJk;

    iget-object v4, v1, LX/0TJk;->A0X:LX/00kj;

    invoke-virtual {v4}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cAL;

    if-eqz v1, :cond_5b

    invoke-interface {v1}, LX/0cAL;->DqL()I

    move-result v1

    :goto_17
    int-to-double v1, v1

    invoke-static {v1, v2}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v27

    const/4 v6, 0x0

    new-instance v5, LX/0Cq4;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    invoke-direct/range {v5 .. v56}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    invoke-virtual/range {v58 .. v63}, LX/0PRn;->A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A03:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v5, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v5, LX/0GGA;

    if-eqz v1, :cond_59

    invoke-virtual {v4}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cAL;

    if-eqz v1, :cond_5a

    invoke-interface {v1}, LX/0cAL;->DqL()I

    move-result v61

    :goto_18
    iget-object v4, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_58

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v4, v2, v1}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    :cond_58
    iget-object v1, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A04:LX/0578;

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v62, 0x0

    new-instance v1, LX/0LDA;

    move-object/from16 v60, v6

    move-object/from16 v56, v1

    move-object/from16 v58, v3

    move-object/from16 v59, v5

    invoke-direct/range {v56 .. v62}, LX/0LDA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_59
    const v1, 0x5a48348

    goto/16 :goto_1

    :cond_5a
    const/16 v61, 0x0

    goto :goto_18

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_17

    :pswitch_30
    const v0, 0x13a480e4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A0l:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PGJ;

    if-eqz v6, :cond_5d

    iget-object v1, v6, LX/0PGJ;->A07:LX/0gtn;

    if-nez v1, :cond_5c

    iget-object v3, v6, LX/0PGJ;->A05:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xc

    invoke-static {v6, v2, v1}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v6, LX/0PGJ;->A07:LX/0gtn;

    :cond_5c
    iget-object v1, v6, LX/0PGJ;->A06:LX/0gtn;

    const/4 v2, 0x1

    if-eqz v1, :cond_5e

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v1

    if-ne v1, v2, :cond_5e

    :cond_5d
    :goto_19
    const v1, -0x3e7eb03b

    goto/16 :goto_1

    :cond_5e
    iget-object v1, v6, LX/0PGJ;->A03:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v3, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v3, LX/0GGA;

    if-eqz v1, :cond_5d

    check-cast v3, LX/0GGA;

    if-eqz v3, :cond_5d

    iget-object v1, v6, LX/0PGJ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v2

    iget v1, v3, LX/0GGA;->A00:I

    invoke-static {v2, v1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v7

    if-eqz v7, :cond_5d

    sget-object v1, LX/0PDM;->A02:Ljava/util/Map;

    invoke-static {v7}, LX/0LW6;->A00(LX/06ng;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0PDM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v7}, LX/0PDM;->A00(LX/06ng;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v6, v7, v1}, LX/0PGJ;->A00(LX/0PGJ;LX/06ng;Z)V

    goto :goto_19

    :cond_5f
    invoke-static {v7}, LX/0125;->A0I(LX/06ng;)I

    move-result v2

    const v1, 0xea60

    if-le v2, v1, :cond_60

    const v3, 0x7f130b45

    iget-object v2, v6, LX/0PGJ;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0QHK;->A02(Landroid/content/Context;II)V

    goto :goto_19

    :cond_60
    iget-object v4, v6, LX/0PGJ;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/0Dcm;

    invoke-direct {v1, v4, v5, v2}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v3, v6, LX/0PGJ;->A05:LX/07to;

    const/16 v2, 0x15

    new-instance v1, LX/0Ytm;

    invoke-direct {v1, v7, v6, v5, v2}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v6, LX/0PGJ;->A06:LX/0gtn;

    goto :goto_19

    :pswitch_31
    const v0, 0x59815c8c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-static {v3}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v2

    instance-of v1, v2, LX/0GGA;

    if-eqz v1, :cond_61

    check-cast v2, LX/0GGA;

    if-eqz v2, :cond_61

    invoke-static {v3}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget v2, v2, LX/0GGA;->A00:I

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v1, v2}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-static {v3}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:LX/0NPE;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-virtual {v4, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v4, v1

    iget-object v3, v6, LX/0NPE;->A00:LX/07ya;

    const/4 v2, 0x1

    new-instance v1, LX/0CKV;

    invoke-direct {v1, v5, v4, v2}, LX/0CKV;-><init>(IIZ)V

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_61
    const v1, -0x64f47fb8

    goto/16 :goto_1

    :pswitch_32
    const v0, -0x688d0f98

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    sget-object v1, LX/0TBG;->A00:LX/0TBG;

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    const v1, -0x7408ef22

    goto/16 :goto_1

    :pswitch_33
    const v0, -0x59bd21d9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    sget-object v1, LX/0TBD;->A00:LX/0TBD;

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    const v1, -0x6f0f5dbc

    goto/16 :goto_1

    :pswitch_34
    const v0, -0xf7be659

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKB;

    invoke-virtual {v1}, LX/0QKB;->A08()V

    const v1, -0x5f52d13e

    goto/16 :goto_1

    :pswitch_35
    const v0, -0x133b6991

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    sget-object v1, LX/0TBK;->A00:LX/0TBK;

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    const v1, 0x3874b9f1

    goto/16 :goto_1

    :pswitch_36
    const v0, 0x155b9c12

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    sget-object v1, LX/0TB6;->A00:LX/0TB6;

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    const v1, 0xce5fbd

    goto/16 :goto_1

    :pswitch_37
    const v0, -0x44dcfdb2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v1

    iget-object v1, v1, LX/0Pl6;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K9k;

    iget-object v2, v1, LX/0K9k;->A02:LX/0575;

    new-instance v1, LX/0G7o;

    invoke-direct {v1}, LX/0GFg;-><init>()V

    invoke-virtual {v2, v1}, LX/0575;->A0n(LX/0PRL;)V

    const v1, 0x2046ccdb

    goto/16 :goto_1

    :pswitch_38
    const v0, 0x550f051f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v12, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GIa;

    invoke-static {v12}, LX/0254;->A1F(LX/0GIa;)V

    iget-object v1, v12, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QKB;

    const/16 v17, 0x0

    iget-object v1, v11, LX/0QKB;->A08:LX/0578;

    invoke-static {v1}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    invoke-virtual {v1}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_7d

    iget-object v1, v1, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v1, :cond_7d

    iget-object v10, v1, LX/0Cr8;->A00:LX/0bvn;

    :goto_1a
    instance-of v1, v10, LX/06W3;

    if-eqz v1, :cond_7b

    check-cast v10, LX/06W3;

    if-eqz v10, :cond_7c

    iget-object v2, v10, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :goto_1b
    instance-of v1, v2, LX/0cll;

    if-eqz v1, :cond_62

    check-cast v2, LX/0cll;

    if-eqz v2, :cond_62

    invoke-interface {v2}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v1

    iget-boolean v1, v1, LX/00dQ;->A0g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_62
    iget-object v1, v11, LX/0QKB;->A0E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JLy;

    if-eqz v10, :cond_7a

    iget-object v9, v10, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v1, v9, LX/0cll;

    if-eqz v1, :cond_7a

    move-object v1, v9

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_7a

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v1

    iget-boolean v1, v1, LX/00dQ;->A0g:Z

    if-eqz v1, :cond_67

    iget-object v3, v13, LX/0JLy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v10, LX/06W3;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/0QLo;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;ZZ)Z

    move-result v1

    :goto_1c
    if-eqz v1, :cond_7a

    sget-object v5, LX/0UhZ;->A00:LX/0UhZ;

    :goto_1d
    check-cast v5, LX/0aay;

    :goto_1e
    sget-object v4, LX/0Uha;->A00:LX/0Uha;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_63

    if-eqz v17, :cond_63

    iget-object v1, v11, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v2, LX/001Z;->A1Z:LX/001Z;

    :goto_1f
    sget-object v1, LX/06aI;->A0c:LX/06aI;

    invoke-virtual {v3, v1, v2}, LX/03zz;->A0m(LX/06aI;LX/001Z;)V

    :cond_63
    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    sget-object v1, LX/0UhZ;->A00:LX/0UhZ;

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    instance-of v1, v5, LX/0UhL;

    if-eqz v1, :cond_ab

    check-cast v5, LX/0UhL;

    iget-object v4, v12, LX/0GIa;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v4, :cond_64

    iget-object v1, v5, LX/0UhL;->A02:LX/06W3;

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007C;

    move-result-object v3

    iget-object v2, v5, LX/0UhL;->A01:LX/06W3;

    iget-object v1, v5, LX/0UhL;->A00:LX/06W3;

    invoke-virtual {v4, v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0k(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_64

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mbb;

    move-result-object v1

    invoke-static {v3, v1}, LX/0DEz;->A01(LX/007C;LX/0Mbb;)V

    :cond_64
    invoke-static {v12}, LX/0GIa;->A0E(LX/0GIa;)V

    :cond_65
    const v1, 0x7ff07d54

    goto/16 :goto_1

    :cond_66
    sget-object v2, LX/001Z;->A1R:LX/001Z;

    goto :goto_1f

    :cond_67
    iget-object v8, v10, LX/06W3;->A0G:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v13, LX/0JLy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    invoke-virtual {v1}, LX/0OEI;->A01()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v14, 0x1

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0DWx;

    iget-object v2, v1, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v2}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v2}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v2

    sget-object v1, LX/0Hur;->A04:LX/0Hur;

    if-ne v2, v1, :cond_68

    :cond_69
    check-cast v4, LX/0DWx;

    if-eqz v4, :cond_6b

    iget-object v1, v4, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v1}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v8, v3, v2, v4}, LX/0DWx;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;I)V

    goto :goto_20

    :cond_6a
    const/4 v1, 0x1

    goto :goto_21

    :cond_6b
    const/4 v1, 0x0

    :goto_21
    const/4 v6, 0x0

    if-eqz v1, :cond_6d

    if-eqz v3, :cond_6d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DWx;

    iget-object v1, v1, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v1}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/0cll;

    if-eqz v1, :cond_6c

    check-cast v2, LX/0cll;

    if-eqz v2, :cond_6c

    invoke-interface {v2}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v1

    iget-boolean v1, v1, LX/00dQ;->A0g:Z

    if-ne v1, v14, :cond_6c

    :goto_22
    check-cast v3, LX/0DWx;

    if-eqz v3, :cond_6d

    iget-object v6, v3, LX/0DWx;->A02:LX/0bvn;

    :cond_6d
    instance-of v1, v6, LX/06W3;

    if-eqz v1, :cond_79

    check-cast v6, LX/06W3;

    if-eqz v6, :cond_79

    iget-object v5, v13, LX/0JLy;->A00:Landroid/content/Context;

    iget-object v1, v13, LX/0JLy;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v1

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v1, v9, LX/0H0J;

    if-eqz v1, :cond_7a

    check-cast v9, LX/0H0J;

    if-eqz v9, :cond_7a

    iget-object v4, v6, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v1, v4, LX/0H0J;

    if-eqz v1, :cond_7a

    check-cast v4, LX/0H0J;

    if-eqz v4, :cond_7a

    invoke-static {v4}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v3

    invoke-static {v9}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v1

    iget-object v1, v1, LX/00dQ;->A0Z:Ljava/util/List;

    move-object/from16 v22, v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/00dQ;->A0V:Ljava/lang/String;

    if-nez v2, :cond_6e

    iget-object v2, v4, LX/0H0J;->A0K:Ljava/lang/String;

    :cond_6e
    iget-object v1, v3, LX/00dQ;->A0F:Ljava/lang/Float;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :goto_23
    iget-object v1, v3, LX/00dQ;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_24
    iget-object v1, v3, LX/00dQ;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_25
    iget-object v1, v3, LX/00dQ;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_26
    iget v1, v3, LX/00dQ;->A00:F

    move/from16 v24, v1

    iget-object v1, v3, LX/00dQ;->A0W:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/00dQ;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-gtz v16, :cond_6f

    iget-object v1, v4, LX/0H0J;->A0J:Ljava/lang/String;

    :cond_6f
    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move/from16 v26, v15

    move/from16 v27, v14

    invoke-static/range {v18 .. v27}, LX/0ORJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)Ljava/util/List;

    move-result-object v16

    const v2, 0x20054

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nu8;

    invoke-static {v9}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v15

    iget-object v1, v3, LX/00dQ;->A08:LX/00dW;

    move-object/from16 v22, v1

    iget v1, v3, LX/00dQ;->A01:I

    move/from16 v56, v1

    iget-object v1, v3, LX/00dQ;->A0B:LX/00dX;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/00dQ;->A0K:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v3, LX/00dQ;->A0L:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v3, LX/00dQ;->A0H:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v3, LX/00dQ;->A0G:Ljava/lang/Integer;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/00dQ;->A0V:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v3, LX/00dQ;->A0O:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v3, LX/00dQ;->A05:Landroid/text/Layout$Alignment;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/00dQ;->A0F:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget v1, v3, LX/00dQ;->A00:F

    move/from16 v54, v1

    iget-object v1, v3, LX/00dQ;->A0W:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v3, LX/00dQ;->A0Y:Ljava/util/List;

    move-object/from16 v50, v1

    iget-object v1, v3, LX/00dQ;->A0A:LX/00dY;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/00dQ;->A0X:Ljava/util/List;

    move-object/from16 v51, v1

    iget v1, v3, LX/00dQ;->A04:I

    move/from16 v58, v1

    iget-object v1, v3, LX/00dQ;->A0E:Ljava/lang/Float;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/00dQ;->A0D:Ljava/lang/Float;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/00dQ;->A0C:Ljava/lang/Float;

    move-object/from16 v29, v1

    iget-object v14, v3, LX/00dQ;->A0a:Ljava/util/Map;

    iget-object v2, v3, LX/00dQ;->A06:LX/00rH;

    iget-boolean v1, v3, LX/00dQ;->A0c:Z

    move/from16 v64, v1

    iget-object v1, v3, LX/00dQ;->A07:LX/00rI;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/00dQ;->A0J:Ljava/lang/Integer;

    move-object/from16 v36, v1

    iget v1, v15, LX/00dQ;->A02:I

    move/from16 v55, v1

    iget-object v1, v15, LX/00dQ;->A0i:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v15, LX/00dQ;->A0S:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-boolean v1, v15, LX/00dQ;->A0e:Z

    move/from16 v59, v1

    iget v1, v15, LX/00dQ;->A03:I

    move/from16 v57, v1

    iget-object v1, v15, LX/00dQ;->A09:LX/00eD;

    move-object/from16 v23, v1

    iget-object v1, v15, LX/00dQ;->A0M:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v15, LX/00dQ;->A0h:Ljava/lang/Integer;

    move-object/from16 v35, v1

    iget-object v1, v15, LX/00dQ;->A0j:LX/06ah;

    move-object/from16 v53, v1

    iget-object v1, v15, LX/00dQ;->A0P:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v15, LX/00dQ;->A0N:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v15, LX/00dQ;->A0Q:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-boolean v1, v15, LX/00dQ;->A0f:Z

    move/from16 v60, v1

    iget-boolean v1, v15, LX/00dQ;->A0d:Z

    move/from16 v61, v1

    iget-boolean v1, v15, LX/00dQ;->A0g:Z

    move/from16 v62, v1

    iget-object v1, v15, LX/00dQ;->A0R:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-boolean v1, v15, LX/00dQ;->A0b:Z

    move/from16 v63, v1

    iget-object v1, v15, LX/00dQ;->A0I:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v15, LX/00dQ;->A0U:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v15, LX/00dQ;->A0T:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, v22

    move-object/from16 v3, v25

    move-object/from16 v1, v40

    invoke-static {v15, v3, v1, v2, v14}, LX/025V;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00dQ;

    move-object/from16 v20, v2

    move-object/from16 v48, v18

    move-object/from16 v49, v16

    move-object/from16 v52, v14

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v64}, LX/00dQ;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00dW;LX/00eD;LX/00dY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06ah;FIIIIZZZZZZ)V

    invoke-virtual {v4, v5, v1}, LX/0Nu8;->A01(Landroid/content/Context;LX/00dQ;)LX/0cll;

    move-result-object v2

    instance-of v1, v2, LX/0H0J;

    if-eqz v1, :cond_7a

    check-cast v2, LX/0H0J;

    if-eqz v2, :cond_7a

    iget-object v1, v9, LX/0H0J;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0H0J;->A26(Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/06W3;->DUB()LX/006L;

    move-result-object v4

    check-cast v4, LX/006K;

    if-eqz v4, :cond_7a

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/06W3;

    invoke-direct {v3, v2, v8}, LX/06W3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v1, v10, LX/06W3;->A00:I

    iput v1, v3, LX/06W3;->A00:I

    iget v1, v10, LX/06W3;->A02:I

    iput v1, v3, LX/06W3;->A02:I

    iget-boolean v1, v10, LX/06W3;->A0C:Z

    iput-boolean v1, v3, LX/06W3;->A0C:Z

    iget-boolean v1, v10, LX/06W3;->A0E:Z

    iput-boolean v1, v3, LX/06W3;->A0E:Z

    iget-object v1, v10, LX/06W3;->A06:Ljava/lang/Boolean;

    iput-object v1, v3, LX/06W3;->A06:Ljava/lang/Boolean;

    iget-object v1, v10, LX/06W3;->A07:Ljava/lang/Integer;

    iput-object v1, v3, LX/06W3;->A07:Ljava/lang/Integer;

    iget-object v1, v10, LX/06W3;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/06W3;->A09:Ljava/lang/String;

    iget-object v9, v10, LX/06W3;->A05:LX/0CP2;

    iget-object v1, v4, LX/006K;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v5, v9, LX/0CP2;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    move-object/from16 v18, v1

    iget-object v1, v9, LX/0CP2;->A06:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v9, LX/0CP2;->A02:Ljava/lang/Float;

    iget-object v14, v9, LX/0CP2;->A03:Ljava/lang/Float;

    iget-boolean v4, v9, LX/0CP2;->A07:Z

    iget-object v9, v9, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CP2;

    move-object/from16 v19, v18

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v25, v16

    move/from16 v26, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, LX/06W3;->GfC(LX/0CP2;)V

    iget v1, v10, LX/06W3;->A03:I

    iput v1, v3, LX/06W3;->A03:I

    iget v1, v10, LX/06W3;->A01:I

    iput v1, v3, LX/06W3;->A01:I

    iget-object v4, v2, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v3}, LX/06W3;->A0C()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/01O6;

    if-eqz v1, :cond_71

    check-cast v2, LX/01O6;

    if-nez v4, :cond_70

    sget-object v4, LX/01O6;->A0s:Landroid/text/Spannable;

    :cond_70
    invoke-virtual {v2, v4}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    :cond_71
    invoke-virtual {v8, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v1, v10, LX/06W3;->A0A:Ljava/util/List;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/06W3;->A0A:Ljava/util/List;

    :cond_72
    iget-object v1, v10, LX/06W3;->A08:Ljava/lang/Integer;

    iput-object v1, v3, LX/06W3;->A08:Ljava/lang/Integer;

    iget v1, v10, LX/06W3;->A04:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/06W3;->A04:I

    iget-boolean v1, v10, LX/06W3;->A0D:Z

    iput-boolean v1, v3, LX/06W3;->A0D:Z

    iget-object v1, v10, LX/06W3;->A0B:LX/0ZHm;

    iput-object v1, v3, LX/06W3;->A0B:LX/0ZHm;

    iget-object v1, v13, LX/0JLy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v6, LX/06W3;->A0G:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v1, v5, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v1, v8}, LX/05qg;->A05(Ljava/lang/String;)LX/0bvn;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_73

    invoke-interface {v1}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_73
    instance-of v1, v2, LX/0cll;

    if-eqz v1, :cond_7a

    check-cast v2, LX/0cll;

    if-eqz v2, :cond_7a

    invoke-interface {v2}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v1

    iget-boolean v1, v1, LX/00dQ;->A0g:Z

    if-nez v1, :cond_7a

    iget-object v4, v5, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0OEI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v2

    iget-object v1, v5, LX/0OEI;->A01:LX/05qg;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0GrY;

    invoke-direct {v5, v4, v2}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v1, v5, LX/0GrY;->A00:LX/05qg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0GPO;->A00:LX/0GPO;

    const/16 v23, 0x4

    new-instance v2, LX/0ilm;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "CaptionLinkMutator"

    invoke-virtual {v5, v4, v1, v2, v7}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    if-eqz v1, :cond_7a

    new-instance v5, LX/0UhL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0UhL;->A01:LX/06W3;

    iput-object v3, v5, LX/0UhL;->A00:LX/06W3;

    iput-object v6, v5, LX/0UhL;->A02:LX/06W3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_74
    iget v14, v4, LX/0H0J;->A0A:I

    goto/16 :goto_26

    :cond_75
    iget v15, v4, LX/0H0J;->A04:I

    goto/16 :goto_25

    :cond_76
    iget-object v1, v4, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v25

    goto/16 :goto_24

    :cond_77
    invoke-static {v4}, LX/012B;->A07(LX/01O6;)F

    move-result v23

    goto/16 :goto_23

    :cond_78
    move-object v3, v6

    goto/16 :goto_22

    :cond_79
    iget-object v1, v13, LX/0JLy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v8, v14, v7}, LX/0QLo;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;ZZ)Z

    move-result v1

    goto/16 :goto_1c

    :cond_7a
    sget-object v5, LX/0Uha;->A00:LX/0Uha;

    goto/16 :goto_1d

    :cond_7b
    move-object/from16 v10, v17

    :cond_7c
    move-object/from16 v2, v17

    goto/16 :goto_1b

    :cond_7d
    move-object/from16 v10, v17

    goto/16 :goto_1a

    :pswitch_39
    const v0, -0x3b33bec3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-static {v1}, LX/0QGD;->A01(LX/0GIa;)V

    const v1, 0x9c3110a

    goto/16 :goto_1

    :pswitch_3a
    const v0, -0x36364ebb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v1

    iget-object v1, v1, LX/0Pl6;->A0P:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KEU;

    iget-object v3, v1, LX/0KEU;->A04:LX/0575;

    const/4 v1, -0x1

    new-instance v2, LX/0G8z;

    invoke-direct {v2}, LX/0GFg;-><init>()V

    iput v1, v2, LX/0G8z;->A00:I

    const-string v1, "Background"

    iput-object v1, v2, LX/0G8z;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0575;->A0n(LX/0PRL;)V

    const v1, 0x3ef3c337

    goto/16 :goto_1

    :pswitch_3b
    const v0, -0x39f9a16

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, LX/0QEp;->A07()V

    :cond_7e
    const v1, 0xef0e49d

    goto/16 :goto_1

    :pswitch_3c
    const v0, 0x6bd3b3e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, LX/0QEp;->A08()V

    :cond_7f
    const v1, -0x35a7e6c8    # -3540558.0f

    goto/16 :goto_1

    :pswitch_3d
    const v0, 0x54003100

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v6

    if-eqz v6, :cond_80

    iget-object v2, v6, LX/0QEp;->A0A:LX/0TJk;

    invoke-virtual {v2}, LX/0TJk;->A0F()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-virtual {v2}, LX/0TJk;->Fwy()V

    :cond_80
    :goto_27
    const v1, 0x4bde5423    # 2.9141062E7f

    goto/16 :goto_1

    :cond_81
    iget-object v5, v6, LX/0QEp;->A08:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v4, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v4, LX/0GFU;

    if-eqz v1, :cond_93

    check-cast v4, LX/0GFU;

    if-eqz v4, :cond_93

    iget v3, v2, LX/0TJk;->A0z:I

    invoke-static {v4}, LX/0QIE;->A04(LX/0GFU;)LX/0BQT;

    move-result-object v1

    iget v2, v1, LX/0BQT;->A00:I

    const/4 v1, -0x1

    const/4 v10, 0x0

    if-ne v2, v1, :cond_93

    invoke-static {v4, v3}, LX/0QIE;->A03(LX/0GFU;I)LX/0BQR;

    move-result-object v1

    if-eqz v1, :cond_93

    iget-object v7, v1, LX/0BQR;->A01:LX/0CVu;

    iget v3, v1, LX/0BQR;->A00:I

    iget-object v9, v7, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v9, :cond_82

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_85

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_85

    :cond_82
    add-int/lit16 v8, v3, 0x3e8

    iget v1, v7, LX/0CVu;->A03:I

    if-le v8, v1, :cond_83

    move v8, v1

    :cond_83
    if-eqz v9, :cond_89

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_84
    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CUt;

    iget v1, v1, LX/0CUt;->A01:I

    if-le v1, v3, :cond_84

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_85
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_86
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CUt;

    iget v1, v2, LX/0CUt;->A01:I

    if-lt v3, v1, :cond_86

    iget v1, v2, LX/0CUt;->A00:I

    if-ge v3, v1, :cond_86

    goto/16 :goto_2d

    :cond_87
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8c

    move-object v12, v10

    :cond_88
    :goto_29
    check-cast v12, LX/0CUt;

    if-eqz v12, :cond_89

    iget v1, v12, LX/0CUt;->A01:I

    if-le v8, v1, :cond_89

    move v8, v1

    :cond_89
    sub-int v2, v8, v3

    const/16 v1, 0x3e8

    if-ge v2, v1, :cond_91

    sub-int/2addr v1, v2

    sub-int v12, v3, v1

    iget v1, v7, LX/0CVu;->A04:I

    if-ge v12, v1, :cond_8a

    move v12, v1

    :cond_8a
    if-eqz v9, :cond_94

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8b
    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CUt;

    iget v1, v1, LX/0CUt;->A00:I

    if-gt v1, v3, :cond_8b

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_8c
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    move-object v1, v12

    check-cast v1, LX/0CUt;

    iget v11, v1, LX/0CUt;->A01:I

    :cond_8d
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CUt;

    iget v1, v1, LX/0CUt;->A01:I

    if-le v11, v1, :cond_8e

    move-object v12, v2

    move v11, v1

    :cond_8e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8d

    goto :goto_29

    :cond_8f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_95

    move-object v11, v10

    :cond_90
    :goto_2b
    check-cast v11, LX/0CUt;

    if-eqz v11, :cond_94

    iget v3, v11, LX/0CUt;->A00:I

    if-lt v12, v3, :cond_91

    move v3, v12

    :cond_91
    :goto_2c
    if-le v8, v3, :cond_93

    const/4 v2, 0x1

    new-instance v1, LX/0CUt;

    invoke-direct {v1, v3, v8, v10, v2}, LX/0CUt;-><init>(IILjava/lang/String;Z)V

    if-nez v9, :cond_92

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_92
    invoke-static {v1, v9}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v2, v1}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LX/0CVu;->A00(LX/0CVu;Ljava/util/List;)LX/0CVu;

    move-result-object v1

    invoke-static {v1, v5, v6, v4}, LX/025V;->A0i(LX/0CVu;LX/0575;LX/0QEp;Ljava/lang/Object;)V

    :cond_93
    :goto_2d
    invoke-virtual {v6}, LX/0QEp;->A09()V

    goto/16 :goto_27

    :cond_94
    move v3, v12

    goto :goto_2c

    :cond_95
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    move-object v1, v11

    check-cast v1, LX/0CUt;

    iget v3, v1, LX/0CUt;->A00:I

    :cond_96
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CUt;

    iget v1, v1, LX/0CUt;->A00:I

    if-ge v3, v1, :cond_97

    move-object v11, v2

    move v3, v1

    :cond_97
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_96

    goto :goto_2b

    :pswitch_3e
    const v0, 0x759993f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SjB;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SjB;->A02(LX/0SjB;Z)V

    const v0, -0x1d2034f6

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_3f
    const v0, 0x29939db0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09(LX/0Id7;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRn;->A02()V

    const v0, 0x7a64a7ff

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_40
    const v0, -0x3a6f2870

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v7

    iget-object v6, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ufy;

    invoke-static {v6}, LX/0Ufy;->A00(LX/0Ufy;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_9b

    iget-object v9, v1, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v9, :cond_98

    iget-object v0, v6, LX/0Ufy;->A0E:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Ufy;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06f9

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v0, -0x2

    new-instance v4, LX/0C1P;

    invoke-direct {v4, v5, v0, v0, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v0, 0x7f0b022d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0God;

    invoke-direct {v0, v1}, LX/0God;-><init>(I)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    new-instance v0, LX/0QUo;

    invoke-direct {v0, v4, v6, v9, v8}, LX/0QUo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2e
    invoke-static {v5, v3, v4}, LX/025V;->A0b(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    :goto_2f
    const v0, -0x48812c5f

    invoke-static {v0, v7}, LX/06bp;->A0C(II)V

    return-void

    :cond_98
    iget-object v0, v1, LX/06ng;->A0J:LX/04S6;

    if-eqz v0, :cond_9b

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Ufy;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06fa

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, -0x2

    new-instance v4, LX/0C1P;

    invoke-direct {v4, v5, v0, v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v0, 0x7f0b0233

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b0230

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0God;

    invoke-direct {v0, v1}, LX/0God;-><init>(I)V

    invoke-static {v8, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const v1, 0x553f8407

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0Ufy;->A00(LX/0Ufy;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_99

    iget-object v1, v6, LX/0Ufy;->A0F:Ljava/util/Map;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9a

    :cond_99
    const/16 v1, 0x8

    :cond_9a
    const v0, -0x14b4779a

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x1c

    invoke-static {v8, v0, v4, v6}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v2, v0, v4, v6}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_9b
    invoke-static {v6}, LX/0Ufy;->A02(LX/0Ufy;)V

    goto :goto_2f

    :pswitch_41
    const v0, -0x375652f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v7

    iget-object v0, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Pl6;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KMI;

    iget-object v9, v10, LX/0KMI;->A02:LX/057U;

    iget-object v8, v10, LX/0KMI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810aea00013ebcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    sget-object v5, LX/0NEI;->A00:LX/0YbN;

    sget-object v4, LX/0NEI;->A01:[LX/0lvl;

    invoke-static {v0, v5, v4, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_9c

    sget-object v2, LX/0GNI;->A00:LX/0GNI;

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v9, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v5, v4, v6}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :goto_30
    const v0, -0x4f8bd6e8

    invoke-static {v0, v7}, LX/06bp;->A0C(II)V

    return-void

    :cond_9c
    invoke-virtual {v10, v3}, LX/0KMI;->A00(Landroid/view/View;)V

    goto :goto_30

    :pswitch_42
    const v0, 0x5b3640ca

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-static {v3}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v2

    instance-of v1, v2, LX/0GGA;

    const/4 v0, 0x0

    if-eqz v1, :cond_9d

    check-cast v2, LX/0GGA;

    if-eqz v2, :cond_9d

    invoke-static {v3}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget v2, v2, LX/0GGA;->A00:I

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v1, v2}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_9d

    iget-object v0, v1, LX/06ng;->A1G:Ljava/lang/String;

    :cond_9d
    invoke-virtual {v3}, LX/0GIa;->A3K()LX/0575;

    move-result-object v2

    new-instance v1, LX/0G9M;

    invoke-direct {v1}, LX/0GFg;-><init>()V

    iput-object v0, v1, LX/0G9M;->A01:Ljava/lang/String;

    const-string v0, "BlockBottomSheet"

    iput-object v0, v1, LX/0G9M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0575;->A0n(LX/0PRL;)V

    const v0, -0x7731e791

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_43
    const v0, 0x5f58351f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v6

    iget-object v0, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v0

    iget-object v0, v0, LX/0QKr;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HYQ;

    iget-object v5, v1, LX/0HYQ;->A02:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v7, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v7, LX/0GEu;

    if-eqz v0, :cond_a1

    check-cast v7, LX/0GEu;

    iget-object v3, v7, LX/0GEu;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_a0

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_a0

    iget-object v1, v2, LX/06ng;->A1N:Ljava/util/List;

    const-class v0, LX/0DYR;

    if-eqz v1, :cond_9e

    invoke-static {v0, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYR;

    if-eqz v0, :cond_9e

    iget-object v0, v0, LX/0DYR;->A02:LX/05jy;

    if-nez v0, :cond_9f

    :cond_9e
    iget-object v0, v2, LX/06ng;->A0d:LX/05jy;

    :cond_9f
    new-instance v4, LX/0DP5;

    invoke-direct {v4, v3}, LX/0DP5;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0OSM;->A01(LX/05jy;)LX/0I3z;

    move-result-object v2

    iget-object v1, v7, LX/0GEu;->A04:Ljava/lang/String;

    :goto_31
    new-instance v0, LX/0GDI;

    invoke-direct {v0, v2, v4, v1}, LX/0GDI;-><init>(LX/0I3z;LX/0aa9;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_a0
    const v0, -0x48fe6a1d

    invoke-static {v0, v6}, LX/06bp;->A0C(II)V

    return-void

    :cond_a1
    instance-of v0, v7, LX/0GGA;

    if-eqz v0, :cond_a0

    iget-object v0, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    check-cast v7, LX/0GGA;

    iget v3, v7, LX/0GGA;->A00:I

    invoke-static {v0, v3}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_a0

    iget-object v1, v2, LX/06ng;->A1N:Ljava/util/List;

    const-class v0, LX/0DYR;

    if-eqz v1, :cond_a2

    invoke-static {v0, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYR;

    if-eqz v0, :cond_a2

    iget-object v0, v0, LX/0DYR;->A02:LX/05jy;

    if-nez v0, :cond_a3

    :cond_a2
    iget-object v0, v2, LX/06ng;->A0d:LX/05jy;

    :cond_a3
    new-instance v4, LX/0DP3;

    invoke-direct {v4, v3}, LX/0DP3;-><init>(I)V

    invoke-static {v0}, LX/0OSM;->A01(LX/05jy;)LX/0I3z;

    move-result-object v2

    iget-object v1, v7, LX/0GGA;->A02:Ljava/lang/String;

    goto :goto_31

    :pswitch_44
    const v0, 0x474c4898

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A15:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KDT;

    iget-object v0, v4, LX/0KDT;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEa;

    if-eqz v0, :cond_a6

    iget-object v0, v4, LX/0KDT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a4

    iget-object v0, v4, LX/0KDT;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    instance-of v0, v1, LX/0Lpi;

    if-eqz v0, :cond_a4

    check-cast v1, LX/0Lpi;

    if-eqz v1, :cond_a4

    invoke-interface {v1}, LX/0Lpi;->DUB()LX/006L;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-interface {v0}, LX/006L;->DkJ()LX/08Pf;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_a5

    const/16 v0, 0x41

    if-ne v1, v0, :cond_a4

    new-instance v1, LX/0DN6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DN6;->A00:I

    :goto_32
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0LiO;

    iget-object v0, v4, LX/0KDT;->A01:LX/0asn;

    invoke-interface {v0, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    :cond_a4
    :goto_33
    const v0, 0x293032d7

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_a5
    new-instance v1, LX/0DN5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DN5;->A00:I

    goto :goto_32

    :cond_a6
    instance-of v0, v1, LX/0GEu;

    if-eqz v0, :cond_a4

    iget-object v0, v4, LX/0KDT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a4

    iget-object v2, v4, LX/0KDT;->A01:LX/0asn;

    new-instance v1, LX/0DN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DN7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_33

    :pswitch_45
    const v0, -0x648c498d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v6

    iget-object v1, v1, LX/0QVJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1L()Z

    move-result v0

    if-eqz v0, :cond_a7

    sget-object v5, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13159b

    invoke-static {}, LX/0252;->A10()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v0, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1, v2}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    :goto_34
    const v0, -0x649401cc

    invoke-static {v0, v6}, LX/06bp;->A0C(II)V

    return-void

    :cond_a7
    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v1

    sget-object v0, LX/0TB4;->A00:LX/0TB4;

    invoke-interface {v1, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_34

    :cond_a8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_40
        :pswitch_41
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_42
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_43
        :pswitch_37
        :pswitch_38
        :pswitch_44
        :pswitch_45
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
