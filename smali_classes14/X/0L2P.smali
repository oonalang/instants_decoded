.class public final LX/0L2P;
.super LX/01pG;
.source ""

# interfaces
.implements LX/10xd;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeEffectsPageFragment"


# instance fields
.field public A00:LX/0IM0;

.field public A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A02:LX/0Yb3;

.field public final A03:LX/15zg;

.field public final A04:LX/0dbW;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x11

    new-instance v4, LX/0Efn;

    invoke-direct {v4, p0, v0}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xee

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x2d6

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0C5U;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x124

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x172

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0L2P;->A06:LX/14ze;

    new-instance v0, LX/0bdh;

    invoke-direct {v0}, LX/0bdh;-><init>()V

    iput-object v0, p0, LX/0L2P;->A03:LX/15zg;

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v0

    iput-object v0, p0, LX/0L2P;->A04:LX/0dbW;

    const-string v0, "effect_page"

    iput-object v0, p0, LX/0L2P;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0L2P;Ljava/lang/String;IIJJJ)V
    .locals 11

    iget-object v8, p0, LX/0L2P;->A02:LX/0Yb3;

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0L2P;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v1

    invoke-static/range {p8 .. p9}, LX/001K;->A00(J)F

    move-result v5

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static/range {p8 .. p9}, LX/001Y;->A00(J)F

    move-result v6

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const/4 v7, 0x0

    move v4, p2

    move-wide v0, p4

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v9

    :try_start_0
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 p0, 0x0

    move p2, p3

    invoke-interface/range {v8 .. v13}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    return-void
.end method

.method public static final A07(LX/0L2P;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x31a7550

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/0L2P;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x7

    new-instance v1, LX/0kdj;

    invoke-direct {v1, p0, v0}, LX/0kdj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2be4da8

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x4be7d094    # 3.0384424E7f

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 35

    const v0, -0x481c8cc9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5, v1}, LX/0UV0;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0SDg;

    move-result-object v13

    if-eqz v13, :cond_e

    instance-of v1, v13, LX/0K0i;

    if-eqz v1, :cond_0

    const-string v1, "ARGS_MEDIA_ID"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v13, LX/0K0i;

    const/4 v12, 0x0

    if-eqz v6, :cond_d

    const/16 v4, 0x40ac

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x5f

    invoke-static {v6, v1, v3}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_c

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0axw;

    invoke-virtual {v1, v6}, LX/0axw;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    :goto_1
    iget-object v9, v13, LX/0K0i;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iget-object v8, v13, LX/0K0i;->A06:Ljava/lang/String;

    iget-object v7, v13, LX/0K0i;->A08:Ljava/lang/String;

    iget-object v6, v13, LX/0K0i;->A07:Ljava/lang/String;

    iget-object v4, v13, LX/0K0i;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v3, v13, LX/0K0i;->A00:LX/0S1G;

    iget-object v2, v13, LX/0K0i;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/0K0i;->A01:LX/0SC8;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v13, LX/0K0i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0K0i;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iput-object v11, v13, LX/0K0i;->A0A:Ljava/lang/String;

    iput-object v10, v13, LX/0K0i;->A09:Ljava/lang/String;

    iput-object v12, v13, LX/0K0i;->A03:Lcom/instagram/feed/media/Media;

    iput-object v8, v13, LX/0K0i;->A06:Ljava/lang/String;

    iput-object v7, v13, LX/0K0i;->A08:Ljava/lang/String;

    iput-object v6, v13, LX/0K0i;->A07:Ljava/lang/String;

    iput-object v4, v13, LX/0K0i;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v3, v13, LX/0K0i;->A00:LX/0S1G;

    iput-object v2, v13, LX/0K0i;->A05:Ljava/lang/String;

    iput-object v1, v13, LX/0K0i;->A01:LX/0SC8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, v0, LX/0L2P;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/06lm;->A3C(Ljava/lang/String;)V

    iget-object v1, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x1e51b99

    const-string v1, "effect_page"

    new-instance v6, LX/0JYD;

    invoke-direct {v6, v3, v1, v2}, LX/0JYD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v0}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    const-string v1, "ARGS_PRELOADED_GRID_KEY"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5U;

    sget-object v1, LX/07if;->A00:LX/07if;

    iput-object v1, v3, LX/0C5U;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v6, v3, LX/0C5U;->A03:LX/0JYD;

    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v2

    iget-object v1, v3, LX/0C5U;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v1

    iput-object v1, v3, LX/0C5U;->A06:LX/04wl;

    if-eqz v5, :cond_1

    iput-object v5, v3, LX/0C5U;->A07:Ljava/lang/String;

    :cond_1
    iget-object v12, v3, LX/0C5U;->A0C:LX/07ya;

    :cond_2
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0IiF;

    instance-of v5, v13, LX/0K11;

    if-eqz v5, :cond_b

    sget-object v18, LX/0S1G;->A02:LX/0S1G;

    move-object v6, v13

    check-cast v6, LX/0K11;

    iget-object v2, v6, LX/0K11;->A01:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v6, LX/0K11;->A00:LX/0SC8;

    move-object/from16 v21, v2

    const/16 v20, 0x0

    iget-boolean v2, v1, LX/0IiF;->A0G:Z

    move/from16 v19, v2

    iget-boolean v2, v1, LX/0IiF;->A0E:Z

    move/from16 v17, v2

    iget-object v15, v1, LX/0IiF;->A03:LX/0EZE;

    iget-object v14, v1, LX/0IiF;->A04:Lcom/instagram/feed/media/Media;

    iget-object v10, v1, LX/0IiF;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0IiF;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0IiF;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v7, v1, LX/0IiF;->A09:Ljava/lang/String;

    iget-boolean v6, v1, LX/0IiF;->A0F:Z

    iget-object v2, v1, LX/0IiF;->A05:LX/0A6z;

    new-instance v1, LX/0IiF;

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v22

    move-object/from16 v31, v7

    move/from16 v32, v19

    move/from16 v33, v17

    move/from16 v34, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v21

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v34}, LX/0IiF;-><init>(LX/0S1G;LX/0SC8;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0EZE;Lcom/instagram/feed/media/Media;LX/0A6z;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    invoke-interface {v12, v11, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v5, :cond_9

    check-cast v13, LX/0K11;

    iget-object v2, v13, LX/0K11;->A02:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, LX/0C5U;->A03:LX/0JYD;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/0JYD;->A0P(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0C5U;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    invoke-static {v3}, LX/0C5U;->A00(LX/0C5U;)LX/0IiF;

    move-result-object v1

    iget-object v1, v1, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0C:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    new-instance v9, LX/0as2;

    invoke-direct {v9}, LX/0as2;-><init>()V

    iget-object v1, v3, LX/0C5U;->A01:LX/0Sj3;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/03cq;->A00()LX/02na;

    move-result-object v11

    iget-object v7, v1, LX/0Sj3;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0Sj3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/04pW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/04pW;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    new-instance v6, LX/0M85;

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/04eW;-><init>(Landroid/content/Context;LX/07uu;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;LX/04gB;Ljava/lang/String;)V

    :goto_3
    iput-object v6, v3, LX/0C5U;->A04:LX/04eW;

    new-instance v1, LX/0M8Q;

    invoke-direct {v1, v3, v6, v5}, LX/0M8Q;-><init>(LX/0C5U;LX/04eW;Z)V

    invoke-virtual {v6, v1}, LX/04eW;->A05(LX/07uo;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-virtual {v6, v1}, LX/04eW;->A09(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v1, v3, LX/0C5U;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v6

    const v5, 0x10d0015

    invoke-virtual {v6, v5, v7}, LX/06fg;->markerStart(II)V

    const-string v1, "effect_id"

    invoke-virtual {v6, v5, v7, v1, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v8, LX/0RB9;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v12

    move v12, v7

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/0RB9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v8, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7
    :goto_4
    const v1, 0x3801f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v6

    iget-object v1, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v0, LX/0L2P;->A03:LX/15zg;

    iget-object v1, v0, LX/0L2P;->A04:LX/0dbW;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0pdc;

    move-object v5, v0

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v3 .. v11}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    iput-object v3, v0, LX/0L2P;->A02:LX/0Yb3;

    iput-object v0, v3, LX/0pdc;->A0A:LX/10xd;

    new-instance v1, LX/0NTh;

    invoke-direct {v1}, LX/0NTh;-><init>()V

    invoke-virtual {v1, v3}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v0, v1}, LX/06lm;->A3A(LX/0NTh;)V

    const v1, -0x2365cad5

    :goto_5
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_8
    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/04sD;

    invoke-direct {v8, v2, v4}, LX/04sD;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x0

    new-instance v6, LX/0M86;

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/04eW;-><init>(Landroid/content/Context;LX/07uu;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;LX/04gB;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    instance-of v1, v13, LX/0K0i;

    if-eqz v1, :cond_f

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IiF;

    iget-object v1, v1, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    :cond_a
    if-nez v2, :cond_3

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    instance-of v2, v13, LX/0K0i;

    if-eqz v2, :cond_10

    move-object v7, v13

    check-cast v7, LX/0K0i;

    iget-object v6, v7, LX/0K0i;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iget-boolean v2, v6, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0G:Z

    move/from16 v23, v2

    iget-object v2, v7, LX/0K0i;->A0A:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v7, LX/0K0i;->A09:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/0K0i;->A03:Lcom/instagram/feed/media/Media;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/0K0i;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v7, LX/0K0i;->A08:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v7, LX/0K0i;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, LX/0K0i;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v24, v2

    iget-object v2, v7, LX/0K0i;->A00:LX/0S1G;

    move-object/from16 v18, v2

    iget-object v10, v7, LX/0K0i;->A05:Ljava/lang/String;

    iget-object v14, v7, LX/0K0i;->A01:LX/0SC8;

    iget-object v9, v6, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A00:Ljava/lang/String;

    iget-boolean v8, v6, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A01:Z

    iget-boolean v7, v1, LX/0IiF;->A0G:Z

    iget-object v2, v1, LX/0IiF;->A03:LX/0EZE;

    iget-object v15, v1, LX/0IiF;->A05:LX/0A6z;

    new-instance v1, LX/0IiF;

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 v32, v7

    move/from16 v33, v23

    move/from16 v34, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v34}, LX/0IiF;-><init>(LX/0S1G;LX/0SC8;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0EZE;Lcom/instagram/feed/media/Media;LX/0A6z;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_2

    :cond_c
    move-object v11, v6

    goto/16 :goto_0

    :cond_d
    move-object v11, v12

    move-object v10, v12

    goto/16 :goto_1

    :cond_e
    const v1, 0x3a9c6b92

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f132a98

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0Nm9;->A1l(Z)V

    invoke-virtual {p1, v3}, LX/0Nm9;->A1i(Z)V

    iget-object v0, p0, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5U;

    iget-object v0, v0, LX/0C5U;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IXt;

    iget-boolean v0, v3, LX/0IXt;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/0Nm9;->A1i(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0IXt;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v3, LX/0IXt;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0IXt;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0IXt;->A03:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0Nf6;

    invoke-direct {v1}, LX/0Nf6;-><init>()V

    iget-boolean v0, v3, LX/0IXt;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    iput-object v0, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0o(LX/0LUO;)Landroid/view/View;

    :cond_3
    iget-boolean v0, v3, LX/0IXt;->A07:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/0Nf6;

    invoke-direct {v1}, LX/0Nf6;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    iput-object v0, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0o(LX/0LUO;)Landroid/view/View;

    :cond_4
    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/16 v1, 0x30

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v3, p0}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    return-void

    :cond_5
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_0

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/0L2P;->A07(LX/0L2P;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0aFe;->A00:LX/0aFe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aFe;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x71b0f0a8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L2P;->A00:LX/0IM0;

    iput-object v0, p0, LX/0L2P;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x6938bae3

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FOF()V
    .locals 0

    return-void
.end method

.method public final FOH()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L2P;->A05:Ljava/lang/String;

    return-object v0
.end method
