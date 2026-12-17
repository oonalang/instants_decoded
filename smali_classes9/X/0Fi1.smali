.class public final LX/0Fi1;
.super LX/086T;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoLongPressPreviewDialogFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0790;

.field public A04:LX/0GDJ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/List;

.field public A08:LX/10AB;

.field public A09:Z

.field public A0A:LX/04vo;

.field public A0B:LX/03Q9;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Integer;

.field public final A0E:LX/06hd;

.field public final A0F:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fi1;->A0F:LX/14dz;

    const-string v0, "photo_long_press_preview"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0Fi1;->A0E:LX/06hd;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Fi1;->A07:Ljava/util/List;

    return-void
.end method

.method private final A03()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, LX/0Fi1;->A06:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A04(LX/0Fi1;)Ljava/util/ArrayList;
    .locals 37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Fi1;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LCb;

    iget-object v4, v7, LX/0LCb;->A00:LX/0Gqv;

    iget v0, v4, LX/0Gqv;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget v6, v4, LX/0Gqv;->A00:I

    const/16 v0, 0x63

    new-instance v5, LX/0orH;

    invoke-direct {v5, v0, v7, v3}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Gqv;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f040763

    invoke-static {v4, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v14, LX/0Pus;

    invoke-direct {v14, v5, v0}, LX/0Pus;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v11, 0x0

    const/16 v32, 0x0

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v22

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 p0, v32

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final A05(Landroid/view/View;Landroid/view/View;LX/0Fi1;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const v0, 0x7f070013

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p2, LX/0Fi1;->A01:I

    mul-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x28

    invoke-static {p0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x207

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v5

    :goto_0
    invoke-static {v3}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget v0, v5, LX/00Pj;->A00:I

    :goto_1
    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v5, :cond_0

    iget v1, v5, LX/00Pj;->A03:I

    :cond_0
    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {p1}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0Fi1;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/007u;->A2w()V

    return-void

    :cond_0
    invoke-super {p0}, LX/007u;->A2v()V

    return-void
.end method

.method public static final A07(LX/0Fi1;)V
    .locals 33

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Fi1;->A0B:LX/03Q9;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/0Fi1;->A04:LX/0GDJ;

    if-nez v5, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "photo_long_press_video_audio_enabled"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0Fi1;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0Fi1;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v10, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v0

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0KLn;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0GDJ;

    move-result-object v5

    iget-object v0, v5, LX/0GDJ;->A08:LX/0NeD;

    iput-boolean v3, v0, LX/0NeD;->A0I:Z

    iput-object v5, v2, LX/0Fi1;->A04:LX/0GDJ;

    :cond_1
    iget-object v4, v2, LX/0Fi1;->A02:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_2

    const-string v0, "parentMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "photo_long_press_media_position"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v28

    iget v3, v2, LX/0Fi1;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "photo_long_press_video_start_position_ms"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v30

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v7, LX/0lr0;->A00:LX/14Az;

    const/4 v10, -0x1

    const/16 v31, 0x1

    new-instance v6, LX/0mG8;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-direct/range {v6 .. v27}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04tp;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    move-object/from16 v27, v6

    move/from16 v32, v31

    move/from16 p0, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v29, v3

    invoke-virtual/range {v23 .. v33}, LX/0GDJ;->A0B(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/0mG8;IIIZZZ)V

    :cond_5
    return-void
.end method

.method private final A08(LX/0GDJ;)V
    .locals 3

    iget-object v0, p1, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_0

    iput-object v0, p0, LX/0Fi1;->A0D:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p1}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/0ihy;->A00:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Fi1;->A0C:Ljava/lang/Boolean;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 54

    const v0, -0x47a2aef2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v15

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ce4

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "photo_long_press_media_id"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "photo_long_press_carousel_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/0Fi1;->A00:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "photo_long_press_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Fi1;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Fi1;->A0F:LX/14dz;

    move-object/from16 v53, v0

    invoke-static {v2, v0}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-virtual {v6}, LX/007u;->A2v()V

    const v0, 0x4da5e224    # 3.4788262E8f

    invoke-static {v0, v15}, LX/06bl;->A09(II)V

    return-object v8

    :cond_0
    iput-object v10, v6, LX/0Fi1;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/0Fi1;->A00:I

    invoke-static {v10, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v10

    :cond_2
    invoke-direct {v6}, LX/0Fi1;->A03()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x180a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CxP;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0CxP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    const v0, 0x5e19c5f9

    invoke-static {v2, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    const v0, 0x7f0b228e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v2, LX/06J0;

    invoke-direct {v2, v1}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static/range {v53 .. v53}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v2, v5}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v5}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0S9v;

    const-string v0, "H,"

    invoke-static {v0, v2}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":1"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0S9v;->A0z:Ljava/lang/String;

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const v0, 0x2007e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wjg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v1}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v9

    const v17, 0x2007f

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xgs;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Fi1;->A0E:LX/06hd;

    invoke-virtual {v0, v2, v11, v9}, LX/0Xgs;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;)V

    invoke-static {v1}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v53 .. v53}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v1}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v20

    iget-object v1, v2, LX/06hd;->A00:Ljava/lang/String;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "photo_long_press_video_start_position_ms"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v23

    new-instance v18, LX/0inA;

    move-object/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v5

    invoke-direct/range {v18 .. v27}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v18 .. v18}, LX/0nJq;->A03(LX/0inA;)V

    const v0, 0x7f0b22a6

    invoke-static {v4, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1b92

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b288a

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b19be

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/mediaactions/LikeActionView;

    const v0, 0x7f0b2876

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v40

    check-cast v40, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b02e3

    invoke-static {v13, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v14

    new-instance v16, LX/0LiX;

    move-object/from16 v0, v16

    invoke-direct {v0, v14}, LX/0LiX;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b1bc8

    invoke-static {v13, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v14, LX/0LIi;

    invoke-direct {v14, v0}, LX/0LIi;-><init>(Landroid/view/ViewStub;)V

    sget-object v0, LX/0RBb;->A01:LX/0RBb;

    invoke-virtual {v0, v8}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v50

    invoke-static {v12, v11, v1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/03Q9;

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v1

    move-object/from16 v41, v12

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v22, v16

    invoke-direct/range {v18 .. v52}, LX/03Q9;-><init>(Landroid/view/View;Landroid/view/View;LX/0Fqr;LX/0LiX;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/0LIi;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0oaZ;LX/0Hfc;LX/0Prn;LX/0Psk;LX/0Psi;LX/0Pso;LX/0Pso;LX/0Pso;LX/0Pso;LX/0Psm;LX/0Li3;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Prt;LX/0LMb;LX/0KxV;LX/0Psn;LX/0Ld2;LX/0Lb2;LX/0IeA;LX/03I8;LX/0Ph7;LX/0Pzp;LX/0Pzp;)V

    iget-object v1, v6, LX/0Fi1;->A02:Lcom/instagram/feed/media/Media;

    const-string v11, "parentMedia"

    if-nez v1, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v1

    invoke-static {v1}, LX/0PUE;->A00(LX/002L;)I

    move-result v12

    iget-object v1, v6, LX/0Fi1;->A02:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_6

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v1

    new-instance v11, LX/021P;

    invoke-direct {v11, v12, v1}, LX/021P;-><init>(IZ)V

    iget v1, v6, LX/0Fi1;->A00:I

    invoke-virtual {v11, v1}, LX/021P;->A0E(I)V

    iput-object v11, v0, LX/03Q9;->A01:LX/021P;

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xgs;

    iget-object v1, v0, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v11, v2, v1, v9}, LX/0Xgs;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;)V

    iput-object v0, v6, LX/0Fi1;->A0B:LX/03Q9;

    :cond_7
    invoke-static/range {v53 .. v53}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_9

    const v0, 0x7f0b229d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, 0x7f0b22a4

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x334ce80

    invoke-static {v9, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const v0, 0x5d50723d

    invoke-static {v11, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_8
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-static {v6, v9, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v0

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    invoke-static {v6}, LX/0Fi1;->A04(LX/0Fi1;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v6, LX/0Fi1;->A01:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static/range {v53 .. v53}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0790;

    invoke-direct {v0, v2, v1, v8, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v7}, LX/0790;->A08(Ljava/util/List;)V

    iput-object v0, v6, LX/0Fi1;->A03:LX/0790;

    :cond_a
    const v0, 0x7f0b2296

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v1, v4

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v6, LX/0Fi1;->A03:LX/0790;

    new-instance v8, LX/0QaC;

    invoke-direct {v8, v6}, LX/0QaC;-><init>(LX/0Fi1;)V

    const/4 v2, 0x5

    new-instance v0, LX/0Nie;

    invoke-direct {v0, v6, v2}, LX/0Nie;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x28

    new-instance v9, LX/0QaA;

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, LX/0QaA;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Landroid/widget/PopupWindow;LX/0Ua4;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    new-instance v0, LX/04vo;

    invoke-direct {v0, v8, v9, v5}, LX/04vo;-><init>(Landroid/content/Context;LX/07ol;Z)V

    iput-object v0, v6, LX/0Fi1;->A0A:LX/04vo;

    invoke-static {v1, v0}, LX/0OIv;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0nnf;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "photo_long_press_dismiss_on_tap"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xe

    invoke-static {v7, v6, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    iget-object v0, v6, LX/0Fi1;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v6, LX/0Fi1;->A01:I

    if-lez v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4, v7, v6}, LX/0Fi1;->A05(Landroid/view/View;Landroid/view/View;LX/0Fi1;)V

    :cond_c
    :goto_0
    const v0, -0x29dc4f9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x6d51d05c

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x7d422ab6

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0N(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Rkk;

    invoke-direct {v0, v7, v6}, LX/0Rkk;-><init>(Landroid/view/View;LX/0Fi1;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    const v0, -0x3326c670

    invoke-static {v0, v15}, LX/06bl;->A09(II)V

    return-object v4

    :cond_d
    new-instance v0, LX/0NgW;

    invoke-direct {v0, v2, v7, v6}, LX/0NgW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4d833b1b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/007u;->A2x(II)V

    const v0, -0x3158c7b1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2v()V
    .locals 4

    const-string v2, "end_peek"

    iget-object v1, p0, LX/0Fi1;->A04:LX/0GDJ;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0Fi1;->A08(LX/0GDJ;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7f0b2296

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-static {v0, v2, v3}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0032;->A0N(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Rea;

    invoke-direct {v0, p0}, LX/0Rea;-><init>(LX/0Fi1;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Fi1;->A06(LX/0Fi1;)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x422d0cf8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/00K4;->A14(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2296

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A14(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, LX/007u;->Eip()V

    iget-object v0, p0, LX/0Fi1;->A03:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Fi1;->A03:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Fi1;->A03:LX/0790;

    iget-object v0, p0, LX/0Fi1;->A0A:LX/04vo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04vo;->destroy()V

    :cond_2
    iput-object v3, p0, LX/0Fi1;->A0A:LX/04vo;

    iget-object v0, p0, LX/0Fi1;->A04:LX/0GDJ;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/0Fi1;->A08(LX/0GDJ;)V

    :cond_3
    iget-object v0, p0, LX/0Fi1;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Fi1;->A0D:Ljava/lang/Integer;

    new-instance v2, LX/0Hpb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hpb;->A00:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0Hpb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/0Fi1;->A04:LX/0GDJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GDJ;->A08()V

    :cond_4
    iput-object v3, p0, LX/0Fi1;->A04:LX/0GDJ;

    iput-object v3, p0, LX/0Fi1;->A0B:LX/03Q9;

    iget-object v1, p0, LX/0Fi1;->A08:LX/10AB;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0Fi1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, 0x2fb9252d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public final F98()V
    .locals 4

    const v0, -0x7e1c9a14

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const-string v2, "fragment_paused"

    iget-object v1, p0, LX/0Fi1;->A04:LX/0GDJ;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0Fi1;->A08(LX/0GDJ;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x73d760ef

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 9

    const v0, 0xf460d68

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007u;->FPz()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "photo_long_press_forward_volume_keys"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ndg;

    invoke-direct {v0, p0}, LX/0Ndg;-><init>(LX/0Fi1;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    invoke-static {p0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v8

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-static {v5}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v5}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    invoke-direct {p0}, LX/0Fi1;->A03()Landroid/view/ViewGroup;

    move-result-object v6

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v1

    const v0, 0x800033

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    aget v0, v1, v5

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v0, v1, v2

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {v7, v5}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    :goto_1
    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v4, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    invoke-static {v8}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v0

    invoke-static {v4}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v2

    iget-object v1, v0, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v1}, LX/00Xf;->A08()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/00Xn;->A01(Z)V

    invoke-virtual {v1}, LX/00Xf;->A07()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/00Xn;->A00(Z)V

    :cond_2
    const v0, -0x1ce39e2

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    const/16 v0, 0x200

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fi1;->A0E:LX/06hd;

    iget-object v0, v0, LX/06hd;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x16bd0411

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0Fi1;->A04:LX/0GDJ;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Fi1;->A07(LX/0Fi1;)V

    :cond_0
    const v0, -0x4ab7b524

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
