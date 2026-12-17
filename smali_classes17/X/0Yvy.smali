.class public final LX/0Yvy;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0UAN;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeEffectsPageFragment"


# instance fields
.field public A00:LX/0X00;

.field public A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A02:LX/0Jjp;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0QfA;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x15

    new-instance v4, LX/0Lku;

    invoke-direct {v4, p0, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd9

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2dc

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0TZd;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x124

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x145

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Yvy;->A06:LX/14dz;

    new-instance v0, LX/0pKG;

    invoke-direct {v0}, LX/0pKG;-><init>()V

    iput-object v0, p0, LX/0Yvy;->A03:LX/0Uiu;

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v0

    iput-object v0, p0, LX/0Yvy;->A04:LX/0QfA;

    const-string v0, "effect_page"

    iput-object v0, p0, LX/0Yvy;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/0Yvy;Ljava/lang/String;IIJJJ)V
    .locals 11

    iget-object v8, p0, LX/0Yvy;->A02:LX/0Jjp;

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0Yvy;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    invoke-static/range {p8 .. p9}, LX/0032;->A03(J)F

    move-result v5

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static/range {p8 .. p9}, LX/0032;->A02(J)F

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
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 p0, 0x0

    move p2, p3

    invoke-interface/range {v8 .. v13}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z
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

.method public static final A0L(LX/0Yvy;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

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
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x31a7550

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/0Yvy;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x3

    new-instance v1, LX/0OcE;

    invoke-direct {v1, p0, v0}, LX/0OcE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2be4da8

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    iget-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x4be7d094    # 3.0384424E7f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 35

    const v0, -0x481c8cc9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5, v1}, LX/0f1z;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0bWQ;

    move-result-object v13

    if-eqz v13, :cond_e

    instance-of v1, v13, LX/0YpX;

    if-eqz v1, :cond_0

    const-string v1, "ARGS_MEDIA_ID"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v13, LX/0YpX;

    const/4 v12, 0x0

    if-eqz v6, :cond_d

    const v4, 0x20078

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x5f

    invoke-static {v6, v1, v3}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_c

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFy;

    invoke-virtual {v1, v6}, LX/0NFy;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    :goto_1
    iget-object v9, v13, LX/0YpX;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iget-object v8, v13, LX/0YpX;->A06:Ljava/lang/String;

    iget-object v7, v13, LX/0YpX;->A08:Ljava/lang/String;

    iget-object v6, v13, LX/0YpX;->A07:Ljava/lang/String;

    iget-object v4, v13, LX/0YpX;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v3, v13, LX/0YpX;->A00:LX/07o6;

    iget-object v2, v13, LX/0YpX;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/0YpX;->A01:LX/0Yn7;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, LX/0YpX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0YpX;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iput-object v11, v13, LX/0YpX;->A0A:Ljava/lang/String;

    iput-object v10, v13, LX/0YpX;->A09:Ljava/lang/String;

    iput-object v12, v13, LX/0YpX;->A03:Lcom/instagram/feed/media/Media;

    iput-object v8, v13, LX/0YpX;->A06:Ljava/lang/String;

    iput-object v7, v13, LX/0YpX;->A08:Ljava/lang/String;

    iput-object v6, v13, LX/0YpX;->A07:Ljava/lang/String;

    iput-object v4, v13, LX/0YpX;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v3, v13, LX/0YpX;->A00:LX/07o6;

    iput-object v2, v13, LX/0YpX;->A05:Ljava/lang/String;

    iput-object v1, v13, LX/0YpX;->A01:LX/0Yn7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, v0, LX/0Yvy;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/06lg;->A3P(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x1e51b99

    const-string v1, "effect_page"

    new-instance v6, LX/0Yoe;

    invoke-direct {v6, v3, v1, v2}, LX/0Yoe;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v0}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    const/16 v1, 0x125

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TZd;

    sget-object v1, LX/0odB;->A00:LX/0odB;

    iput-object v1, v3, LX/0TZd;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v6, v3, LX/0TZd;->A03:LX/0Yoe;

    const v1, 0x10004

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pX;

    iget-object v1, v3, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v1

    iput-object v1, v3, LX/0TZd;->A06:LX/08uA;

    if-eqz v5, :cond_1

    iput-object v5, v3, LX/0TZd;->A07:Ljava/lang/String;

    :cond_1
    iget-object v12, v3, LX/0TZd;->A0C:LX/07qf;

    :cond_2
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0XZA;

    instance-of v5, v13, LX/0Ypr;

    if-eqz v5, :cond_b

    sget-object v18, LX/07o6;->A02:LX/07o6;

    move-object v6, v13

    check-cast v6, LX/0Ypr;

    iget-object v2, v6, LX/0Ypr;->A01:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v6, LX/0Ypr;->A00:LX/0Yn7;

    move-object/from16 v21, v2

    const/16 v20, 0x0

    iget-boolean v2, v1, LX/0XZA;->A0G:Z

    move/from16 v19, v2

    iget-boolean v2, v1, LX/0XZA;->A0E:Z

    move/from16 v17, v2

    iget-object v15, v1, LX/0XZA;->A03:LX/0V2O;

    iget-object v14, v1, LX/0XZA;->A04:Lcom/instagram/feed/media/Media;

    iget-object v10, v1, LX/0XZA;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0XZA;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0XZA;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v7, v1, LX/0XZA;->A09:Ljava/lang/String;

    iget-boolean v6, v1, LX/0XZA;->A0F:Z

    iget-object v2, v1, LX/0XZA;->A05:LX/0mnS;

    new-instance v1, LX/0XZA;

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

    invoke-direct/range {v17 .. v34}, LX/0XZA;-><init>(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0V2O;Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_2
    invoke-interface {v12, v11, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v5, :cond_9

    check-cast v13, LX/0Ypr;

    iget-object v2, v13, LX/0Ypr;->A02:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, LX/0TZd;->A03:LX/0Yoe;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/0Yoe;->A0O(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0TZd;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    iget-object v1, v3, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZA;

    iget-object v1, v1, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0C:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    new-instance v9, LX/0oo3;

    invoke-direct {v9}, LX/0oo3;-><init>()V

    iget-object v1, v3, LX/0TZd;->A01:LX/0cCd;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v11

    iget-object v7, v1, LX/0cCd;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0cCd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/0AfV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0AfV;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    new-instance v6, LX/0Z7z;

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/0kd3;-><init>(Landroid/content/Context;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;LX/0kVO;Ljava/lang/String;)V

    :goto_3
    iput-object v6, v3, LX/0TZd;->A04:LX/0kd3;

    new-instance v1, LX/0Z9n;

    invoke-direct {v1, v3, v6, v5}, LX/0Z9n;-><init>(LX/0TZd;LX/0kd3;Z)V

    invoke-virtual {v6, v1}, LX/0kd3;->A05(LX/0plS;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v6, v1}, LX/0kd3;->A09(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v1, v3, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    const v5, 0x10d0015

    invoke-virtual {v6, v5, v7}, LX/06fb;->markerStart(II)V

    const-string v1, "effect_id"

    invoke-virtual {v6, v5, v7, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v8, LX/0uxl;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v12

    move v12, v7

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/0uxl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v8, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    :goto_4
    const v1, 0x48046

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v6

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v0, LX/0Yvy;->A03:LX/0Uiu;

    iget-object v1, v0, LX/0Yvy;->A04:LX/0QfA;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Qjj;

    move-object v5, v0

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v3 .. v11}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    iput-object v3, v0, LX/0Yvy;->A02:LX/0Jjp;

    iput-object v0, v3, LX/0Qjj;->A0A:LX/0UAN;

    new-instance v1, LX/0UBr;

    invoke-direct {v1}, LX/0UBr;-><init>()V

    invoke-virtual {v1, v3}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v0, v1}, LX/06lg;->A3N(LX/0UBr;)V

    const v1, -0x2365cad5

    :goto_5
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/0mKE;

    invoke-direct {v8, v2, v4}, LX/0mKE;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x0

    new-instance v6, LX/0Z8L;

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/0kd3;-><init>(Landroid/content/Context;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;LX/0kVO;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    instance-of v1, v13, LX/0YpX;

    if-eqz v1, :cond_f

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZA;

    iget-object v1, v1, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    :cond_a
    if-nez v2, :cond_3

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    instance-of v2, v13, LX/0YpX;

    if-eqz v2, :cond_10

    move-object v7, v13

    check-cast v7, LX/0YpX;

    iget-object v6, v7, LX/0YpX;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iget-boolean v2, v6, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0G:Z

    move/from16 v23, v2

    iget-object v2, v7, LX/0YpX;->A0A:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v7, LX/0YpX;->A09:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/0YpX;->A03:Lcom/instagram/feed/media/Media;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/0YpX;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v7, LX/0YpX;->A08:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v7, LX/0YpX;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, LX/0YpX;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v24, v2

    iget-object v2, v7, LX/0YpX;->A00:LX/07o6;

    move-object/from16 v18, v2

    iget-object v10, v7, LX/0YpX;->A05:Ljava/lang/String;

    iget-object v14, v7, LX/0YpX;->A01:LX/0Yn7;

    iget-object v9, v6, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A00:Ljava/lang/String;

    iget-boolean v8, v6, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A01:Z

    iget-boolean v7, v1, LX/0XZA;->A0G:Z

    iget-object v2, v1, LX/0XZA;->A03:LX/0V2O;

    iget-object v15, v1, LX/0XZA;->A05:LX/0mnS;

    new-instance v1, LX/0XZA;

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

    invoke-direct/range {v17 .. v34}, LX/0XZA;-><init>(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0V2O;Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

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
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f132ac7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0UcU;->A1n(Z)V

    invoke-virtual {p1, v3}, LX/0UcU;->A1k(Z)V

    iget-object v0, p0, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZd;

    iget-object v0, v0, LX/0TZd;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XTp;

    iget-boolean v0, v3, LX/0XTp;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/0UcU;->A1k(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0XTp;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v3, LX/0XTp;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0XTp;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0XTp;->A03:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    iget-boolean v0, v3, LX/0XTp;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0x44

    invoke-static {v1, p0, v0}, LX/0nXy;->A01(LX/0TMy;Ljava/lang/Object;I)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A0o(LX/0SvL;)Landroid/view/View;

    :cond_3
    iget-boolean v0, v3, LX/0XTp;->A07:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0x45

    invoke-static {v1, p0, v0}, LX/0nXy;->A01(LX/0TMy;Ljava/lang/Object;I)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A0o(LX/0SvL;)Landroid/view/View;

    :cond_4
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v1, v3, p0}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void

    :cond_5
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_0

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ULA;->A00:LX/0ULA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ULA;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x71b0f0a8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yvy;->A00:LX/0X00;

    iput-object v0, p0, LX/0Yvy;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x6938bae3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F9M()V
    .locals 0

    return-void
.end method

.method public final F9O()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yvy;->A05:Ljava/lang/String;

    return-object v0
.end method
