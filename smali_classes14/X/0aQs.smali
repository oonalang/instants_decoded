.class public final LX/0aQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aQs;->$t:I

    iput-object p2, p0, LX/0aQs;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aQs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LX/0aQs;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0aQs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0aQs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R8s;

    invoke-static {v2, v0}, LX/0R8s;->A00(Landroid/view/View;LX/0R8s;)F

    move-result v0

    neg-float v1, v0

    const v0, -0x5e9bf4ef

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0aQs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XSn;

    iget-object v0, v3, LX/0XSn;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/0aQs;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0XSn;->A00(LX/0XSn;I)V

    iget-object v9, v3, LX/0XSn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0XSn;->A01:Landroid/view/ViewGroup;

    iget-object v8, v3, LX/0XSn;->A06:Ljava/util/Map;

    invoke-static {v9, v1, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b2337

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ltz v2, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v7, :cond_4

    add-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2c40

    if-ne v1, v0, :cond_2

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810de400014f8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v6, v3

    :cond_3
    invoke-static {v7, v5, v8}, LX/0YJZ;->A01(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/Map;)V

    if-eqz v6, :cond_0

    invoke-static {v6, v4, v8}, LX/0YJZ;->A01(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_4
    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    move-object v3, v6

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0aQs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CUb;

    invoke-static {v2}, LX/0CUb;->A01(LX/0CUb;)V

    iget-object v1, p0, LX/0aQs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0fcu;

    invoke-direct {v0, p1, v2, v1}, LX/0fcu;-><init>(Landroid/view/View;LX/0CUb;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0aQs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OEi;

    iget-object v1, v2, LX/0OEi;->A03:LX/0721;

    iget-object v0, p0, LX/0aQs;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0OEi;->A03:LX/0721;

    return-void

    :pswitch_3
    sub-int/2addr p4, p2

    if-nez p4, :cond_6

    sub-int/2addr p5, p3

    if-nez p5, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0aQs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0aQs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3T(LX/0JRY;)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00:F

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0aQs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aDb;

    iget-object v3, p0, LX/0aQs;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/0aDb;->A0C:LX/0bee;

    iget-object v2, v0, LX/0bee;->A0B:LX/0SlG;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    iput v0, v2, LX/0SlG;->A01:F

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, v2, LX/0SlG;->A00:F

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0aQs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, p0, LX/0aQs;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0Zcu;->A01(Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v3, LX/0llu;->A00:LX/0llu;

    iget-object v2, p0, LX/0aQs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0aQs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v1, v0, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Vh7;->A03:LX/15zg;

    invoke-virtual {v3, v2, v1, v0}, LX/0llu;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
