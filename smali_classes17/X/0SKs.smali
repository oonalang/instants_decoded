.class public final LX/0SKs;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/0ocI;

.field public final A02:Landroid/net/Uri;

.field public final A03:Landroid/widget/FrameLayout;

.field public final A04:LX/0mvR;

.field public final A05:LX/0oWj;

.field public final A06:Landroid/view/View$OnLayoutChangeListener;

.field public final A07:LX/0CUD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0SKs;->A02:Landroid/net/Uri;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0SKs;->A03:Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    new-instance v2, LX/0CUD;

    invoke-direct {v2, v0}, LX/0CUD;-><init>(I)V

    iput-object v2, p0, LX/0SKs;->A07:LX/0CUD;

    new-instance v1, LX/0mvR;

    invoke-direct {v1, v5}, LX/0mvR;-><init>(Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mvR;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0SKs;->A04:LX/0mvR;

    new-instance v0, LX/0oWj;

    invoke-direct {v0, p0}, LX/0oWj;-><init>(LX/0SKs;)V

    iput-object v0, p0, LX/0SKs;->A05:LX/0oWj;

    const/4 v0, 0x7

    new-instance v1, LX/0nYl;

    invoke-direct {v1, p0, v0}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0SKs;->A06:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, -0x1

    invoke-static {v3, p0, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static final A00(LX/0SKs;)V
    .locals 10

    iget-object v0, p0, LX/0SKs;->A01:LX/0ocI;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-wide v2, p0, LX/0SKs;->A00:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SKs;->A04:LX/0mvR;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0mvR;->A0h:Ljava/lang/Double;

    iget-object v5, p0, LX/0SKs;->A03:Landroid/widget/FrameLayout;

    iget-wide v8, p0, LX/0SKs;->A00:D

    sget-object v7, LX/0jwp;->A01:LX/0jwp;

    const/4 p0, 0x1

    invoke-static/range {v5 .. v10}, LX/0khK;->A00(Landroid/view/View;Landroid/view/View;LX/0jwp;DI)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0SKs;)V
    .locals 4

    iget-object v3, p0, LX/0SKs;->A01:LX/0ocI;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/0SKs;->A01:LX/0ocI;

    iget-object v1, p0, LX/0SKs;->A03:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const-string v0, "hatch_install_muse_avatar"

    invoke-virtual {v3, v0}, LX/0ocI;->A0W(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0ocI;->A0M()V

    iput-object v2, v3, LX/0ocI;->A04:Landroid/view/View;

    invoke-virtual {v3, v1}, LX/0ocI;->A0P(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, LX/0ocI;->A0L()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 79

    const v0, -0x4b3df41f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v12

    move-object/from16 v1, p0

    invoke-super {v1}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, v1, LX/0SKs;->A01:LX/0ocI;

    if-nez v0, :cond_2

    const/4 v13, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v1, LX/0SKs;->A04:LX/0mvR;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0, v13}, LX/0oeT;->A00(LX/0mvR;LX/11zQ;)LX/0oe2;

    move-result-object v31

    new-instance v9, LX/0imr;

    invoke-direct {v9}, LX/0imr;-><init>()V

    iput-boolean v2, v9, LX/0imr;->A05:Z

    iget-object v8, v1, LX/0SKs;->A05:LX/0oWj;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0l3M;->A00()Landroid/os/Looper;

    move-result-object v17

    new-instance v28, LX/0oXk;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/0oVk;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/0oWd;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v16

    new-instance v23, LX/0oVd;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    new-instance v7, LX/0jfi;

    invoke-direct {v7, v0}, LX/0jfi;-><init>(Landroid/media/AudioManager;)V

    sget-object v19, LX/13zw;->A01:LX/13zw;

    sget-object v20, LX/13zM;->A01:LX/13zM;

    new-instance v27, LX/0oXh;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    sget-object v21, LX/0lqw;->A00:LX/13zP;

    sget-object v3, LX/0lzS;->A04:LX/0jfQ;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/0lzS;->A03:Z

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

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    sget-object v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v4, LX/0oZq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0icZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0icZ;->A02:Ljava/util/Map;

    iput-object v5, v0, LX/0icZ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v4, v0, LX/0icZ;->A01:LX/04aQ;

    iput-boolean v2, v0, LX/0icZ;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11, v0}, LX/0jfQ;->A01(Landroid/content/Context;LX/0icZ;)V

    :cond_0
    invoke-virtual {v3}, LX/0jfQ;->A00()LX/0lzS;

    move-result-object v4

    new-instance v0, LX/0oZe;

    invoke-direct {v0, v4, v2}, LX/0oZe;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0jNz;

    invoke-direct {v4, v0}, LX/0jNz;-><init>(LX/0zxn;)V

    invoke-virtual {v3}, LX/0jfQ;->A00()LX/0lzS;

    move-result-object v0

    iget-object v0, v0, LX/0lzS;->A00:LX/0icZ;

    iget-object v3, v0, LX/0icZ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/0jNz;->A00()LX/04aS;

    move-result-object v0

    iget-object v3, v0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0ocI;

    move-object/from16 v26, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v18, v7

    move-object/from16 v22, v9

    invoke-direct/range {v14 .. v31}, LX/0ocI;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/0jfi;LX/13zw;LX/13zM;LX/13zP;LX/0imr;LX/11yX;LX/12zO;LX/13zQ;LX/15zs;LX/0yrl;LX/0mlG;LX/0jNz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/14Yz;)V

    iput-object v0, v1, LX/0SKs;->A01:LX/0ocI;

    iget-object v5, v1, LX/0SKs;->A02:Landroid/net/Uri;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    const-string v3, "hatch_install_muse_avatar"

    invoke-static {v5, v3, v3, v13, v4}, LX/0n5c;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0n5c;

    move-result-object v19

    sget-object v17, LX/04ei;->A01:LX/04ei;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v22 .. v22}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v36

    new-instance v18, LX/0eup;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const-string v25, ""

    new-instance v16, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v16 .. v16}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static/range {v13 .. v78}, LX/0khJ;->A00(LX/0xc3;LX/0H4f;LX/0P6Z;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ei;LX/0eup;LX/0n5c;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qNk;

    move-result-object v5

    iget-object v4, v1, LX/0SKs;->A03:Landroid/widget/FrameLayout;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ocI;->A0Q(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0SKs;->A00(LX/0SKs;)V

    invoke-virtual {v0, v5}, LX/0ocI;->A0T(LX/0qNk;)V

    iget-object v1, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v1, v2}, LX/0nUd;->A0R(Z)V

    const/4 v3, 0x0

    iget-object v2, v0, LX/0ocI;->A0A:LX/0nUd;

    const-string v1, "unknown"

    invoke-virtual {v2, v1, v1, v1, v3}, LX/0nUd;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v0}, LX/0ocI;->A05(LX/0ocI;)V

    :cond_2
    const v0, 0x6229d2b3

    invoke-static {v0, v12}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x4d162021

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/0SKs;->A01(LX/0SKs;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x150d9b9

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method
