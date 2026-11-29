.class public final LX/0WOd;
.super LX/034Q;
.source ""

# interfaces
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoLongPressPreviewDialogFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0G7P;

.field public A04:LX/0Yfi;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/List;

.field public A08:LX/07xo;

.field public A09:Z

.field public A0A:Lcom/instagram/feed/media/Media;

.field public A0B:LX/09jw;

.field public A0C:LX/0D2H;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public final A0F:LX/06hh;

.field public final A0G:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/034Q;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WOd;->A0G:LX/14ze;

    const-string v0, "photo_long_press_preview"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0WOd;->A0F:LX/06hh;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0WOd;->A07:Ljava/util/List;

    return-void
.end method

.method private final A03()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, LX/0WOd;->A06:Ljava/lang/ref/WeakReference;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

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

.method public static final A04(LX/0WOd;)Ljava/util/ArrayList;
    .locals 37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0WOd;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hlL;

    iget-object v4, v7, LX/0hlL;->A00:LX/0Zi1;

    iget v0, v4, LX/0Zi1;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget v6, v4, LX/0Zi1;->A00:I

    const/16 v0, 0x32

    new-instance v5, LX/0vdl;

    invoke-direct {v5, v0, v7, v3}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Zi1;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f040763

    invoke-static {v4, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v0, 0x6

    new-instance v14, LX/0odg;

    invoke-direct {v14, v5, v0}, LX/0odg;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v11, 0x0

    const/16 v32, 0x0

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0QrD;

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

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final A05(Landroid/view/View;Landroid/view/View;LX/0WOd;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070026

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const v0, 0x7f070013

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p2, LX/0WOd;->A01:I

    mul-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x28

    invoke-static {p0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v5

    :goto_0
    invoke-static {v3}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget v0, v5, LX/00Ov;->A00:I

    :goto_1
    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v5, :cond_0

    iget v1, v5, LX/00Ov;->A03:I

    :cond_0
    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {p1}, LX/0138;->A0O(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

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

.method public static final A06(LX/0WOd;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/007t;->A2j()V

    return-void

    :cond_0
    invoke-super {p0}, LX/007t;->A2i()V

    return-void
.end method

.method public static final A08(LX/0WOd;)V
    .locals 33

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0WOd;->A0C:LX/0D2H;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/0WOd;->A04:LX/0Yfi;

    if-nez v5, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "photo_long_press_video_audio_enabled"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0WOd;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0WOd;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v10, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v0

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0gAt;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0Yfi;

    move-result-object v5

    iget-object v0, v5, LX/0Yfi;->A08:LX/0lzk;

    iput-boolean v3, v0, LX/0lzk;->A0I:Z

    iput-object v5, v2, LX/0WOd;->A04:LX/0Yfi;

    :cond_1
    iget-object v4, v2, LX/0WOd;->A02:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_2

    const-string v0, "parentMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "photo_long_press_media_position"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v28

    iget v3, v2, LX/0WOd;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "photo_long_press_video_start_position_ms"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v30

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v7, LX/0kkO;->A00:LX/18az;

    const/4 v10, -0x1

    const/16 v31, 0x1

    new-instance v6, LX/0lCN;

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

    invoke-direct/range {v6 .. v27}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04tr;->A09()Z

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

    invoke-virtual/range {v23 .. v33}, LX/0Yfi;->A0C(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0lCN;IIIZZZ)V

    :cond_5
    return-void
.end method

.method private final A09(LX/0Yfi;)V
    .locals 3

    iget-object v0, p1, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_0

    iput-object v0, p0, LX/0WOd;->A0E:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p1}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/0iBe;->A00:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0WOd;->A0D:Ljava/lang/Boolean;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 53

    const v0, -0x47a2aef2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v13

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ccf

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "photo_long_press_media_id"

    invoke-static {v4, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "photo_long_press_carousel_index"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0WOd;->A00:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "photo_long_press_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0WOd;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0WOd;->A0G:LX/14ze;

    move-object/from16 v52, v0

    invoke-static {v5, v0}, LX/021U;->A0T(Ljava/lang/String;LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual {v3}, LX/007t;->A2i()V

    const v0, 0x4da5e224    # 3.4788262E8f

    invoke-static {v0, v13}, LX/06bp;->A09(II)V

    return-object v6

    :cond_0
    iput-object v9, v3, LX/0WOd;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/0WOd;->A00:I

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v9

    :cond_2
    iput-object v0, v3, LX/0WOd;->A0A:Lcom/instagram/feed/media/Media;

    invoke-direct {v3}, LX/0WOd;->A03()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, 0x18102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SFJ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0SFJ;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    const v0, 0x5e19c5f9

    invoke-static {v4, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    const v0, 0x7f0b2277

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v3, LX/0WOd;->A0A:Lcom/instagram/feed/media/Media;

    const-string v12, "media"

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0EWF;

    invoke-direct {v4, v0}, LX/0EWF;-><init>(LX/06cp;)V

    invoke-static/range {v52 .. v52}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v4, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v7

    const/4 v0, 0x0

    cmpl-float v4, v7, v0

    if-lez v4, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0F4E;

    const-string v4, "H,"

    invoke-static {v4, v7}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, ":1"

    invoke-static {v4, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0F4E;->A0z:Ljava/lang/String;

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const v4, 0x2804a

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aJU;

    iget-object v7, v3, LX/0WOd;->A0A:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_6

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8, v4, v6, v7}, LX/0aJU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v8

    const v16, 0x2804b

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aj1;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0WOd;->A0F:LX/06hh;

    invoke-virtual {v7, v4, v10, v8}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    iget-object v7, v3, LX/0WOd;->A0A:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_7

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static/range {v52 .. v52}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v7, v3, LX/0WOd;->A0A:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_8

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v7}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v19

    iget-object v10, v4, LX/06hh;->A00:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v12

    const-string v7, "photo_long_press_video_start_position_ms"

    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v22

    new-instance v17, LX/0iEx;

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v2

    invoke-direct/range {v17 .. v26}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v17 .. v17}, LX/0mLD;->A03(LX/0iEx;)V

    const v7, 0x7f0b228f

    invoke-static {v1, v7}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const v7, 0x7f0b1b76

    invoke-virtual {v12, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v40

    check-cast v40, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v7, 0x7f0b2872

    invoke-static {v12, v7}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v15

    const v7, 0x7f0b19a3

    invoke-virtual {v12, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/mediaactions/LikeActionView;

    const v7, 0x7f0b285e

    invoke-virtual {v12, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/mediaactions/MediaActionsView;

    invoke-static {v12}, LX/0ljG;->A01(Landroid/view/View;)LX/0ljG;

    move-result-object v21

    const v7, 0x7f0b1bac

    invoke-static {v12, v7}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    new-instance v14, LX/0hyP;

    invoke-direct {v14, v7}, LX/0hyP;-><init>(Landroid/view/ViewStub;)V

    sget-object v7, LX/0lgH;->A01:LX/0lgH;

    invoke-virtual {v7, v6}, LX/0lgH;->A00(Landroid/view/ViewStub;)LX/0ibi;

    move-result-object v49

    invoke-static/range {v40 .. v40}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15, v11, v10}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0D2H;

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v6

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

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v51}, LX/0D2H;-><init>(Landroid/view/View;Landroid/view/View;LX/0CiF;LX/0ljG;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/0hyP;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/18zP;LX/0aQ4;LX/0cej;LX/0obt;LX/0obs;LX/0cez;LX/0cez;LX/0cez;LX/0cez;LX/0obv;LX/0izM;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0obe;LX/0iBy;LX/0Tjt;LX/0obw;LX/0ikO;LX/0iiz;LX/0cIJ;LX/083V;LX/0ibi;LX/0onj;LX/0onj;)V

    iget-object v10, v3, LX/0WOd;->A02:Lcom/instagram/feed/media/Media;

    const-string v11, "parentMedia"

    if-nez v10, :cond_9

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v12

    iget-object v10, v3, LX/0WOd;->A02:Lcom/instagram/feed/media/Media;

    if-nez v10, :cond_a

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->ALE()Z

    move-result v10

    new-instance v11, LX/0mln;

    invoke-direct {v11, v12, v10}, LX/0mln;-><init>(IZ)V

    iget v10, v3, LX/0WOd;->A00:I

    invoke-virtual {v11, v10}, LX/0mln;->A0E(I)V

    iput-object v11, v7, LX/0D2H;->A01:LX/0mln;

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aj1;

    iget-object v10, v7, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v11, v4, v10, v8}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    iput-object v7, v3, LX/0WOd;->A0C:LX/0D2H;

    :cond_b
    invoke-static/range {v52 .. v52}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_d

    const v7, 0x7f0b2286

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    new-instance v14, LX/0IPJ;

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v4, 0x7f0b228d

    invoke-static {v1, v4}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-static {v8}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9, v5}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_c
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x21

    new-instance v4, LX/0mAU;

    invoke-direct {v4, v5, v3, v8}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    invoke-static {v3}, LX/0WOd;->A04(LX/0WOd;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iput v4, v3, LX/0WOd;->A01:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-static/range {v52 .. v52}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v4, LX/0G7P;

    invoke-direct {v4, v7, v5, v6, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v8}, LX/0G7P;->A08(Ljava/util/List;)V

    iput-object v4, v3, LX/0WOd;->A03:LX/0G7P;

    :cond_e
    const v4, 0x7f0b227f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v15

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0WOd;->A03:LX/0G7P;

    new-instance v8, LX/0ooq;

    invoke-direct {v8, v3}, LX/0ooq;-><init>(LX/0WOd;)V

    const/4 v7, 0x6

    new-instance v4, LX/0mMz;

    invoke-direct {v4, v3, v7}, LX/0mMz;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x28

    new-instance v14, LX/0AWj;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v20}, LX/0AWj;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Landroid/widget/PopupWindow;LX/0Fdl;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    new-instance v4, LX/09jw;

    invoke-direct {v4, v7, v14, v2}, LX/09jw;-><init>(Landroid/content/Context;LX/0Fol;Z)V

    iput-object v4, v3, LX/0WOd;->A0B:LX/09jw;

    invoke-static {v6, v4}, LX/0eUM;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/13Lz;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "photo_long_press_dismiss_on_tap"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x45

    invoke-static {v5, v3, v2}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_f
    iget-object v2, v3, LX/0WOd;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget v2, v3, LX/0WOd;->A01:I

    if-lez v2, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v1, v5, v3}, LX/0WOd;->A05(Landroid/view/View;Landroid/view/View;LX/0WOd;)V

    :cond_10
    :goto_1
    const v2, -0x29dc4f9

    invoke-static {v6, v0, v2}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, 0x6d51d05c

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x7d422ab6

    invoke-static {v5, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v6, 0x96

    invoke-static {v0, v6, v7}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v2}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v0, LX/0raD;

    invoke-direct {v0, v5, v3}, LX/0raD;-><init>(Landroid/view/View;LX/0WOd;)V

    invoke-static {v2, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    const v0, -0x3326c670

    invoke-static {v0, v13}, LX/06bp;->A09(II)V

    return-object v1

    :cond_11
    const/4 v4, 0x4

    new-instance v2, LX/0mAZ;

    invoke-direct {v2, v4, v5, v3}, LX/0mAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4d833b1b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/034Q;->A2f(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/007t;->A2k(II)V

    const v0, -0x3158c7b1

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2i()V
    .locals 4

    const-string v2, "end_peek"

    iget-object v1, p0, LX/0WOd;->A04:LX/0Yfi;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0WOd;->A09(LX/0Yfi;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7f0b227f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0138;->A0L(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-static {v0, v2, v3}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qke;

    invoke-direct {v0, p0}, LX/0qke;-><init>(LX/0WOd;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0WOd;->A06(LX/0WOd;)V

    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 5

    const v0, 0x422d0cf8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/001Y;->A0x(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b227f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0x(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, LX/007t;->Ey0()V

    iget-object v0, p0, LX/0WOd;->A03:LX/0G7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0WOd;->A03:LX/0G7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0WOd;->A03:LX/0G7P;

    iget-object v0, p0, LX/0WOd;->A0B:LX/09jw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09jw;->destroy()V

    :cond_2
    iput-object v3, p0, LX/0WOd;->A0B:LX/09jw;

    iget-object v0, p0, LX/0WOd;->A04:LX/0Yfi;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/0WOd;->A09(LX/0Yfi;)V

    :cond_3
    iget-object v0, p0, LX/0WOd;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0WOd;->A0E:Ljava/lang/Integer;

    new-instance v2, LX/0awt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0awt;->A00:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0awt;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/0WOd;->A04:LX/0Yfi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Yfi;->A09()V

    :cond_4
    iput-object v3, p0, LX/0WOd;->A04:LX/0Yfi;

    iput-object v3, p0, LX/0WOd;->A0C:LX/0D2H;

    iget-object v1, p0, LX/0WOd;->A08:LX/07xo;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0WOd;->A09:Z

    invoke-static {v2, v1, v0}, LX/0951;->A1T(Ljava/lang/Object;LX/07xo;Z)V

    :cond_5
    const v0, 0x2fb9252d

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public final FO2()V
    .locals 4

    const v0, -0x7e1c9a14

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const-string v2, "fragment_paused"

    iget-object v1, p0, LX/0WOd;->A04:LX/0Yfi;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0WOd;->A09(LX/0Yfi;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x73d760ef

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 9

    const v0, 0xf460d68

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007t;->Feh()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "photo_long_press_forward_volume_keys"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lzd;

    invoke-direct {v0, p0}, LX/0lzd;-><init>(LX/0WOd;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    invoke-static {p0}, LX/0161;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v2

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-static {v5}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v5}, LX/00Uy;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    invoke-direct {p0}, LX/0WOd;->A03()Landroid/view/ViewGroup;

    move-result-object v8

    const/4 v6, 0x1

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v1

    const v0, 0x800033

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    aget v0, v1, v5

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v0, v1, v6

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {v7, v5}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    :goto_1
    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v4, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/00Wx;

    invoke-direct {v1, v0, v2}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/00Wx;

    invoke-direct {v2, v0, v4}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v1, v1, LX/00Wx;->A00:LX/00Wo;

    invoke-virtual {v1}, LX/00Wo;->A08()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/00Wx;->A01(Z)V

    invoke-virtual {v1}, LX/00Wo;->A07()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/00Wx;->A00(Z)V

    :cond_2
    const v0, -0x1ce39e2

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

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

    iget-object v0, p0, LX/0WOd;->A0F:LX/06hh;

    iget-object v0, v0, LX/06hh;->A00:Ljava/lang/String;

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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0WOd;->A04:LX/0Yfi;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0WOd;->A08(LX/0WOd;)V

    :cond_0
    const v0, -0x4ab7b524

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
