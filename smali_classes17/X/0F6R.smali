.class public final LX/0F6R;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/0oUb;

.field public final A02:Landroid/net/Uri;

.field public final A03:Landroid/widget/FrameLayout;

.field public final A04:LX/0lxH;

.field public final A05:LX/0oMk;

.field public final A06:Landroid/view/View$OnLayoutChangeListener;

.field public final A07:LX/0FxF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0F6R;->A02:Landroid/net/Uri;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0F6R;->A03:Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    new-instance v2, LX/0FxF;

    invoke-direct {v2, v0}, LX/0FxF;-><init>(I)V

    iput-object v2, p0, LX/0F6R;->A07:LX/0FxF;

    new-instance v1, LX/0lxH;

    invoke-direct {v1, v5}, LX/0lxH;-><init>(Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0lxH;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0F6R;->A04:LX/0lxH;

    new-instance v0, LX/0oMk;

    invoke-direct {v0, p0}, LX/0oMk;-><init>(LX/0F6R;)V

    iput-object v0, p0, LX/0F6R;->A05:LX/0oMk;

    const/16 v0, 0xe

    new-instance v1, LX/0mZg;

    invoke-direct {v1, p0, v0}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0F6R;->A06:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p0, v3}, LX/021Q;->A1B(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static final A00(LX/0F6R;)V
    .locals 10

    iget-object v0, p0, LX/0F6R;->A01:LX/0oUb;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0oUb;->A04:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-wide v2, p0, LX/0F6R;->A00:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F6R;->A04:LX/0lxH;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lxH;->A0g:Ljava/lang/Double;

    iget-object v5, p0, LX/0F6R;->A03:Landroid/widget/FrameLayout;

    iget-wide v8, p0, LX/0F6R;->A00:D

    sget-object v7, LX/0jKL;->A01:LX/0jKL;

    const/4 p0, 0x1

    invoke-static/range {v5 .. v10}, LX/0jpK;->A00(Landroid/view/View;Landroid/view/View;LX/0jKL;DI)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0F6R;)V
    .locals 4

    iget-object v3, p0, LX/0F6R;->A01:LX/0oUb;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/0F6R;->A01:LX/0oUb;

    iget-object v1, p0, LX/0F6R;->A03:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const-string v0, "hatch_install_muse_avatar"

    invoke-virtual {v3, v0}, LX/0oUb;->A0W(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0oUb;->A0M()V

    iput-object v2, v3, LX/0oUb;->A04:Landroid/view/View;

    invoke-virtual {v3, v1}, LX/0oUb;->A0P(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, LX/0oUb;->A0L()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 79

    const v0, -0x4b3df41f

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v12

    move-object/from16 v1, p0

    invoke-super {v1}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, v1, LX/0F6R;->A01:LX/0oUb;

    if-nez v0, :cond_2

    const/4 v13, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v1, LX/0F6R;->A04:LX/0lxH;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0, v13}, LX/0oVd;->A00(LX/0lxH;LX/13Zo;)LX/0oUj;

    move-result-object v31

    new-instance v9, LX/0iEP;

    invoke-direct {v9}, LX/0iEP;-><init>()V

    iput-boolean v2, v9, LX/0iEP;->A05:Z

    iget-object v8, v1, LX/0F6R;->A05:LX/0oMk;

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kKM;->A00()Landroid/os/Looper;

    move-result-object v17

    new-instance v28, LX/0oNm;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/0oMA;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/0oMg;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v16

    new-instance v23, LX/0oLi;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0BW6;->A0G(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    new-instance v7, LX/0gD9;

    invoke-direct {v7, v0}, LX/0gD9;-><init>(Landroid/media/AudioManager;)V

    sget-object v19, LX/18Zn;->A01:LX/18Zn;

    sget-object v20, LX/14Az;->A01:LX/14Az;

    new-instance v27, LX/0oNj;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    sget-object v21, LX/0kjR;->A00:LX/18Iz;

    sget-object v3, LX/0ktj;->A04:LX/0jCJ;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/0ktj;->A03:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    sget-object v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5n:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v4, LX/0oTi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hkA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0hkA;->A02:Ljava/util/Map;

    iput-object v5, v0, LX/0hkA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v4, v0, LX/0hkA;->A01:LX/04aR;

    iput-boolean v2, v0, LX/0hkA;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11, v0}, LX/0jCJ;->A01(Landroid/content/Context;LX/0hkA;)V

    :cond_0
    invoke-virtual {v3}, LX/0jCJ;->A00()LX/0ktj;

    move-result-object v4

    new-instance v0, LX/0oQj;

    invoke-direct {v0, v4, v2}, LX/0oQj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ijz;

    invoke-direct {v4, v0}, LX/0ijz;-><init>(LX/0zBB;)V

    invoke-virtual {v3}, LX/0jCJ;->A00()LX/0ktj;

    move-result-object v0

    iget-object v0, v0, LX/0ktj;->A00:LX/0hkA;

    iget-object v3, v0, LX/0hkA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/0ijz;->A00()LX/04aT;

    move-result-object v0

    iget-object v3, v0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0oUb;

    move-object/from16 v26, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v18, v7

    move-object/from16 v22, v9

    invoke-direct/range {v14 .. v31}, LX/0oUb;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/0gD9;LX/18Zn;LX/14Az;LX/18Iz;LX/0iEP;LX/12yK;LX/16Kz;LX/18Jz;LX/1A4l;LX/0xkp;LX/0cA3;LX/0ijz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/18yx;)V

    iput-object v0, v1, LX/0F6R;->A01:LX/0oUb;

    iget-object v5, v1, LX/0F6R;->A02:Landroid/net/Uri;

    sget-object v4, LX/06cy;->A00:LX/06cy;

    const-string v3, "hatch_install_muse_avatar"

    invoke-static {v5, v3, v3, v13, v4}, LX/0mLN;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0mLN;

    move-result-object v19

    sget-object v17, LX/04ej;->A01:LX/04ej;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v22 .. v22}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v36

    new-instance v18, LX/0e3M;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const-string v25, ""

    new-instance v16, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v16 .. v16}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    const/16 v31, -0x1

    const-wide/16 v41, -0x1

    const/high16 v29, -0x40800000    # -1.0f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move/from16 v30, v2

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v37, v10

    move/from16 v38, v31

    move/from16 v39, v10

    move/from16 v40, v31

    move-wide/from16 v43, v41

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move/from16 v51, v10

    move/from16 v52, v2

    move/from16 v53, v10

    move/from16 v54, v2

    move/from16 v55, v10

    move/from16 v56, v10

    move/from16 v57, v10

    move/from16 v58, v10

    move/from16 v59, v10

    move/from16 v60, v10

    move/from16 v61, v10

    move/from16 v62, v10

    move/from16 v63, v10

    move/from16 v64, v10

    move/from16 v65, v10

    move/from16 v66, v10

    move/from16 v67, v10

    move/from16 v68, v10

    move/from16 v69, v10

    move/from16 v70, v10

    move/from16 v71, v10

    move/from16 v72, v10

    move/from16 v73, v10

    move/from16 v74, v2

    move/from16 v75, v10

    move/from16 v76, v10

    move/from16 v77, v10

    move/from16 v78, v10

    invoke-static/range {v13 .. v78}, LX/0jny;->A00(LX/0qht;LX/0TEh;LX/0bD3;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ej;LX/0e3M;LX/0mLN;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qOz;

    move-result-object v5

    iget-object v4, v1, LX/0F6R;->A03:Landroid/widget/FrameLayout;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0oUb;->A0Q(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0F6R;->A00(LX/0F6R;)V

    invoke-virtual {v0, v5}, LX/0oUb;->A0T(LX/0qOz;)V

    iget-object v1, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v1, v2}, LX/0mUB;->A0Q(Z)V

    const/4 v3, 0x0

    iget-object v2, v0, LX/0oUb;->A0A:LX/0mUB;

    const-string/jumbo v1, "unknown"

    invoke-virtual {v2, v1, v1, v1, v3}, LX/0mUB;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v0}, LX/0oUb;->A05(LX/0oUb;)V

    :cond_2
    const v0, 0x6229d2b3

    invoke-static {v0, v12}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x4d162021

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/0F6R;->A01(LX/0F6R;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x150d9b9

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method
