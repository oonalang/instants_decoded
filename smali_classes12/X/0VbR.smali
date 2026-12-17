.class public final LX/0VbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldJ;


# static fields
.field public static final A0V:LX/0ROI;


# instance fields
.field public A00:I

.field public A01:LX/058R;

.field public A02:LX/0744;

.field public A03:LX/0761;

.field public A04:LX/0RMY;

.field public A05:LX/0RVN;

.field public A06:LX/0OQs;

.field public A07:LX/05di;

.field public A08:LX/0HSA;

.field public A09:LX/0UBo;

.field public A0A:LX/0mmC;

.field public A0B:LX/0757;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0QZr;

.field public A0G:LX/0UBo;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Ljava/util/Deque;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:LX/0NWP;

.field public final A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ROI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VbR;->A0V:LX/0ROI;

    return-void
.end method

.method public constructor <init>(LX/0NWP;LX/0UBo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VbR;->A0T:LX/0NWP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VbR;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VbR;->A0Q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    iput-object p2, p0, LX/0VbR;->A09:LX/0UBo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VbR;->A0R:Ljava/util/List;

    sget-boolean v0, LX/0So9;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0VbR;->A0L:Z

    const/16 v1, 0x31

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iput-boolean v0, p0, LX/0VbR;->A0U:Z

    return-void
.end method

.method public static final A00(LX/0VbR;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0VbR;->A0F:LX/0QZr;

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0QZr;->A00:LX/0HSA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HSA;->A06(LX/0HSA;Z)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0VbR;->A07:LX/05di;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0VbR;LX/0RVp;LX/0mne;LX/0RgW;)V
    .locals 11

    iget-object v0, p1, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_a

    invoke-direct {p1, p3}, LX/0VbR;->A05(LX/0mne;)V

    iget-object v6, p1, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1, p3}, LX/0VbR;->A04(LX/0mne;)V

    :cond_0
    const/4 v4, 0x0

    iget-object v1, p2, LX/0RVp;->A06:LX/0PCp;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0VbR;->A09:LX/0UBo;

    invoke-virtual {v0, v1}, LX/0UBo;->A03(LX/0PCp;)LX/0UBo;

    move-result-object v3

    :goto_0
    iget-object v0, p2, LX/0RVp;->A00:LX/0PBw;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0PBw;->A01:LX/0mb2;

    if-eqz v1, :cond_6

    new-instance v0, LX/0aZM;

    invoke-direct {v0, v1}, LX/0aZM;-><init>(LX/0mb2;)V

    :goto_1
    new-instance v2, LX/0Sn2;

    invoke-direct {v2, p3, v0, v3}, LX/0Sn2;-><init>(LX/0mne;LX/0maf;LX/0UBo;)V

    sget-object v3, LX/0mlZ;->A00:LX/0ab5;

    sget-object v1, LX/0MEP;->A03:LX/0MEP;

    iget-object v5, v2, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v5}, LX/0mne;->B3l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, LX/0ab5;->A02(LX/0MEP;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0ab5;->A08(Ljava/lang/Integer;)V

    invoke-interface {v6, v2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0ab5;->A08(Ljava/lang/Integer;)V

    invoke-interface {p3, p0}, LX/0mne;->BS2(Landroid/content/Context;)Landroid/view/View;

    move-result-object v8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0ab5;->A08(Ljava/lang/Integer;)V

    iput-object v8, v2, LX/0Sn2;->A00:Landroid/view/View;

    iget-object v10, p4, LX/0RgW;->A00:LX/0MT0;

    iget-object v9, p1, LX/0VbR;->A02:LX/0744;

    if-eqz v9, :cond_9

    invoke-interface {p3}, LX/0mne;->BBs()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0UBB;->A01(Ljava/lang/String;Z)LX/0Oz1;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0xb

    new-instance v1, LX/0vxl;

    invoke-direct {v1, v9, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Oz1;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0744;->getContentPager()LX/0754;

    move-result-object v1

    sget-object v0, LX/0MT0;->A05:LX/0MT0;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v8, v0, v1, v2, v7}, LX/0754;->A01(Landroid/view/View;LX/0MT0;LX/0754;ZZ)V

    :goto_2
    invoke-interface {p3}, LX/0mne;->C0E()Landroid/view/View;

    move-result-object v1

    iget-object v0, p1, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0744;->getHeaderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p1, LX/0VbR;->A0B:LX/0757;

    invoke-interface {p3, v0}, LX/0mne;->FeG(LX/0757;)V

    invoke-interface {p3}, LX/0mne;->EnW()V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0ab5;->A08(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0, p2}, LX/0VbR;->A0M(Landroid/content/Context;LX/0RVp;)V

    invoke-interface {v6}, Ljava/util/Deque;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-boolean v0, p1, LX/0VbR;->A0D:Z

    if-eqz v0, :cond_3

    iput-boolean v7, p1, LX/0VbR;->A0D:Z

    invoke-interface {v5}, LX/0mne;->EnW()V

    :cond_3
    invoke-interface {v6}, Ljava/util/Deque;->size()I

    move-result v1

    sget-object v0, LX/0QLN;->$redex_init_class:LX/0QLN;

    invoke-virtual {v3, v4, v1, v2}, LX/0ab5;->A03(LX/0Ri5;IZ)V

    return-void

    :cond_4
    invoke-virtual {v9}, LX/0744;->getContentPager()LX/0754;

    move-result-object v1

    sget-object v0, LX/0754;->A08:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v10, :cond_5

    sget-object v10, LX/0MT0;->A03:LX/0MT0;

    :cond_5
    invoke-static {v8, v10, v1, v2, v2}, LX/0754;->A01(Landroid/view/View;LX/0MT0;LX/0754;ZZ)V

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/0PBw;->A00:LX/0maf;

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v3, p1, LX/0VbR;->A09:LX/0UBo;

    goto/16 :goto_0

    :cond_9
    const-string v0, "Cannot show Screen content without initializing the CDS bottom sheet. Please call onCreateDialog() and onCreateView()."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0VbR;LX/0PBq;)V
    .locals 10

    iget-object v0, p1, LX/0VbR;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/0VbR;->A0B(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0VbR;->A0C:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p1, LX/0VbR;->A09:LX/0UBo;

    const/4 v9, 0x0

    iget-object v6, p2, LX/0PBq;->A00:LX/0M3Y;

    const/4 v0, 0x0

    const v8, -0x2000001

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v9}, LX/0UBo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;

    move-result-object v0

    iput-object v0, p1, LX/0VbR;->A09:LX/0UBo;

    iget-object v1, p2, LX/0PBq;->A00:LX/0M3Y;

    iget-object v0, p1, LX/0VbR;->A0B:LX/0757;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0757;->setKeyboardMode(LX/0M3Y;)V

    invoke-virtual {p1, p0}, LX/0VbR;->A0B(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0QMM;->A00(Landroid/view/Window;LX/0M3Y;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0VbR;)V
    .locals 4

    sget-object v0, LX/0mlZ;->A00:LX/0ab5;

    iget v1, p0, LX/0VbR;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string p0, "NATIVE_LOADING_CANCEL_BUTTON"

    :goto_0
    invoke-static {}, LX/0ab5;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0ab4;->A01:LX/14dz;

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0M9l;->A05:LX/0M9l;

    iget-object v0, v0, LX/0M9l;->A00:Ljava/lang/String;

    const v2, 0x3ba31a61

    invoke-interface {v1, v2, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "ACCESSIBILITY_ACTION"

    goto :goto_0

    :cond_2
    const-string p0, "TOUCH_OUTSIDE"

    goto :goto_0

    :cond_3
    const-string p0, "SWIPE_AWAY"

    goto :goto_0

    :cond_4
    const-string p0, "ANDROID_BACK_BUTTON"

    goto :goto_0

    :cond_5
    const-string p0, "PROGRAMMATIC"

    goto :goto_0

    :cond_6
    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/0mne;)V
    .locals 4

    iget-object v1, p0, LX/0VbR;->A0T:LX/0NWP;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0mne;->B3l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0NWP;->A00:LX/0mVj;

    new-instance v1, LX/0WCA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WCA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x82

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A05(LX/0mne;)V
    .locals 9

    sget-object v5, LX/0mlZ;->A00:LX/0ab5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0ab5;->A08(Ljava/lang/Integer;)V

    sget-object v1, LX/0MEP;->A08:LX/0MEP;

    invoke-static {p0}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->Cfi()LX/0LYn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, LX/0ab5;->A02(LX/0MEP;Ljava/lang/String;)V

    sget-object v1, LX/0MEP;->A07:LX/0MEP;

    invoke-interface {p1}, LX/0mne;->Cfi()LX/0LYn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0ab5;->A02(LX/0MEP;Ljava/lang/String;)V

    iget-object v4, p0, LX/0VbR;->A04:LX/0RMY;

    if-eqz v4, :cond_7

    invoke-interface {p1}, LX/0mne;->Cfi()LX/0LYn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RMY;->A05:LX/0LYn;

    const-string v7, "currentType"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v0, v8, :cond_7

    iput-object v8, v4, LX/0RMY;->A05:LX/0LYn;

    iget-object v0, v4, LX/0RMY;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v3, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v3}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const-string/jumbo v2, "lifecycle"

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0RMY;->A01:LX/00mk;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    :cond_2
    iget-object v0, v4, LX/0RMY;->A06:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-nez v0, :cond_3

    invoke-static {v6, v4, v8}, LX/0RMY;->A00(Landroid/os/Bundle;LX/0RMY;LX/0LYn;)LX/0pge;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mar;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VBh;

    iget-object v0, v0, LX/0VBh;->A00:LX/00mk;

    iput-object v0, v4, LX/0RMY;->A01:LX/00mk;

    iput-object v1, v4, LX/0RMY;->A03:LX/0mar;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0ab5;->A07(Ljava/lang/Integer;)V

    sget-object v1, LX/0MF8;->A0D:LX/0MF8;

    iget-object v0, v4, LX/0RMY;->A05:LX/0LYn;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0ab5;->A05(LX/0MF8;Ljava/lang/String;)V

    iget-object v0, v4, LX/0RMY;->A01:LX/00mk;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, ""

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v3}, LX/00mk;->A08(LX/00mA;)V

    :cond_7
    return-void
.end method

.method private final A06(LX/0757;)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    iput v3, p1, LX/0757;->A00:I

    invoke-virtual {p1, v3}, LX/0757;->setDecorFitsSystemWindow(Z)V

    iget-object v2, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v2, LX/0UBo;->A0I:LX/0miO;

    instance-of v1, v0, LX/0aar;

    iget-boolean v0, v2, LX/0UBo;->A0T:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0757;->setAutomaticNavigationBarInsets(Z)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-boolean v0, v0, LX/0UBo;->A04:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    invoke-virtual {p1, v3}, LX/0757;->setAutomaticStatusBarInsets(Z)V

    iput-object p1, p0, LX/0VbR;->A0B:LX/0757;

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p1, v3}, LX/0757;->setAutomaticNavigationBarInsets(Z)V

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-boolean v0, v0, LX/0UBo;->A04:Z

    xor-int/lit8 v3, v0, 0x1

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;Landroid/os/Bundle;LX/0VbR;Ljava/util/Deque;)Z
    .locals 8

    const-string v1, "bottom_sheet_id"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v6, p2, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Collection;->clear()V

    const/4 v5, 0x1

    iput-boolean v5, p2, LX/0VbR;->A0N:Z

    invoke-static {p3}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sn2;

    iget-boolean v1, p2, LX/0VbR;->A0U:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->APp()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0, p0, v7}, LX/0mne;->FpN(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Sn2;->A00:Landroid/view/View;

    invoke-interface {v6, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_4

    invoke-static {p3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Collection;->clear()V

    invoke-interface {v6}, Ljava/util/Collection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->destroy()V

    goto :goto_1

    :cond_2
    iget-boolean v0, p2, LX/0VbR;->A0U:Z

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v5

    :cond_4
    return v3
.end method

.method public static final A08(Landroid/content/Context;LX/0VbR;LX/0MT0;Ljava/lang/Integer;)Z
    .locals 20

    move-object/from16 v9, p2

    sget-object v4, LX/0mlZ;->A00:LX/0ab5;

    sget-object v2, LX/0MEP;->A09:LX/0MEP;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const-string v0, "BACK_PRESS"

    :goto_0
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ab5;->A02(LX/0MEP;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0VbR;->A09(LX/0VbR;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v5, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sn2;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0ab5;->A08(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->stop()V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0mne;->Eol(Z)V

    iget-object v0, v5, LX/0VbR;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Sn2;

    iget-object v8, v5, LX/0VbR;->A02:LX/0744;

    if-eqz v11, :cond_b

    if-eqz v8, :cond_a

    iget-object v2, v11, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v2}, LX/0mne;->BBs()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0UBB;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Oz1;

    if-eqz v10, :cond_7

    iget-boolean v0, v10, LX/0Oz1;->A08:Z

    if-nez v0, :cond_7

    :goto_1
    move-object/from16 v12, p0

    if-nez v10, :cond_0

    iget-object v13, v11, LX/0Sn2;->A02:LX/0UBo;

    iget-object v6, v13, LX/0UBo;->A0I:LX/0miO;

    iget-object v1, v13, LX/0UBo;->A0K:LX/0M3Y;

    iget-object v15, v13, LX/0UBo;->A09:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v0, v13, LX/0UBo;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v13, LX/0UBo;->A0H:LX/0MWQ;

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move-object/from16 p0, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v23}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, LX/0VbR;->A0M(Landroid/content/Context;LX/0RVp;)V

    :cond_0
    iget-object v6, v5, LX/0VbR;->A06:LX/0OQs;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0OQs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0bdn;

    invoke-direct {v0, v6}, LX/0bdn;-><init>(LX/0OQs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v6, v5, LX/0VbR;->A05:LX/0RVN;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0RVN;->A01:Landroid/os/Handler;

    new-instance v0, LX/0bdQ;

    invoke-direct {v0, v6}, LX/0bdQ;-><init>(LX/0RVN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-direct {v5, v2}, LX/0VbR;->A05(LX/0mne;)V

    iget-object v6, v11, LX/0Sn2;->A00:Landroid/view/View;

    if-nez v6, :cond_3

    invoke-interface {v2, v12}, LX/0mne;->BS2(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    :cond_3
    iput-object v6, v11, LX/0Sn2;->A00:Landroid/view/View;

    if-eqz v10, :cond_5

    const/16 v0, 0xc

    new-instance v1, LX/0vxl;

    invoke-direct {v1, v8, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Oz1;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0744;->getContentPager()LX/0754;

    move-result-object v1

    sget-object v0, LX/0MT0;->A05:LX/0MT0;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1, v7, v7}, LX/0754;->A01(Landroid/view/View;LX/0MT0;LX/0754;ZZ)V

    :goto_2
    invoke-interface {v2}, LX/0mne;->C0E()Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0744;->getHeaderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, v5, LX/0VbR;->A0B:LX/0757;

    invoke-interface {v2, v0}, LX/0mne;->FeG(LX/0757;)V

    invoke-interface {v2}, LX/0mne;->EnW()V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0ab5;->A08(Ljava/lang/Integer;)V

    invoke-direct {v5, v2}, LX/0VbR;->A04(LX/0mne;)V

    return v3

    :cond_5
    invoke-virtual {v8}, LX/0744;->getContentPager()LX/0754;

    move-result-object v1

    sget-object v0, LX/0754;->A08:Landroid/view/animation/Interpolator;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v9, :cond_6

    sget-object v9, LX/0MT0;->A03:LX/0MT0;

    :cond_6
    invoke-static {v6, v9, v1, v7, v3}, LX/0754;->A01(Landroid/view/View;LX/0MT0;LX/0754;ZZ)V

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v0, "POP_TO"

    goto/16 :goto_0

    :cond_9
    const-string v0, "CLIENT_TRIGGERED"

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x26

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x25

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x23

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0VbR;)Z
    .locals 6

    iget-object v5, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v2, "CDSBloksBottomSheetDelegate"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v3, "Attempting to pop to the root screen in the CDS bottom sheet or full screen, so no pop action was performed. This is a no-op."

    invoke-static {v2, v3}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0mlZ;->A00:LX/0ab5;

    sget-object v0, LX/0NJ5;->A05:LX/0NJ5;

    :goto_0
    new-instance v1, LX/0Ri5;

    invoke-direct {v1, v0, v3}, LX/0Ri5;-><init>(LX/0mb4;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0, v4}, LX/0ab5;->A03(LX/0Ri5;IZ)V

    return v4

    :cond_0
    const-string v3, "Cannot pop from an empty bottom sheet."

    invoke-static {v2, v3}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0mlZ;->A00:LX/0ab5;

    sget-object v0, LX/0NJ5;->A03:LX/0NJ5;

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-static {v0}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    iget-object v1, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v1}, LX/0mne;->BBs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mne;->C0E()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B(Landroid/content/Context;)Landroid/view/Window;
    .locals 3

    invoke-static {p0}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0VbR;->A07:LX/05di;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/Activity;

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move-object v1, v2

    goto :goto_0
.end method

.method public final A0C(Landroid/content/Context;LX/0QZr;Z)Landroid/widget/FrameLayout;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0VbR;->A0F:LX/0QZr;

    iget-object v0, v3, LX/0VbR;->A09:LX/0UBo;

    iget-object v1, v0, LX/0UBo;->A0J:LX/0MJ8;

    new-instance v0, LX/0ab9;

    move-object/from16 v14, p1

    invoke-direct {v0, v14, v1}, LX/0ab9;-><init>(Landroid/content/Context;LX/0MJ8;)V

    iput-object v0, v3, LX/0VbR;->A0A:LX/0mmC;

    new-instance v6, LX/0aZN;

    invoke-direct {v6, v3, v2}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0VbC;

    invoke-direct {v5, v3, v2}, LX/0VbC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->DMT()LX/0M2K;

    move-result-object v9

    iget-object v4, v3, LX/0VbR;->A0A:LX/0mmC;

    const-string/jumbo v12, "isDarkModeProvider"

    if-nez v4, :cond_0

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0VbR;->A09:LX/0UBo;

    iget-boolean v0, v0, LX/0UBo;->A0S:Z

    new-instance v1, LX/0OQs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0OQs;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0OQs;->A04:LX/0mmC;

    iput-object v6, v1, LX/0OQs;->A03:LX/0maw;

    iput-boolean v0, v1, LX/0OQs;->A05:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0OQs;->A01:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VbR;->A06:LX/0OQs;

    iget-object v0, v3, LX/0VbR;->A0A:LX/0mmC;

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0RVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0RVN;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0RVN;->A05:LX/0mmC;

    iput-object v6, v1, LX/0RVN;->A04:LX/0maw;

    iput-object v5, v1, LX/0RVN;->A03:LX/0lnj;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0RVN;->A01:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VbR;->A05:LX/0RVN;

    const/4 v1, 0x1

    if-nez p3, :cond_2

    iget-object v0, v3, LX/0VbR;->A09:LX/0UBo;

    iget-boolean v0, v0, LX/0UBo;->A0U:Z

    if-nez v0, :cond_2

    invoke-static {v14}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0VbR;->A0J:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/05nl;->A00(Landroid/app/Activity;I)V

    :cond_2
    iget-object v0, v3, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v0}, LX/0miO;->Dep()Z

    move-result v0

    new-instance v15, LX/0744;

    invoke-direct {v15, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v15, LX/0744;->A03:Z

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v15, LX/0744;->A01:Landroid/view/ViewGroup;

    sget-object v0, LX/0754;->A08:Landroid/view/animation/Interpolator;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0754;

    invoke-direct {v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/053V;

    invoke-direct {v5, v6, v2}, LX/053V;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0754;->A00:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    sget-object v4, LX/0754;->A08:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, v6, LX/0754;->A03:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v0, v6, LX/0754;->A04:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, v6, LX/0754;->A01:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v0, v6, LX/0754;->A02:Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0754;->A06:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v15, LX/0744;->A02:LX/0754;

    invoke-virtual {v15}, LX/0744;->getContentPager()LX/0754;

    move-result-object v4

    iget-boolean v0, v15, LX/0744;->A03:Z

    iput-boolean v0, v4, LX/0754;->A07:Z

    invoke-virtual {v15}, LX/0744;->getContentPager()LX/0754;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v15}, LX/0744;->getContentPager()LX/0754;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15}, LX/0744;->getHeaderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v15, v3, LX/0VbR;->A02:LX/0744;

    invoke-virtual {v15}, LX/0744;->getContentPager()LX/0754;

    move-result-object v0

    iput-object v3, v0, LX/0754;->A05:LX/0ldJ;

    iget-object v7, v3, LX/0VbR;->A0A:LX/0mmC;

    if-nez v7, :cond_3

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v3, LX/0VbR;->A09:LX/0UBo;

    iget-boolean v5, v3, LX/0VbR;->A0L:Z

    const/4 v11, 0x2

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v3, v11}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UBo;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v14, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v10

    iget-object v8, v6, LX/0UBo;->A0F:LX/0MUW;

    sget-object v0, LX/0PFL;->$redex_init_class:LX/0PFL;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_5

    if-eq v8, v1, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Ued;->Afc(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    new-array v8, v0, [F

    invoke-static {v8, v10}, LX/013P;->A1P([FF)V

    invoke-static {v8, v10}, LX/013P;->A1Q([FF)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    new-array v8, v0, [F

    invoke-static {v8, v10, v2, v1, v11}, LX/012O;->A1V([FFIII)V

    const/4 v0, 0x3

    aput v10, v8, v0

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/013P;->A1Q([FF)V

    :goto_1
    sget-object v0, LX/0XOV;->A0u:LX/0XOV;

    invoke-static {v0}, LX/02zi;->A04(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v17

    sget-object v0, LX/0M2K;->A04:LX/0M2K;

    if-eq v9, v0, :cond_7

    sget-object v0, LX/0M2K;->A05:LX/0M2K;

    const v22, 0x3da3d70a    # 0.08f

    if-ne v9, v0, :cond_8

    :cond_7
    const v22, 0x3e19999a    # 0.15f

    :cond_8
    sget-object v0, LX/0XOV;->A0W:LX/0XOV;

    invoke-static {v0}, LX/02zi;->A04(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v16

    new-instance v13, LX/0761;

    move/from16 v23, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v23}, LX/0761;-><init>(Landroid/content/Context;LX/0744;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0UBo;LX/0mmC;Lkotlin/jvm/functions/Function0;[FFZ)V

    iget-object v5, v3, LX/0VbR;->A01:LX/058R;

    if-eqz v5, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v0, LX/0UvO;

    invoke-direct {v0, v2, v3, v5, v13}, LX/0UvO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_9
    iput-object v13, v3, LX/0VbR;->A03:LX/0761;

    iget-object v0, v3, LX/0VbR;->A09:LX/0UBo;

    iget-object v4, v0, LX/0UBo;->A0K:LX/0M3Y;

    invoke-static {v3}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v7, v6, LX/0Sn2;->A03:LX/0mne;

    invoke-direct {v3, v7}, LX/0VbR;->A05(LX/0mne;)V

    iget-object v0, v6, LX/0Sn2;->A00:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-interface {v7, v14}, LX/0mne;->DbL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v6, LX/0Sn2;->A00:Landroid/view/View;

    invoke-virtual {v15}, LX/0744;->getContentPager()LX/0754;

    move-result-object v4

    sget-object v0, LX/0MT0;->A03:LX/0MT0;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v2, v1}, LX/0754;->A01(Landroid/view/View;LX/0MT0;LX/0754;ZZ)V

    invoke-interface {v7}, LX/0mne;->C0E()Landroid/view/View;

    move-result-object v4

    iget-object v0, v3, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0744;->getHeaderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v4}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget-object v0, v3, LX/0VbR;->A0B:LX/0757;

    invoke-interface {v7, v0}, LX/0mne;->FeG(LX/0757;)V

    invoke-interface {v7}, LX/0mne;->EnW()V

    iget-object v0, v6, LX/0Sn2;->A02:LX/0UBo;

    iget-object v4, v0, LX/0UBo;->A0K:LX/0M3Y;

    :cond_b
    invoke-virtual {v3, v14}, LX/0VbR;->A0B(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v3, LX/0VbR;->A0O:Z

    invoke-virtual {v3, v14}, LX/0VbR;->A0B(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, LX/0VbR;->A0A:LX/0mmC;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0}, LX/0mmC;->Du3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v3, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v5, LX/0mlc;->A00:LX/0Tk2;

    move-object v10, v9

    move v11, v1

    invoke-virtual/range {v5 .. v11}, LX/0Tk2;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_f
    iget-object v5, v3, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v5, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-eqz v0, :cond_11

    iget-boolean v0, v5, LX/0UBo;->A0T:Z

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    new-instance v0, LX/0757;

    invoke-direct {v0, v14}, LX/0757;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, LX/0757;->setKeyboardMode(LX/0M3Y;)V

    invoke-virtual {v0, v1}, LX/0757;->setAutomaticNavigationBarInsets(Z)V

    invoke-virtual {v0, v1}, LX/0757;->setAutomaticStatusBarInsets(Z)V

    invoke-virtual {v0, v2}, LX/0757;->setDecorFitsSystemWindow(Z)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v3, v0}, LX/0VbR;->A06(LX/0757;)V

    return-object v0

    :cond_11
    return-object v13

    :cond_12
    const-string v0, "NavStack entry should have no view associated at Fragment\'s view creation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/05di;
    .locals 9

    iget-object v5, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v1, v5, LX/0UBo;->A0J:LX/0MJ8;

    const/4 v7, 0x1

    new-instance v0, LX/0ab9;

    invoke-direct {v0, p1, v1}, LX/0ab9;-><init>(Landroid/content/Context;LX/0MJ8;)V

    iput-object v0, p0, LX/0VbR;->A0A:LX/0mmC;

    iget-object v6, v5, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v6, LX/0aar;

    if-nez v0, :cond_1e

    instance-of v0, v6, LX/0nAb;

    if-eqz v0, :cond_1d

    const/4 v3, 0x0

    iget-object v4, v5, LX/0UBo;->A0K:LX/0M3Y;

    iget-boolean v0, v5, LX/0UBo;->A0T:Z

    iget-boolean v1, v5, LX/0UBo;->A04:Z

    new-instance v2, LX/05di;

    invoke-direct {v2, p1, v4, v0, v1}, LX/05di;-><init>(Landroid/content/Context;LX/0M3Y;ZZ)V

    iget-object v8, v5, LX/0UBo;->A0I:LX/0miO;

    check-cast v8, LX/0nAb;

    iget-object v4, v5, LX/0UBo;->A0G:LX/0MV0;

    sget-object v0, LX/0PFN;->$redex_init_class:LX/0PFN;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0UBo;->A01:LX/0MT0;

    sget-object v4, LX/0MT0;->A05:LX/0MT0;

    if-ne v0, v4, :cond_3

    iput-boolean v7, v2, LX/05di;->A0G:Z

    :cond_3
    iget-object v0, v5, LX/0UBo;->A00:LX/0MT0;

    if-ne v0, v4, :cond_4

    iput-boolean v7, v2, LX/05di;->A0I:Z

    :cond_4
    iget-object v0, v5, LX/0UBo;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-static {v2, v0, v5}, LX/0Tj1;->A00(LX/05di;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0UBo;)V

    sget-object v0, LX/0Tj1;->A00:LX/0Tj1;

    invoke-virtual {v0, v2, v8, v5}, LX/0Tj1;->A01(LX/05di;LX/0nAb;LX/0UBo;)V

    iget-boolean v0, v2, LX/05di;->A0J:Z

    if-eq v0, v3, :cond_5

    iput-boolean v3, v2, LX/05di;->A0J:Z

    :cond_5
    iget-boolean v0, v2, LX/05di;->A0D:Z

    if-eq v0, v7, :cond_6

    iput-boolean v7, v2, LX/05di;->A0D:Z

    iget v0, v2, LX/05di;->A00:F

    invoke-static {v2, v0}, LX/05di;->A02(LX/05di;F)V

    :cond_6
    iget-object v4, v2, LX/05di;->A0A:LX/0I3V;

    iput-boolean v7, v4, LX/0I3V;->A0E:Z

    invoke-virtual {v5}, LX/0UBo;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0VbK;->A00:LX/0VbK;

    sget-object v0, LX/05di;->A0O:LX/05dm;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0I3V;->A09:Ljava/util/List;

    iput-object v7, v4, LX/0I3V;->A05:LX/0ldH;

    :cond_7
    iget-object v0, v5, LX/0UBo;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, LX/0I3V;->setDismissFriction(F)V

    :cond_8
    iget-object v7, v5, LX/0UBo;->A0J:LX/0MJ8;

    new-instance v0, LX/0ab9;

    invoke-direct {v0, p1, v7}, LX/0ab9;-><init>(Landroid/content/Context;LX/0MJ8;)V

    iget-object v8, v5, LX/0UBo;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    sget-object v7, LX/0XOV;->A0W:LX/0XOV;

    invoke-virtual {v0}, LX/0ab9;->Du3()Z

    move-result v0

    invoke-static {v7, v0}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v7

    iget v0, v2, LX/05di;->A02:I

    if-eq v0, v7, :cond_9

    iput v7, v2, LX/05di;->A02:I

    iget v0, v2, LX/05di;->A00:F

    invoke-static {v2, v0}, LX/05di;->A02(LX/05di;F)V

    :cond_9
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v7, v0

    invoke-virtual {v2, v7}, LX/05di;->A06(F)V

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    if-eqz v0, :cond_1c

    check-cast v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    iget v0, v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    invoke-virtual {v2, v0}, LX/05di;->A05(F)V

    :cond_a
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_b
    iget-boolean v0, v5, LX/0UBo;->A05:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0bdO;

    invoke-direct {v0, v2}, LX/0bdO;-><init>(LX/05di;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iput-object v2, p0, LX/0VbR;->A07:LX/05di;

    iget-object v7, p0, LX/0VbR;->A0S:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0I3V;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    iget-object v0, p0, LX/0VbR;->A0Q:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v0, LX/0RDL;

    invoke-direct {v0, p1, p0}, LX/0RDL;-><init>(Landroid/content/Context;LX/0VbR;)V

    iput-object v0, v2, LX/05di;->A05:LX/0RDL;

    iget-object v5, v2, LX/05di;->A0B:LX/0757;

    invoke-direct {p0, v5}, LX/0VbR;->A06(LX/0757;)V

    check-cast v6, LX/0nAb;

    invoke-interface {v6}, LX/0nAb;->DHj()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0BYd;

    invoke-direct {v1, p1}, LX/0BZB;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, LX/0BYd;->A00:Landroid/content/Context;

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0VbR;->A0A:LX/0mmC;

    if-nez v0, :cond_10

    const-string/jumbo v0, "isDarkModeProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v1, LX/0BZ3;

    invoke-direct {v1, p1}, LX/0BZB;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, LX/0BZ3;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_10
    iput-object v1, p0, LX/0VbR;->A01:LX/058R;

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v1, v3}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_11
    invoke-direct {p0, v5}, LX/0VbR;->A06(LX/0757;)V

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0K:LX/0M3Y;

    new-instance v1, LX/0PBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PBq;->A00:LX/0M3Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p0, v1}, LX/0VbR;->A02(Landroid/content/Context;LX/0VbR;LX/0PBq;)V

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v0}, LX/0miO;->BuR()Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v3, v4, LX/0I3V;->A0C:Z

    :cond_12
    invoke-static {p1}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0UFn;->A03(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eq v0, p2, :cond_13

    move-object v3, v0

    goto :goto_3

    :cond_13
    sget-boolean v0, LX/0So9;->A00:Z

    if-nez v0, :cond_18

    instance-of v0, v3, LX/0meN;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/0meN;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0meN;->BCz()LX/0nAX;

    move-result-object v4

    :cond_14
    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0nAX;->BQC()LX/0UBo;

    move-result-object v0

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v0}, LX/0miO;->BH3()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v0}, LX/0miO;->BH3()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_4
    iput-boolean v1, p0, LX/0VbR;->A0L:Z

    instance-of v0, v3, LX/0HSA;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    instance-of v0, v3, LX/0meN;

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, LX/0meN;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0meN;->BCz()LX/0nAX;

    move-result-object v0

    invoke-interface {v0}, LX/0nAX;->BQC()LX/0UBo;

    move-result-object v0

    iget-object v0, v0, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    if-nez v0, :cond_19

    :cond_15
    move-object v1, v3

    check-cast v1, LX/0HSA;

    iput-object v1, p0, LX/0VbR;->A08:LX/0HSA;

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, LX/0HSA;->A37(Lcom/facebook/dsp/core/ColorData;)V

    :cond_16
    invoke-virtual {v2, v4}, LX/05di;->A06(F)V

    new-instance v0, LX/0QYs;

    invoke-direct {v0, v3}, LX/0QYs;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v2, LX/05di;->A06:LX/0QYs;

    return-object v2

    :cond_17
    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-boolean v0, v0, LX/0UBo;->A0W:Z

    xor-int/lit8 v1, v0, 0x1

    goto :goto_4

    :cond_18
    const/4 v1, 0x0

    goto :goto_4

    :cond_19
    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v1, v0, LX/0UBo;->A07:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/0VbR;->A0A:LX/0mmC;

    if-nez v0, :cond_1a

    const-string/jumbo v0, "isDarkModeProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1, v0}, LX/0mmC;->A00(Lcom/facebook/dsp/core/ColorData;LX/0mmC;)I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2, v4}, LX/05di;->A06(F)V

    return-object v2

    :cond_1b
    return-object v2

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const-string/jumbo v0, "onCreateDialog() is not supported for CDS full screen."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string/jumbo v0, "onFragmentCreateDialog() is not supported for CDS full screen."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->B3l()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A0F()V
    .locals 3

    iget-object v0, p0, LX/0VbR;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, p0, LX/0VbR;->A0U:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0UFp;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->A04(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/0VbR;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, p0, LX/0VbR;->A0U:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0UFp;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0VbR;->A0G:LX/0UBo;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->A04(Ljava/lang/Integer;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VbR;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VbR;->A0H:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VbR;->A0G:LX/0UBo;

    return-void
.end method

.method public final A0G()V
    .locals 3

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VbR;->A00:I

    check-cast v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    iget-object v0, v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;->A00:LX/0mb0;

    invoke-interface {v0, v1}, LX/0mb0;->FzV(I)V

    :cond_0
    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0UBo;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    iget-object v0, p0, LX/0VbR;->A0K:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v2, p0, LX/0VbR;->A03:LX/0761;

    iput-object v2, p0, LX/0VbR;->A02:LX/0744;

    iget-object v0, p0, LX/0VbR;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yLl;

    invoke-virtual {p0, v0}, LX/0VbR;->A0R(LX/0yLl;)V

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0VbR;->A07:LX/05di;

    iput-object v2, p0, LX/0VbR;->A0K:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0VbR;->A0F:LX/0QZr;

    iput-object v2, p0, LX/0VbR;->A0B:LX/0757;

    return-void
.end method

.method public final A0H()V
    .locals 5

    iget-object v4, p0, LX/0VbR;->A05:LX/0RVN;

    iget-object v3, p0, LX/0VbR;->A03:LX/0761;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0VbR;->A06:LX/0OQs;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OQs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0bdn;

    invoke-direct {v0, v2}, LX/0bdn;-><init>(LX/0OQs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/0clM;

    invoke-direct {v0, p0, v1}, LX/0clM;-><init>(LX/0VbR;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/0RVN;->A00(Landroid/widget/FrameLayout;ZZ)V

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 6

    iget-object v1, p0, LX/0VbR;->A09:LX/0UBo;

    iget-boolean v0, v1, LX/0UBo;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0UBo;->A0W:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0VbR;->A03:LX/0761;

    if-eqz v5, :cond_0

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0761;->A05:Landroid/view/ViewPropertyAnimator;

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0761;->A08:LX/0H91;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v3, v1, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/0clO;

    invoke-direct {v0, v4, v5}, LX/0clO;-><init>(LX/0H91;LX/0761;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v2, v5, LX/0761;->A05:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final A0J(Landroid/content/Context;)V
    .locals 15

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0VbR;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QLH;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0VbR;->A0N:Z

    iget-object v0, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sn2;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Sn2;->A02:LX/0UBo;

    iget-object v11, v0, LX/0UBo;->A0K:LX/0M3Y;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v4 .. v14}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v1

    iget-object v0, v3, LX/0Sn2;->A01:LX/0maf;

    invoke-virtual {v1, v0}, LX/0RVp;->A00(LX/0maf;)LX/0RVp;

    move-result-object v2

    sget-object v0, LX/0MT0;->A03:LX/0MT0;

    new-instance v1, LX/0RgW;

    invoke-direct {v1, v0}, LX/0RgW;-><init>(LX/0MT0;)V

    iget-object v0, v3, LX/0Sn2;->A03:LX/0mne;

    move-object/from16 v3, p1

    invoke-static {v3, p0, v2, v0, v1}, LX/0VbR;->A01(Landroid/content/Context;LX/0VbR;LX/0RVp;LX/0mne;LX/0RgW;)V

    :cond_0
    return-void
.end method

.method public final A0K(Landroid/content/Context;)V
    .locals 7

    const/4 v5, 0x0

    sget-object v0, LX/0mlZ;->A00:LX/0ab5;

    iget-object v3, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->B3l()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {}, LX/0ab5;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DEFAULT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0ab4;->A01:LX/14dz;

    invoke-static {v1}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x3ba3111f

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ANALYTICS_TAG"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Sn2;->A01:LX/0maf;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v1, v0}, LX/0maf;->EXf(LX/0mne;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PFM;->$redex_init_class:LX/0PFM;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {}, LX/0ab5;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/0ab4;->A01:LX/14dz;

    invoke-static {v5}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v0, "TYPE"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v0, "ACTION_OVERRIDE"

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x3ba3111f

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "EXTERNAL_DISMISS"

    goto :goto_3

    :cond_6
    const-string v0, "INTERNAL_NAVIGATION_DISMISS"

    goto :goto_3

    :cond_7
    const-string v0, "INTERNAL_NAVIGATION_POP"

    goto :goto_3

    :cond_8
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_c

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, p0, v1, v0}, LX/0VbR;->A08(Landroid/content/Context;LX/0VbR;LX/0MT0;Ljava/lang/Integer;)Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    invoke-static {p0}, LX/0VbR;->A00(LX/0VbR;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_d
    iget-object v1, p0, LX/0VbR;->A02:LX/0744;

    if-eqz v1, :cond_3

    const v0, -0x2925a940

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, LX/0VbR;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p1}, LX/0VbR;->A0B(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VbR;->A0C:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, p0, LX/0VbR;->A0O:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0VbR;->A0B(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/0mlc;->A00:LX/0Tk2;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v6}, LX/0Tk2;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v0, p0, LX/0VbR;->A08:LX/0HSA;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v0

    iget-object v1, v0, LX/0VbR;->A03:LX/0761;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0744;->getHeaderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iget-object v4, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-static {v4}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sn2;

    iget-object v0, v1, LX/0Sn2;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->stop()V

    :cond_6
    iget-object v0, v1, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->Ebb()V

    iput-object v2, v1, LX/0Sn2;->A00:Landroid/view/View;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0VbR;->A06:LX/0OQs;

    if-eqz v0, :cond_8

    iput-object v2, v0, LX/0OQs;->A02:Landroid/widget/FrameLayout;

    :cond_8
    iput-object v2, p0, LX/0VbR;->A06:LX/0OQs;

    iget-object v0, p0, LX/0VbR;->A05:LX/0RVN;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/0RVN;->A02:Landroid/widget/FrameLayout;

    :cond_9
    iput-object v2, p0, LX/0VbR;->A05:LX/0RVN;

    return-void
.end method

.method public final A0M(Landroid/content/Context;LX/0RVp;)V
    .locals 5

    invoke-static {p0}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Sn2;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v3, LX/0dcM;

    invoke-direct {v3, p1, p0, p2}, LX/0dcM;-><init>(Landroid/content/Context;LX/0VbR;LX/0RVp;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0dcM;->run()V

    :cond_0
    :goto_0
    sget-object v1, LX/0mlZ;->A00:LX/0ab5;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ab5;->A08(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Sc9;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Sc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method

.method public final A0N(Landroid/content/Context;LX/0mne;LX/0LIE;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v6, "CDSBloksBottomSheetDelegate"

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sn2;

    if-nez v1, :cond_0

    const-string v0, "Invalid screen state. Cannot have a null screen."

    :goto_0
    invoke-static {v6, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p4, :cond_5

    invoke-static {v1, p4}, LX/0Sn2;->A00(LX/0Sn2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Attempting to replace a Screen when the stack is empty. The new screen was not added."

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, LX/0VbR;->A05(LX/0mne;)V

    invoke-static {v5}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sn2;

    invoke-static {v1, p4}, LX/0Sn2;->A00(LX/0Sn2;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0Sn2;->A02:LX/0UBo;

    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Sn2;

    invoke-direct {v0, p2, v3, v2}, LX/0Sn2;-><init>(LX/0mne;LX/0maf;LX/0UBo;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-interface {v5, v1}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "Attempting to replace a Screen with an invalid screen ID. The new screen was not added."

    goto :goto_0

    :cond_4
    const-string v0, "Cannot replace from an empty bottom sheet."

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, p3}, LX/0QLG;->A00(LX/0maf;LX/0RIL;)LX/0RhY;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0VbR;->A0O(Landroid/content/Context;LX/0mne;LX/0RhY;)V

    iget-object v0, v1, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->BBs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VbR;->A0V(Ljava/lang/String;)V

    return-void
.end method

.method public final A0O(Landroid/content/Context;LX/0mne;LX/0RhY;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0mlZ;->A00:LX/0ab5;

    sget-object v1, LX/0MD1;->A06:LX/0MD1;

    iget-object v4, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0ab5;->A01(LX/0MD1;I)V

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sn2;

    const-string v1, "CDSBloksBottomSheetDelegate"

    if-nez v2, :cond_0

    const-string v3, "Cannot push to an empty bottom sheet. Please call open() to show new Screen content in the bottom sheet."

    invoke-static {v1, v3}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v2

    sget-object v1, LX/0NJ5;->A08:LX/0NJ5;

    :goto_0
    new-instance v0, LX/0Ri5;

    invoke-direct {v0, v1, v3}, LX/0Ri5;-><init>(LX/0mb4;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v2, v5}, LX/0ab5;->A03(LX/0Ri5;IZ)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0VbR;->A0M:Z

    if-eqz v0, :cond_1

    const-string v3, "Attempting to push to a dismissing sheet. The content will not be displayed properly"

    invoke-static {v1, v3}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v2

    sget-object v1, LX/0NJ5;->A07:LX/0NJ5;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->stop()V

    invoke-interface {v0, v5}, LX/0mne;->Eol(Z)V

    iget-object v1, p3, LX/0RhY;->A01:LX/0RgW;

    iget-object v0, p3, LX/0RhY;->A00:LX/0RVp;

    invoke-static {p1, p0, v0, p2, v1}, LX/0VbR;->A01(Landroid/content/Context;LX/0VbR;LX/0RVp;LX/0mne;LX/0RgW;)V

    return-void
.end method

.method public final A0P(Landroid/content/Context;Z)V
    .locals 6

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0VbR;->A0U:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_0
    iget-object v4, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sn2;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0, v5}, LX/0mne;->Eol(Z)V

    :cond_1
    iget-object v0, v1, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->destroy()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0VbR;->A0M:Z

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/0VbR;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QLH;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0VbR;->A0J:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/05nl;->A00(Landroid/app/Activity;I)V

    iput-object v2, p0, LX/0VbR;->A0J:Ljava/lang/Integer;

    :cond_5
    iput-object v2, p0, LX/0VbR;->A08:LX/0HSA;

    invoke-virtual {p0}, LX/0VbR;->A0F()V

    return-void
.end method

.method public final A0Q(LX/0yLl;)V
    .locals 1

    iget-object v0, p0, LX/0VbR;->A07:LX/05di;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VbR;->A0S:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v0, LX/05di;->A0A:LX/0I3V;

    iget-object v0, v0, LX/0I3V;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0VbR;->A0Q:Ljava/util/List;

    goto :goto_0
.end method

.method public final A0R(LX/0yLl;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VbR;->A07:LX/05di;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05di;->A0A:LX/0I3V;

    iget-object v0, v0, LX/0I3V;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0VbR;->A0Q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0S(Lcom/facebook/dsp/core/ColorData;F)V
    .locals 8

    const/4 v6, 0x0

    iget-object v5, p0, LX/0VbR;->A03:LX/0761;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0VbR;->A0A:LX/0mmC;

    if-nez v0, :cond_0

    const-string/jumbo v0, "isDarkModeProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v5, LX/0761;->A00:I

    if-eqz p1, :cond_3

    invoke-static {p1, v0}, LX/0mmC;->A00(Lcom/facebook/dsp/core/ColorData;LX/0mmC;)I

    move-result v7

    :goto_0
    if-eq v1, v7, :cond_2

    iget-object v0, v5, LX/0761;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    float-to-long v2, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Ud3;

    invoke-direct {v0, v5, v7, v6}, LX/0Ud3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0Ud1;

    invoke-direct {v0, v5, v6}, LX/0Ud1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v5, LX/0761;->A04:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0T(LX/0mne;LX/0LI9;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v6, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_0

    const-string v0, "Attempting to insert a new Screen when the stack is empty. The new screen was not added."

    :goto_0
    invoke-static {v6, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v5}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/0Sn2;->A00(LX/0Sn2;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Attempting to insert a new Screen insert before the root screen in the stack. The new screen was not added."

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sn2;

    iget-object v0, v2, LX/0Sn2;->A03:LX/0mne;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, LX/0mne;->BBs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0Sn2;->A02:LX/0UBo;

    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v1}, LX/0SHc;->A00(LX/0MZT;LX/0M3Y;)LX/0RVp;

    move-result-object v0

    iget-object v0, v0, LX/0RVp;->A06:LX/0PCp;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/0UBo;->A03(LX/0PCp;)LX/0UBo;

    move-result-object v3

    :cond_3
    iget-object v0, p2, LX/0LI9;->A00:LX/0mb2;

    if-eqz v0, :cond_4

    new-instance v1, LX/0aZM;

    invoke-direct {v1, v0}, LX/0aZM;-><init>(LX/0mb2;)V

    :cond_4
    new-instance v0, LX/0Sn2;

    invoke-direct {v0, p1, v1, v3}, LX/0Sn2;-><init>(LX/0mne;LX/0maf;LX/0UBo;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-interface {v5, v2}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_5
    const-string v0, "Attempting to insert a new Screen insert before with an invalid screen ID. The new screen was not added."

    goto :goto_0
.end method

.method public final A0U(LX/0LIP;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v1, 0x1

    iput-object p2, p0, LX/0VbR;->A0K:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0VbR;->A0M:Z

    iput v1, p0, LX/0VbR;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0VbR;->A07:LX/05di;

    if-eqz v2, :cond_0

    iput-boolean v1, p0, LX/0VbR;->A0M:Z

    iput v1, p0, LX/0VbR;->A00:I

    iget-object v1, p1, LX/0LIP;->A00:LX/0MT0;

    sget-object v0, LX/0MT0;->A05:LX/0MT0;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/05di;->A04()V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final A0V(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    const-string v4, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0Sn2;->A00(LX/0Sn2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sn2;

    iget-object v1, v2, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v1}, LX/0mne;->BBs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Sn2;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0mne;->Alc()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Sn2;->A00:Landroid/view/View;

    :cond_1
    invoke-interface {v1}, LX/0mne;->destroy()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_2
    const-string v0, "No screen found with target ID, so the screen was not removed."

    goto :goto_0

    :cond_3
    const-string v0, "Attempting to remove the current or only screen in the CDS bottom sheet, so the screen was not removed. Please use pop or dismiss instead."

    :goto_0
    invoke-static {v4, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0W()Z
    .locals 2

    iget-object v1, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->APp()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0X(Landroid/os/Bundle;)Z
    .locals 5

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0VbR;->A0U:Z

    const-string v4, "bottom_sheet_config"

    const-string/jumbo v1, "nav_stack"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0VbR;->A0F()V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0VbR;->A0M:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, LX/0VbR;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0VbR;->A0F()V

    const/4 v2, 0x1

    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-static {p1, v3, v1}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VbR;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VbR;->A09:LX/0UBo;

    iput-object v0, p0, LX/0VbR;->A0G:LX/0UBo;

    invoke-static {p1, v0, v4}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VbR;->A0H:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->Cfi()LX/0LYn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0QLM;->A00(Landroid/os/Bundle;LX/0LYn;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Sn2;->A02:LX/0UBo;

    iget-object v1, v0, LX/0UBo;->A0J:LX/0MJ8;

    const-string v0, "dark_mode_config"

    invoke-static {p1, v1, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sn2;->A02:LX/0UBo;

    iget-object v1, v0, LX/0UBo;->A0K:LX/0M3Y;

    const-string/jumbo v0, "initial_keyboard_mode"

    invoke-static {p1, v1, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    return v2
.end method
