.class public final LX/0Xl4;
.super LX/0jdG;
.source ""

# interfaces
.implements LX/0LxS;
.implements LX/0ZaP;


# static fields
.field public static final A1d:LX/0DgT;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Landroid/app/Activity;

.field public A0A:Landroid/graphics/Rect;

.field public A0B:Landroid/os/Handler;

.field public A0C:Landroid/view/View$OnClickListener;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/Window$Callback;

.field public A0G:Landroidx/fragment/app/Fragment;

.field public A0H:LX/0DBe;

.field public A0I:LX/0DgT;

.field public A0J:LX/0ppb;

.field public A0K:LX/06cA;

.field public A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0M:LX/0KVl;

.field public A0N:LX/0mc6;

.field public A0O:LX/0cFF;

.field public A0P:LX/0jOM;

.field public A0Q:LX/0oss;

.field public A0R:LX/0zzO;

.field public A0S:LX/0imR;

.field public A0T:LX/0zzo;

.field public A0U:LX/0Zbk;

.field public A0V:LX/0EKM;

.field public A0W:LX/0EKM;

.field public A0X:LX/0fuO;

.field public A0Y:LX/0RG0;

.field public A0Z:LX/108y;

.field public A0a:LX/13Kz;

.field public A0b:Ljava/lang/Float;

.field public A0c:Ljava/lang/Float;

.field public A0d:Ljava/lang/Integer;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Runnable;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/ref/WeakReference;

.field public A0i:Ljava/util/Map;

.field public A0j:Ljava/util/Map;

.field public A0k:Ljava/util/Set;

.field public A0l:Ljava/util/Set;

.field public A0m:Ljava/util/Set;

.field public A0n:LX/14ze;

.field public A0o:LX/14ze;

.field public A0p:LX/14ze;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:[I

.field public A1W:[I

.field public A1X:[I

.field public A1Y:F

.field public A1Z:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A1a:LX/18zP;

.field public A1b:Z

.field public A1c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DgT;->A02()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Xl4;->A1d:LX/0DgT;

    return-void
.end method

.method public static final A00(LX/0Xl4;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/1ABl;

    if-eqz v0, :cond_0

    check-cast p0, LX/1ABl;

    invoke-interface {p0}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/0Xl4;->A0e:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Xl4;->A0e:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1ABl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ABl;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/1ABl;->GNO(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0Xl4;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MtN;

    invoke-virtual {v0}, LX/0MtN;->A02()V

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 7

    iget-object v2, p0, LX/0Xl4;->A0F:Landroid/view/Window$Callback;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Xl4;->A0F:Landroid/view/Window$Callback;

    iget-object v0, p0, LX/0Xl4;->A1a:LX/18zP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/0Xl4;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "IgBottomSheetNavigator::restoreOtherViewsImportantForAccessibilityValues"

    const v0, -0x281709cf

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v6, p0, LX/0Xl4;->A0j:Ljava/util/Map;

    invoke-static {v6}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Xl4;->A0i:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_7
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xl4;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5ccf9c56

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    invoke-direct {p0}, LX/0Xl4;->A03()V

    iget-object v0, p0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0mc6;->A0G()V

    :cond_9
    iget-object v0, p0, LX/0Xl4;->A0N:LX/0mc6;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Xl4;->A0Q:LX/0oss;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1ABl;

    if-eqz v0, :cond_a

    check-cast v1, LX/1ABl;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/1ABl;->EoC()V

    :cond_a
    iput-object v3, p0, LX/0Xl4;->A0N:LX/0mc6;

    iput-object v3, p0, LX/0Xl4;->A0P:LX/0jOM;

    iget-object v2, p0, LX/0Xl4;->A0Q:LX/0oss;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0oss;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0oss;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0oss;->A05:LX/12yA;

    invoke-interface {v0, v2}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-interface {v0}, LX/12yA;->Ffo()V

    :cond_b
    iput-object v3, p0, LX/0Xl4;->A0Q:LX/0oss;

    iput-object v3, p0, LX/0Xl4;->A0R:LX/0zzO;

    const/16 v0, 0x8

    new-instance v2, LX/0Waj;

    invoke-direct {v2, p0, v0}, LX/0Waj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0sCj;

    invoke-direct {v0, p0, v2}, LX/0sCj;-><init>(LX/0Xl4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x43a2a2e6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    throw v1
.end method

.method private final A03()V
    .locals 5

    iget v0, p0, LX/0Xl4;->A06:I

    const/16 v4, 0xff

    if-eq v0, v4, :cond_1

    iget-object v3, p0, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v3, v0}, LX/05oj;->A02(Landroid/app/Activity;I)V

    iget-object v0, p0, LX/0Xl4;->A0K:LX/06cA;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81081a000d2d4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Xl4;->A1I:Z

    invoke-static {v3, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    :cond_0
    iput v4, p0, LX/0Xl4;->A06:I

    :cond_1
    return-void
.end method

.method private final A04(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eq v8, p1, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2049

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Xl4;->A0j:Ljava/util/Map;

    invoke-virtual {v8}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusable(Z)V

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xl4;->A0i:Ljava/util/Map;

    move-object v1, v8

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    invoke-static {v8, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/view/View;

    invoke-direct {p0, v6}, LX/0Xl4;->A04(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;LX/0Xl4;LX/0EKM;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0lxa;->A02:LX/0lxa;

    iget-object v1, p1, LX/0Xl4;->A09:Landroid/app/Activity;

    iget-object v0, p1, LX/0Xl4;->A0K:LX/06cA;

    invoke-virtual {v2, v1, v0}, LX/0lxa;->A0R(Landroid/content/Context;LX/06cA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p2, p1, LX/0Xl4;->A0V:LX/0EKM;

    iget-boolean v0, p1, LX/0Xl4;->A1b:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Xl4;->A0G:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06lp;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Xl4;->A0h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00go;

    if-eqz v3, :cond_2

    check-cast v1, LX/06lp;

    invoke-interface {v1}, LX/06lp;->BN6()LX/06fb;

    move-result-object v2

    iget-object v1, p1, LX/0Xl4;->A0K:LX/06cA;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0lyW;->A00(LX/00go;LX/06fb;LX/06cA;Ljava/lang/String;)V

    :cond_2
    instance-of v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iget-boolean v0, v0, LX/0lh1;->A1r:Z

    if-eqz v0, :cond_b

    :goto_0
    const/4 v1, 0x0

    iget-object v0, p1, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0mc6;->A0N:LX/15zZ;

    :cond_3
    iput-object v1, p1, LX/0Xl4;->A0G:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/0Xl4;->A1F:Z

    iget-boolean v0, p1, LX/0Xl4;->A0v:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    invoke-virtual {p1}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object v0, p1, LX/0Xl4;->A0X:LX/0fuO;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0fuO;->EzB()V

    :cond_6
    iget-object v2, p1, LX/0Xl4;->A0K:LX/06cA;

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0bk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    move-object v1, p0

    check-cast v1, LX/06lo;

    iget-object v0, p1, LX/0Xl4;->A0J:LX/0ppb;

    invoke-interface {v1, v0}, LX/06lo;->Gss(LX/0XmN;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v0, p1, LX/0Xl4;->A1B:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811185003f6387L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0xcn;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_8
    iget v0, p1, LX/0Xl4;->A05:I

    const/16 v2, 0xff

    if-eq v0, v2, :cond_9

    iget-object v1, p1, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v1, v0}, LX/05oh;->A03(Landroid/app/Activity;I)V

    iget-boolean v0, p1, LX/0Xl4;->A1H:Z

    invoke-static {v1, v0}, LX/05oh;->A05(Landroid/app/Activity;Z)V

    iput v2, p1, LX/0Xl4;->A05:I

    :cond_9
    iget-object v0, p1, LX/0Xl4;->A0S:LX/0imR;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0imR;->A02:Z

    if-ne v0, v4, :cond_c

    iput-boolean v4, p1, LX/0Xl4;->A1b:Z

    iget-object p0, p1, LX/0Xl4;->A0H:LX/0DBe;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, LX/0DBe;->A0A(D)V

    iget-object v0, p0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_a

    invoke-virtual {p1, p0}, LX/0Xl4;->Fea(LX/0DBe;)V

    :cond_a
    iget-object v0, p1, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0, v1, v2}, LX/0DBe;->A0A(D)V

    return-void

    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    invoke-direct {p1}, LX/0Xl4;->A03()V

    invoke-direct {p1}, LX/0Xl4;->A02()V

    return-void
.end method

.method public static final A06(LX/0DBe;LX/0Xl4;)V
    .locals 6

    iget-object v0, p0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v3, v0

    iget-object v1, p1, LX/0Xl4;->A0S:LX/0imR;

    if-eqz v1, :cond_3

    iget-object v4, p1, LX/0Xl4;->A09:Landroid/app/Activity;

    iget-object v0, p1, LX/0Xl4;->A0K:LX/06cA;

    invoke-virtual {v1, v4, v0}, LX/0imR;->A00(Landroid/content/Context;LX/06cA;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-wide v5, p0, LX/0DBe;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p1}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3dbd847e

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v4}, LX/0jJj;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0Xl4;->A0E:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x74c85839

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v0, p1, LX/0Xl4;->A0o:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x67ce0d80    # -2.2999145E-24f

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_3
    return-void

    :cond_4
    iget v2, p1, LX/0Xl4;->A06:I

    const/16 v1, 0xff

    if-eq v2, v1, :cond_3

    iget v0, p1, LX/0Xl4;->A03:I

    if-eq v0, v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0aIg;->A00(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/05oj;->A02(Landroid/app/Activity;I)V

    return-void
.end method

.method public static final A07(LX/0Xl4;)V
    .locals 5

    iget-object v4, p0, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1ABl;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, LX/1ABl;

    invoke-interface {v1}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Xl4;->A1X:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int v2, v3, v0

    invoke-virtual {p0}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {v4}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zim;

    invoke-interface {v0, v3, v2}, LX/0Zim;->Fco(II)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A08(LX/0Xl4;)V
    .locals 3

    const/high16 v0, -0x1000000

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4e93bcb0

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Xl4;->A0b:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    const v0, 0x68476e03

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public static final declared-synchronized A09(LX/0Xl4;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0Xl4;->A01()V

    iget-object v1, p0, LX/0Xl4;->A0K:LX/06cA;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xl4;->A0E:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2cd6f8a6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Xl4;->A0o:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5fa64009

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v4, p0, LX/0Xl4;->A0O:LX/0cFF;

    iget-object v0, v4, LX/0cFF;->A02:LX/0ChT;

    invoke-virtual {v0}, LX/0ChT;->A01()V

    iget-object v2, v4, LX/0cFF;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const v0, -0x2d3224d5

    invoke-static {v2, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v4, LX/0cFF;->A01:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0cFF;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v3, v4, LX/0cFF;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0cFF;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_4
    iput-object v3, v4, LX/0cFF;->A00:Landroid/view/View;

    iput-object v3, p0, LX/0Xl4;->A0E:Landroid/view/View;

    iget-object v0, p0, LX/0Xl4;->A0H:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, p0, LX/0Xl4;->A0S:LX/0imR;

    iget-object v1, p0, LX/0Xl4;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const v0, 0x5397ed03

    invoke-static {v1, v5, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_5
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Xl4;->A1b:Z

    invoke-virtual {p0}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iput-object v3, p0, LX/0Xl4;->A0C:Landroid/view/View$OnClickListener;

    iput-object v3, p0, LX/0Xl4;->A0T:LX/0zzo;

    iput-object v3, p0, LX/0Xl4;->A0U:LX/0Zbk;

    iput-boolean v4, p0, LX/0Xl4;->A0y:Z

    iget-object v0, p0, LX/0Xl4;->A1W:[I

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Xl4;->A0g:Ljava/lang/String;

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v2, p0, LX/0Xl4;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_8

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/0256;->A1E(Landroid/view/View;III)V

    :cond_8
    invoke-virtual {p0}, LX/0Xl4;->A0r()LX/18zP;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_9
    iput v5, p0, LX/0Xl4;->A1Y:F

    iput-boolean v4, p0, LX/0Xl4;->A1L:Z

    iput-boolean v4, p0, LX/0Xl4;->A0z:Z

    iput-boolean v4, p0, LX/0Xl4;->A1K:Z

    iput-boolean v4, p0, LX/0Xl4;->A1R:Z

    iput-boolean v4, p0, LX/0Xl4;->A1T:Z

    iput-boolean v4, p0, LX/0Xl4;->A1Q:Z

    iput-boolean v4, p0, LX/0Xl4;->A1F:Z

    iput-boolean v4, p0, LX/0Xl4;->A15:Z

    iget-object v1, p0, LX/0Xl4;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iput-object v3, p0, LX/0Xl4;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_a
    invoke-virtual {p0, v0}, LX/0jdG;->A0c(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xl4;->A0r:Z

    iput-boolean v4, p0, LX/0Xl4;->A0w:Z

    iput-boolean v4, p0, LX/0Xl4;->A1C:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Xl4;->A08:J

    invoke-virtual {p0}, LX/0Xl4;->A0t()V

    iput-object v3, p0, LX/0Xl4;->A0M:LX/0KVl;

    iput-object v3, p0, LX/0Xl4;->A1W:[I

    iget-object v4, p0, LX/0Xl4;->A0l:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zim;

    iget-object v0, p0, LX/0Xl4;->A0V:LX/0EKM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0Ee7;->A02:LX/0Ee7;

    :goto_1
    invoke-interface {v1, v0}, LX/0Zim;->EzF(LX/0Ee7;)V

    invoke-interface {v1}, LX/0Zim;->EzD()V

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0Ee7;->A09:LX/0Ee7;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0Ee7;->A08:LX/0Ee7;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0Ee7;->A0A:LX/0Ee7;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0Ee7;->A0I:LX/0Ee7;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0Ee7;->A04:LX/0Ee7;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0Ee7;->A03:LX/0Ee7;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/0Ee7;->A0G:LX/0Ee7;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/0Ee7;->A05:LX/0Ee7;

    goto :goto_1

    :cond_b
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Xl4;->A0X:LX/0fuO;

    iput-object v3, p0, LX/0Xl4;->A0X:LX/0fuO;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0fuO;->Ez9()V

    :cond_c
    iget-object v1, p0, LX/0Xl4;->A0k:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107y;

    invoke-interface {v0}, LX/107y;->Ez9()V

    goto :goto_2

    :cond_d
    sget-object v0, LX/0EKM;->A0G:LX/0EKM;

    iput-object v0, p0, LX/0Xl4;->A0V:LX/0EKM;

    iput-object v0, p0, LX/0Xl4;->A0W:LX/0EKM;

    iput-object v3, p0, LX/0Xl4;->A0Z:LX/108y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0A(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/0Xl4;)Z
    .locals 2

    iget-boolean v0, p2, LX/0Xl4;->A1c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p2, LX/0Xl4;->A0y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/0Xl4;->A0v:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0Xl4;->A1F:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, p1, p2}, LX/0Xl4;->A0B(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/0Xl4;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p2, LX/0Xl4;->A1c:Z

    return v0

    :cond_2
    iput-boolean v1, p2, LX/0Xl4;->A1c:Z

    return v1
.end method

.method public static final A0B(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/0Xl4;)Z
    .locals 7

    instance-of v0, p1, LX/1ABl;

    if-eqz v0, :cond_1

    check-cast p1, LX/1ABl;

    invoke-interface {p1}, LX/1ABl;->DaR()Landroid/view/View;

    move-result-object v6

    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_0

    iget-object v5, p2, LX/0Xl4;->A1V:[I

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p2, LX/0Xl4;->A0A:Landroid/graphics/Rect;

    aget v3, v5, v0

    const/4 v0, 0x1

    aget v2, v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v6, v5, v0}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0

    :cond_1
    iget-object v6, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    goto :goto_0
.end method

.method public static final A0C(Landroid/view/MotionEvent;LX/0Xl4;)Z
    .locals 4

    iget-boolean v0, p1, LX/0Xl4;->A1S:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iget-object v0, p1, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0mc6;->A0B:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Xl4;->A11:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p1, LX/0Xl4;->A11:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Xl4;->A0U:LX/0Zbk;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0Zbk;->Eoc(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v3, p1, LX/0Xl4;->A11:Z

    return v3
.end method

.method public static final A0D(LX/0Xl4;)Z
    .locals 2

    iget-object v1, p0, LX/0Xl4;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xl4;->A09:Landroid/app/Activity;

    iget-object v0, p0, LX/0Xl4;->A0K:LX/06cA;

    invoke-static {v1, v0}, LX/0lxa;->A08(Landroid/content/Context;LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0o(Landroidx/fragment/app/Fragment;LX/06fm;LX/0RG0;IIZ)Z
    .locals 34

    move-object/from16 v4, p1

    move/from16 v20, p4

    const/4 v3, 0x0

    const/16 v23, 0x4

    move-object/from16 v5, p0

    move-object/from16 v9, p3

    iput-object v9, v5, LX/0Xl4;->A0Y:LX/0RG0;

    const/4 v2, 0x1

    if-nez p6, :cond_0

    invoke-static {v5}, LX/0Xl4;->A0D(LX/0Xl4;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    iget-object v0, v5, LX/0Xl4;->A0h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00go;

    if-eqz v6, :cond_5

    iget-boolean v0, v5, LX/0Xl4;->A1L:Z

    move-object/from16 v1, p2

    move/from16 v33, p5

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0Xl4;->A1K:Z

    if-nez v0, :cond_2

    sget-object v8, LX/0lxa;->A02:LX/0lxa;

    iget-object v7, v5, LX/0Xl4;->A09:Landroid/app/Activity;

    iget-object v0, v5, LX/0Xl4;->A0K:LX/06cA;

    invoke-virtual {v8, v7, v0}, LX/0lxa;->A0R(Landroid/content/Context;LX/06cA;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/0pg1;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v1

    move-object v13, v5

    move-object v14, v9

    move/from16 v15, v20

    move/from16 v16, v33

    move/from16 v17, v21

    invoke-direct/range {v10 .. v17}, LX/0pg1;-><init>(Landroidx/fragment/app/Fragment;LX/06fm;LX/0Xl4;LX/0RG0;IIZ)V

    iput-object v0, v5, LX/0Xl4;->A0X:LX/0fuO;

    sget-object v0, LX/0EKM;->A05:LX/0EKM;

    iput-object v0, v5, LX/0Xl4;->A0W:LX/0EKM;

    invoke-virtual {v5}, LX/0jdG;->A0I()V

    :cond_3
    if-eqz p2, :cond_6

    const-string v0, "open_after_shortcut_create"

    invoke-virtual {v1, v0}, LX/06fm;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_0
    iget-boolean v0, v5, LX/0Xl4;->A1L:Z

    if-nez v0, :cond_4

    invoke-static {v6}, LX/00gp;->A00(LX/00go;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    if-nez v22, :cond_7

    :cond_5
    return v3

    :cond_6
    const/16 v22, 0x0

    goto :goto_0

    :cond_7
    iget-object v8, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v8, :cond_8

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v8

    :cond_8
    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0Xl4;->A0K:LX/06cA;

    invoke-static {v8, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {v1}, LX/02of;->A01(LX/06fm;)Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "BottomSheetNavigator.ARG_EXTRA_BUNDLE"

    invoke-virtual {v8, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_a
    invoke-virtual {v4, v8}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v4, v2}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "Currently we don\'t support setTargetFragment(T38697510), instead use BottomSheetResultHandler."

    invoke-static {v7, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v5, LX/0Xl4;->A0S:LX/0imR;

    if-nez v0, :cond_c

    const/16 v7, 0x400a

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0Xl4;->A17:Z

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v9

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v5, LX/0Xl4;->A0d:Ljava/lang/Integer;

    new-instance v7, LX/0imR;

    move/from16 v0, v21

    invoke-direct {v7, v8, v9, v2, v0}, LX/0imR;-><init>(Ljava/lang/Integer;ZZZ)V

    iput-object v7, v5, LX/0Xl4;->A0S:LX/0imR;

    :cond_c
    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v5, LX/0Xl4;->A0C:Landroid/view/View$OnClickListener;

    iget-boolean v0, v5, LX/0Xl4;->A19:Z

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v0, v5, LX/0Xl4;->A0C:Landroid/view/View$OnClickListener;

    invoke-static {v0, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    invoke-virtual {v5}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v7

    if-eqz v7, :cond_e

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_e
    invoke-virtual {v5}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v11, :cond_13

    const-string v7, "bottom sheet container is null"

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-static {v0, v7}, LX/0BUB;->A1C(LX/06dz;Ljava/lang/String;)V

    :cond_f
    :goto_1
    invoke-virtual {v5}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v9

    if-eqz v9, :cond_10

    sget-object v8, LX/0mbP;->A00:LX/0mbP;

    const/16 v7, 0x8

    new-instance v0, LX/0mc0;

    invoke-direct {v0, v5, v7}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_10
    invoke-virtual {v5}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-boolean v0, v5, LX/0Xl4;->A0y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_11
    invoke-virtual {v5}, LX/0Xl4;->A0r()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v19, 0x7

    new-instance v7, LX/0E7I;

    move/from16 v0, v19

    invoke-direct {v7, v5, v0}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Landroid/view/GestureDetector;

    invoke-direct {v9, v8, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v5}, LX/0Xl4;->A0r()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v15, 0x2

    new-instance v7, LX/0mc3;

    invoke-direct {v7, v15, v4, v9, v5}, LX/0mc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x3

    new-instance v0, LX/0mc3;

    invoke-direct {v0, v14, v4, v9, v5}, LX/0mc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    const/16 v18, 0x400a

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Xl4;->A0r()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    iget-boolean v0, v5, LX/0Xl4;->A18:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v5, LX/0Xl4;->A19:Z

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v7

    iput-object v7, v5, LX/0Xl4;->A0F:Landroid/view/Window$Callback;

    new-instance v0, LX/0nDt;

    invoke-direct {v0, v7, v5}, LX/0nDt;-><init>(Landroid/view/Window$Callback;LX/0Xl4;)V

    invoke-virtual {v8, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_12
    iget-boolean v0, v5, LX/0Xl4;->A0y:Z

    if-nez v0, :cond_1e

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v7, "IgBottomSheetNavigator::markOtherViewsNotImportantForAccessibility"

    const v0, -0x5023cfc2

    invoke-static {v7, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_1c

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_2
    instance-of v0, v4, LX/1ABl;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_1b

    move-object v9, v4

    check-cast v9, LX/1ABl;

    iget-object v8, v5, LX/0Xl4;->A0K:LX/06cA;

    invoke-interface {v9, v8}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v7

    invoke-interface {v9, v8}, LX/1ABl;->Eau(LX/0NuT;)F

    move-result v0

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_3f

    const-wide/16 v25, 0x0

    new-instance v7, LX/0THQ;

    move-object/from16 v24, v7

    move-wide/from16 v27, v25

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/0THQ;-><init>(DDZ)V

    new-instance v0, LX/0jOM;

    invoke-direct {v0, v4, v9, v5, v7}, LX/0jOM;-><init>(Landroidx/fragment/app/Fragment;LX/1ABl;LX/0Xl4;LX/0THQ;)V

    iput-object v0, v5, LX/0Xl4;->A0P:LX/0jOM;

    const/16 v0, 0x400a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v12, v5, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0lxa;->A08(Landroid/content/Context;LX/0NuT;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_17

    iget-object v7, v5, LX/0Xl4;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_17

    invoke-static {v12}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    invoke-static {v12}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    new-instance v12, LX/0oss;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0oss;->A04:LX/0NuT;

    iput-object v7, v12, LX/0oss;->A07:Ljava/lang/ref/WeakReference;

    iput-object v11, v12, LX/0oss;->A03:Landroid/view/View;

    iput-object v9, v12, LX/0oss;->A06:LX/1ABl;

    iput v0, v12, LX/0oss;->A01:I

    invoke-static {v12, v3, v2}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, v12, LX/0oss;->A05:LX/12yA;

    const/16 v7, 0xf

    new-instance v0, LX/0mZg;

    invoke-direct {v0, v12, v7}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0oss;->A02:Landroid/view/View$OnLayoutChangeListener;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v5, LX/0Xl4;->A0Q:LX/0oss;

    :goto_3
    iget-object v7, v5, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v7, :cond_14

    iget-object v8, v5, LX/0Xl4;->A0I:LX/0DgT;

    iget-object v0, v7, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0, v8}, LX/0DBe;->A0D(LX/0DgT;)V

    iget-boolean v0, v5, LX/0Xl4;->A12:Z

    iput-boolean v0, v7, LX/0mc6;->A0a:Z

    iget-boolean v0, v5, LX/0Xl4;->A13:Z

    iput-boolean v0, v7, LX/0mc6;->A0b:Z

    iget-boolean v0, v5, LX/0Xl4;->A14:Z

    iput-boolean v0, v7, LX/0mc6;->A0c:Z

    iget-boolean v0, v5, LX/0Xl4;->A1A:Z

    iput-boolean v0, v7, LX/0mc6;->A0g:Z

    iget-boolean v0, v5, LX/0Xl4;->A19:Z

    iput-boolean v0, v7, LX/0mc6;->A0f:Z

    iget-boolean v0, v5, LX/0Xl4;->A17:Z

    iput-boolean v0, v7, LX/0mc6;->A0e:Z

    iget-boolean v0, v5, LX/0Xl4;->A1N:Z

    iput-boolean v0, v7, LX/0mc6;->A0l:Z

    iget-object v0, v5, LX/0Xl4;->A1W:[I

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0mc6;->A0j:Z

    iget-boolean v0, v5, LX/0Xl4;->A0x:Z

    iput-boolean v0, v7, LX/0mc6;->A0Y:Z

    iget-object v0, v5, LX/0Xl4;->A0R:LX/0zzO;

    iput-object v0, v7, LX/0mc6;->A0P:LX/0zzO;

    iget-boolean v0, v5, LX/0Xl4;->A15:Z

    iput-boolean v0, v7, LX/0mc6;->A0d:Z

    iget v0, v5, LX/0Xl4;->A02:I

    iput v0, v7, LX/0mc6;->A06:I

    iget-boolean v0, v5, LX/0Xl4;->A0s:Z

    iput-boolean v0, v7, LX/0mc6;->A0X:Z

    iget-boolean v0, v5, LX/0Xl4;->A1P:Z

    iput-boolean v0, v7, LX/0mc6;->A0o:Z

    :cond_14
    invoke-interface {v9}, LX/1ABl;->Bk8()I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    instance-of v0, v4, LX/0zyO;

    if-eqz v0, :cond_15

    iget-object v7, v5, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v7, :cond_3d

    new-instance v0, LX/0pfN;

    invoke-direct {v0, v4}, LX/0pfN;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v7, LX/0mc6;->A0L:LX/0zyO;

    :cond_15
    if-eqz v18, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_f

    :cond_16
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_17
    sget-wide v14, LX/0mc6;->A0r:D

    invoke-static {v12}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v16

    iget-object v15, v5, LX/0Xl4;->A0P:LX/0jOM;

    if-eqz v15, :cond_3e

    iget-object v0, v5, LX/0Xl4;->A0Z:LX/108y;

    move-object/from16 v19, v0

    iget-object v14, v5, LX/0Xl4;->A0d:Ljava/lang/Integer;

    const/4 v12, 0x2

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/0mc6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0mc6;->A0V:Ljava/lang/ref/WeakReference;

    iput-object v11, v7, LX/0mc6;->A0G:Landroid/view/View;

    iput-object v9, v7, LX/0mc6;->A0M:LX/1ABl;

    iput-object v15, v7, LX/0mc6;->A0O:LX/0jOM;

    iput-object v8, v7, LX/0mc6;->A0I:LX/0NuT;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0mc6;->A0Q:LX/108y;

    iput-object v14, v7, LX/0mc6;->A0U:Ljava/lang/Integer;

    iput v2, v7, LX/0mc6;->A0A:I

    iput v2, v7, LX/0mc6;->A0B:I

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v15, Landroid/view/GestureDetector;

    invoke-direct {v15, v14, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v15, v7, LX/0mc6;->A0D:Landroid/view/GestureDetector;

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    iput-boolean v2, v0, LX/0DBe;->A0C:Z

    iput-object v0, v7, LX/0mc6;->A0H:LX/0DBe;

    iput-boolean v2, v7, LX/0mc6;->A0l:Z

    iput v12, v7, LX/0mc6;->A06:I

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    iput-object v0, v7, LX/0mc6;->A0S:LX/0Ee7;

    const/16 v12, 0xf

    new-instance v0, LX/0tum;

    invoke-direct {v0, v7, v12}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0mc6;->A0W:LX/14ze;

    invoke-virtual {v15, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/4 v0, 0x0

    new-instance v12, LX/0SJD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0SJD;->A03:Landroid/view/MotionEvent;

    iput-object v13, v12, LX/0SJD;->A02:Landroid/view/MotionEvent;

    iput v0, v12, LX/0SJD;->A00:F

    iput v0, v12, LX/0SJD;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v7, LX/0mc6;->A0R:LX/0SJD;

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/1ABl;->BWQ(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/0mc6;->A0C:I

    invoke-interface {v9, v8}, LX/1ABl;->Giw(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v3, v2}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v8

    instance-of v0, v8, LX/0XiQ;

    if-eqz v0, :cond_18

    instance-of v0, v12, LX/000W;

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0XiO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0XiO;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v8, LX/0XiO;->A02:Ljava/util/Set;

    new-instance v0, LX/0Oz6;

    invoke-direct {v0, v8, v2}, LX/0Oz6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0XiO;->A00:LX/0WlP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    :goto_5
    iput-object v8, v7, LX/0mc6;->A0J:LX/12yA;

    const/16 v8, 0xb

    new-instance v0, LX/0pf6;

    invoke-direct {v0, v7, v8}, LX/0pf6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0mc6;->A0K:LX/0LqI;

    const/16 v0, 0x96

    iput v0, v7, LX/0mc6;->A09:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const-string v12, "dimen"

    const-string v8, "android"

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v12, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {v14, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v7, LX/0mc6;->A09:I

    :cond_19
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0Xl4;->A0N:LX/0mc6;

    goto/16 :goto_3

    :cond_1a
    invoke-static {v7, v3, v2}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v8

    goto :goto_5

    :cond_1b
    const/4 v0, -0x2

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v8, -0x2

    iput-object v13, v5, LX/0Xl4;->A0N:LX/0mc6;

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_1d
    :goto_6
    :try_start_0
    invoke-virtual {v5}, LX/0Xl4;->A0r()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0Xl4;->A04(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x150ad93b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1e
    iget-boolean v0, v5, LX/0Xl4;->A0t:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v5}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, LX/0NjW;

    invoke-direct {v0, v7, v5}, LX/0NjW;-><init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Xl4;)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_1f
    iget-object v0, v5, LX/0Xl4;->A0H:LX/0DBe;

    invoke-virtual {v0, v5}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-boolean v3, v5, LX/0Xl4;->A1D:Z

    move-object v7, v4

    check-cast v7, LX/06lo;

    iget-object v0, v5, LX/0Xl4;->A0J:LX/0ppb;

    invoke-interface {v7, v0}, LX/06lo;->G4q(LX/0XmN;)V

    invoke-virtual {v5}, LX/0Xl4;->A0r()LX/18zP;

    move-result-object v0

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    if-eqz p2, :cond_20

    const/16 v0, 0x176

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "BottomSheetNavigator.ARG_THREAD_SESSION_ID"

    invoke-virtual {v1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "BottomSheetNavigator.MEDIA_ID"

    invoke-virtual {v1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "BottomSheetNavigator.MEDIA_RANKING_INFO_TOKEN"

    invoke-virtual {v1, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v1, v5, LX/0Xl4;->A09:Landroid/app/Activity;

    iget-object v0, v5, LX/0Xl4;->A0K:LX/06cA;

    move-object/from16 v32, v0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v8

    sget-object v0, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v0, v1}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v7

    if-eqz v7, :cond_2f

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v17

    const-string v16, "button"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0x638221ed

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_8

    :cond_20
    move-object v10, v13

    move-object v12, v13

    move-object v11, v13

    move-object v9, v13

    goto :goto_7

    :cond_21
    :goto_8
    :try_start_1
    invoke-static {}, LX/03dr;->A00()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v8, LX/0mwa;->A01:J

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v10, v13

    :cond_22
    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const-string v0, "navigation"

    invoke-virtual {v1, v7, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_23

    invoke-virtual {v1, v0, v10}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v13, "nav_depth"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v8, LX/0mwa;->A08:LX/06fk;

    iget-wide v0, v8, LX/0mwa;->A01:J

    new-instance v13, LX/0mIj;

    invoke-direct {v13, v7, v10, v0, v1}, LX/0mIj;-><init>(LX/06fb;Ljava/lang/String;J)V

    iput-object v13, v8, LX/0mwa;->A03:LX/0mIj;

    move-object v1, v10

    if-nez v10, :cond_24

    move-object/from16 v1, v16

    :cond_24
    sget-boolean v0, LX/0MUD;->A03:Z

    if-eqz v0, :cond_25

    sput-object v1, LX/0MUD;->A02:Ljava/lang/String;

    :cond_25
    iget-object v1, v8, LX/0mwa;->A08:LX/06fk;

    if-eqz v1, :cond_28

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_26

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v11}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz v9, :cond_27

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v12, :cond_28

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v1, v0, v12}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-boolean v0, v8, LX/0mwa;->A0P:Z

    if-eqz v0, :cond_29

    iget-object v1, v8, LX/0mwa;->A05:LX/0buy;

    move/from16 v0, v17

    invoke-virtual {v1, v7, v10, v0}, LX/0buy;->A00(LX/06fb;Ljava/lang/String;I)V

    :cond_29
    sget-object v0, LX/0Ymq;->A00:LX/05dg;

    if-eqz v0, :cond_2e

    instance-of v1, v7, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v1, :cond_2b

    move-object v1, v7

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3L()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v26, v27

    :cond_2a
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v8, LX/0mwa;->A07:LX/04vj;

    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v28

    if-eqz v10, :cond_2c

    goto :goto_a

    :cond_2b
    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v7}, LX/06fb;->getModuleNameV2()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_2a

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v27

    goto :goto_9

    :goto_a
    move-object/from16 v16, v10

    :cond_2c
    check-cast v0, LX/05de;

    iget-object v7, v0, LX/05de;->A03:LX/0Ycr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v30

    new-instance v1, LX/0bY1;

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v29, v16

    invoke-direct/range {v24 .. v31}, LX/0bY1;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v1, v0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x583028a3

    goto :goto_b

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x37986b92

    :goto_b
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2d
    throw v1

    :cond_2e
    :goto_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7ed22dc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2f
    iput-object v4, v5, LX/0Xl4;->A0G:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zim;

    invoke-interface {v0}, LX/0Zim;->FMU()V

    goto :goto_d

    :cond_30
    invoke-static/range {v32 .. v32}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0mrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    const-string v1, "IgBottomSheetNavigator.openFragment"

    const v0, 0x1cb3ae63

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_2
    new-instance v9, LX/00de;

    invoke-direct {v9, v6}, LX/00de;-><init>(LX/00go;)V

    iget-object v10, v5, LX/0Xl4;->A1W:[I

    if-eqz v10, :cond_31

    array-length v1, v10

    move/from16 v0, v23

    if-ne v1, v0, :cond_31

    aget v8, v10, v3

    aget v7, v10, v2

    aget v1, v10, v15

    aget v0, v10, v14

    invoke-virtual {v9, v8, v7, v1, v0}, LX/00de;->A0A(IIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_31
    iget v7, v5, LX/0Xl4;->A04:I

    if-eqz v22, :cond_32

    :try_start_3
    iget-object v0, v5, LX/0Xl4;->A0g:Ljava/lang/String;

    invoke-virtual {v9, v4, v0, v7}, LX/00de;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00de;->A04()V

    goto :goto_e

    :cond_32
    iget-object v0, v5, LX/0Xl4;->A0g:Ljava/lang/String;

    invoke-virtual {v9, v4, v0, v7}, LX/00de;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00de;->A00()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_e
    :try_start_4
    invoke-virtual {v6}, LX/00go;->A0Z()V

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    const-string v1, "bottom sheet open flush failed"

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-static {v0, v1}, LX/0BUB;->A1C(LX/06dz;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, v4, :cond_33
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, -0x7c342dfb

    invoke-static {v0}, LX/01yv;->A00(I)V

    return v3

    :cond_33
    :goto_f
    const v0, 0x450491b0

    invoke-static {v0}, LX/01yv;->A00(I)V

    instance-of v0, v4, LX/1ABl;

    if-eqz v0, :cond_3c

    move-object v0, v4

    check-cast v0, LX/1ABl;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/1ABl;->Dys()Z

    move-result v0

    if-ne v0, v2, :cond_3c

    :goto_10
    iget-object v8, v5, LX/0Xl4;->A0O:LX/0cFF;

    instance-of v7, v4, LX/15az;

    if-eqz v7, :cond_36

    iget-object v0, v8, LX/0cFF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v8, LX/0cFF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v8, LX/0cFF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v8, LX/0cFF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v8, LX/0cFF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_36

    iget-object v0, v8, LX/0cFF;->A02:LX/0ChT;

    invoke-virtual {v0, v1}, LX/0ChT;->A02(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x5a89c61c

    invoke-static {v1, v0, v3}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iput-object v1, v8, LX/0cFF;->A01:Landroid/view/ViewGroup;

    :cond_34
    iget-object v0, v8, LX/0cFF;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_35
    const/4 v0, 0x5

    new-instance v6, LX/0msW;

    invoke-direct {v6, v0, v4, v8}, LX/0msW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0, v4, v6}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    new-instance v1, LX/0a0Q;

    move/from16 v0, v19

    invoke-direct {v1, v0, v4, v6}, LX/0a0Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, LX/0cFF;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_36
    const/16 v8, 0xff

    move/from16 v0, v20

    if-ne v0, v8, :cond_37

    if-eqz v21, :cond_38

    iget-object v6, v5, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v6}, LX/05oj;->A00(Landroid/app/Activity;)I

    move-result v1

    const v0, 0x7f060040

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-eq v1, v0, :cond_38

    iget-object v1, v5, LX/0Xl4;->A09:Landroid/app/Activity;

    const v0, 0x7f060046

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v20

    :cond_37
    move/from16 v0, v20

    if-eq v0, v8, :cond_38

    iget-object v1, v5, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v1}, LX/05oj;->A00(Landroid/app/Activity;)I

    move-result v0

    iput v0, v5, LX/0Xl4;->A06:I

    move/from16 v0, v20

    iput v0, v5, LX/0Xl4;->A03:I

    invoke-static {v1}, LX/05oj;->A06(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Xl4;->A1I:Z

    :cond_38
    move/from16 v0, v33

    invoke-virtual {v5, v0}, LX/0jdG;->A0L(I)V

    iput-boolean v2, v5, LX/0Xl4;->A1L:Z

    if-eqz v7, :cond_39

    check-cast v4, LX/15az;

    if-eqz v4, :cond_39

    invoke-interface {v4}, LX/15az;->Bxy()LX/15zZ;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v0, v5, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_39

    iput-object v1, v0, LX/0mc6;->A0N:LX/15zZ;

    :cond_39
    iput-boolean v3, v5, LX/0Xl4;->A1C:Z

    iget-object v1, v5, LX/0Xl4;->A0Y:LX/0RG0;

    sget-object v0, LX/0RG0;->A03:LX/0RG0;

    if-eq v1, v0, :cond_3b

    iget-boolean v0, v5, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_3b

    invoke-static {v5}, LX/0Xl4;->A00(LX/0Xl4;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    :cond_3a
    invoke-virtual {v5}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v5}, LX/0Xl4;->A00(LX/0Xl4;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5, v2}, LX/0jdG;->A0g(Z)V

    iget-boolean v0, v5, LX/0Xl4;->A0y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_3b
    return v2

    :cond_3c
    iget-object v0, v5, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    goto/16 :goto_10

    :catchall_2
    move-exception v1

    const v0, -0x50437eff

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_3d
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3e
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3f
    const-string v0, "Initial opening ratio cannot be greater than maximum opening ratio."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 3

    iget-object v2, p0, LX/0Xl4;->A1Z:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/0Xl4;->A0r()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b038e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_1

    const v0, 0x3aa67ca5

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130caf

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0Xl4;->A1Z:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 14

    iget-object v3, p0, LX/0Xl4;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v3, :cond_9

    iget-object v0, p0, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Xl4;->A0r()LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    iget v0, p0, LX/0Xl4;->A04:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    const v0, 0x6aa2f0a4    # 9.849119E25f

    invoke-static {v3, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0Xl4;->A0K:LX/06cA;

    invoke-static {v6, v5}, LX/0lxa;->A08(Landroid/content/Context;LX/0NuT;)Z

    move-result v8

    iget-object v7, p0, LX/0Xl4;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v7, v0, :cond_7

    if-eqz v8, :cond_7

    const/4 v13, 0x2

    const/16 v0, 0x51

    invoke-static {v3, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v6, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v9

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v6, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v10

    instance-of v8, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_2

    move-object v12, v5

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04wa;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v7, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x811073000b5d7eL

    invoke-static {v7, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f1e353f    # 0.618f

    mul-float/2addr v9, v0

    float-to-int v0, v9

    :goto_0
    invoke-static {v3, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v6}, LX/06ga;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/06ga;->A0i(Landroid/view/View;I)V

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/app/Activity;

    :goto_1
    if-eqz v8, :cond_0

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2
    if-eqz v6, :cond_5

    if-nez v0, :cond_5

    sget-object v5, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wa;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b1ac7

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v6, v4

    goto :goto_1

    :cond_2
    move-object v12, v4

    :cond_3
    div-float v7, v9, v10

    invoke-static {v6, v12}, LX/0lxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v10, v1

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpl-float v0, v7, v1

    if-lez v0, :cond_4

    mul-float/2addr v10, v1

    :goto_3
    float-to-int v0, v10

    goto :goto_0

    :cond_4
    move v10, v9

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5, v6, v4}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v7

    :catch_0
    :cond_5
    div-int/2addr v7, v13

    int-to-float v1, v7

    const v0, 0x634d9de2

    invoke-static {v3, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x8b7fb9a

    goto :goto_7

    :cond_6
    move-object v3, v4

    goto :goto_6

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_a

    if-eqz v8, :cond_a

    sget-object v0, LX/0mBv;->A00:LX/0mBv;

    invoke-virtual {v0, v6, v1, v3, v5}, LX/0mBv;->A01(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/View;LX/0NuT;)V

    const v0, 0x7f0820b2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x19d356ec

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_8
    :goto_5
    const v0, 0x3cbfd4f1

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    :goto_6
    iput-object v3, p0, LX/0Xl4;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v3

    :cond_a
    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_8

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0lvO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v2, v2, v2, v2}, LX/06ga;->A0q(Landroid/view/View;IIII)V

    const v0, 0x3c78b8e7

    :goto_7
    invoke-static {v4, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A0r()LX/18zP;
    .locals 2

    iget-object v0, p0, LX/0Xl4;->A1a:LX/18zP;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Xl4;->A0D:Landroid/view/View;

    iget v0, p0, LX/0Xl4;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b04f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0Xl4;->A1a:LX/18zP;

    return-object v0
.end method

.method public final A0s()V
    .locals 6

    iget-boolean v0, p0, LX/0Xl4;->A1C:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Xl4;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Xl4;->A0t()V

    iget-object v0, p0, LX/0Xl4;->A0M:LX/0KVl;

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x1b58

    :goto_0
    iget-object v3, p0, LX/0Xl4;->A0B:Landroid/os/Handler;

    iget-object v2, p0, LX/0Xl4;->A0f:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0Xl4;->A08:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-wide v0, p0, LX/0Xl4;->A08:J

    add-long/2addr v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0Xl4;->A0m:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x7d0

    goto :goto_0
.end method

.method public final A0t()V
    .locals 3

    iget-object v2, p0, LX/0Xl4;->A0m:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Xl4;->A0B:Landroid/os/Handler;

    invoke-static {v2}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final A0u(Z)V
    .locals 2

    iget-object v1, p0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v1, LX/0mc6;->A07:I

    :cond_1
    return-void
.end method

.method public final ATQ(Ljava/lang/Object;)V
    .locals 3

    iput-object p1, p0, LX/0Xl4;->A0e:Ljava/lang/Object;

    iget-object v0, p0, LX/0Xl4;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MtN;

    const/16 v1, 0xe

    new-instance v0, LX/0BWG;

    invoke-direct {v0, p0, v1}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0MtN;->A05(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0jdG;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xl4;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MtN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0MtN;->A06(Z)V

    :cond_0
    return-void
.end method

.method public final B5H(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Xl4;->A0e:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0Xl4;->A01()V

    :cond_0
    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v5, p1, LX/0DBe;->A01:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x0

    cmpg-double v0, v5, v3

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Xl4;->A0r:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    :goto_0
    iput v2, p0, LX/0Xl4;->A1Y:F

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    goto :goto_0
.end method

.method public final Fea(LX/0DBe;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0DBe;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0Xl4;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, LX/0mc6;->A0J(Z)V

    iget-boolean v0, v1, LX/0mc6;->A0e:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0mc6;->A0j:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1, p1}, LX/0mc6;->Fea(LX/0DBe;)V

    :cond_3
    iget-boolean v0, p0, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xl4;->A0l:Ljava/util/Set;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zim;

    invoke-interface {v0}, LX/0Zim;->FMk()V

    goto :goto_0
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v7, v0

    iget-object v0, p0, LX/0Xl4;->A0b:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0Xl4;->A06(LX/0DBe;LX/0Xl4;)V

    :cond_0
    invoke-virtual {p0}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v1, "bottom sheet container is null"

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, v1}, LX/06dz;->A04(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p1, LX/0DBe;->A01:D

    const-wide/16 v1, 0x0

    const-string v6, "Required value was null."

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Xl4;->A0S:LX/0imR;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0imR;->A02:Z

    if-nez v0, :cond_4

    :cond_3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Xl4;->A0S:LX/0imR;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0imR;->A01:Z

    if-eqz v0, :cond_1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v7

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/0Xl4;->A1Y:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    const v0, 0x2133cca7

    invoke-static {v5, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0Xl4;->A07(LX/0Xl4;)V

    return-void

    :cond_5
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GJt(ILjava/lang/Object;Z)V
    .locals 2

    iget-object v0, p0, LX/0Xl4;->A0e:Ljava/lang/Object;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1ABl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ABl;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ABl;->GNO(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0Xl4;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MtN;

    invoke-virtual {v0, p1, p3}, LX/0MtN;->A04(IZ)V

    :cond_1
    return-void
.end method
