.class public final LX/0Ggj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzd;
.implements LX/04lp;


# static fields
.field public static final A0b:Ljava/util/List;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:LX/0DeZ;

.field public A05:LX/06lg;

.field public A06:LX/0FAR;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Cnj;

.field public A09:LX/02M8;

.field public A0A:LX/0ChP;

.field public A0B:LX/0DjQ;

.field public A0C:LX/02K2;

.field public A0D:LX/02J8;

.field public A0E:LX/0Lzd;

.field public A0F:LX/0Mfv;

.field public A0G:LX/03O8;

.field public A0H:LX/09Jf;

.field public A0I:LX/09Jy;

.field public A0J:LX/0BZl;

.field public A0K:LX/0AoZ;

.field public A0L:LX/0Kvn;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/util/Set;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/03vh;->A0m:LX/03vh;

    sget-object v0, LX/03vh;->A54:LX/03vh;

    filled-new-array {v1, v0}, [LX/03vh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ggj;->A0b:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Cnj;LX/0Ggj;)V
    .locals 7

    iget-object v6, p1, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Ggj;->A0J:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v5, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v6, p0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03vh;->A0m:LX/03vh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/03vh;->A3I:LX/03vh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/03vh;->A37:LX/03vh;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/03vh;->A1e:LX/03vh;

    if-ne v5, v0, :cond_0

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v3, p0, LX/0Cnj;->A02:Ljava/lang/String;

    sget-object v2, LX/0AgO;->A02:LX/0Bay;

    sget-object v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/1Lzn;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_0
    sget-object v0, LX/0AgO;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v3, p0, LX/0Cnj;->A02:Ljava/lang/String;

    sget-object v2, LX/0AgO;->A04:LX/0Bay;

    sget-object v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v3, p0, LX/0Cnj;->A02:Ljava/lang/String;

    sget-object v2, LX/0AgO;->A03:LX/0Bay;

    sget-object v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/1Lzn;

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final A01(LX/0Cnj;LX/0Ggj;)V
    .locals 11

    iget-object v2, p1, LX/0Ggj;->A0A:LX/0ChP;

    iget-object v0, v2, LX/0ChP;->A02:LX/0Cnj;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p0, v2, LX/0ChP;->A02:LX/0Cnj;

    invoke-virtual {p1}, LX/0Ggj;->A08()V

    iget-boolean v0, p1, LX/0Ggj;->A0V:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/06Qv;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    sget-object v0, LX/03vh;->A54:LX/03vh;

    invoke-virtual {v1, v0}, LX/0BkL;->A02(LX/03vh;)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/0ChP;->A00(LX/0Cnj;LX/0ChP;)I

    move-result v9

    if-ltz v9, :cond_b

    iget-object v1, v2, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A08:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v7, :cond_7

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const v0, -0x4f1e85db

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_1
    :goto_1
    iget-object v0, v2, LX/0ChP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81053400001859L    # 3.0297183655175E-306

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_5

    if-eqz v4, :cond_2

    invoke-static {v4, v1}, LX/0BnR;->A00(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_2
    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_3

    invoke-virtual {v4, v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_2

    const v0, 0x5d692982

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    check-cast v4, Landroid/widget/TextView;

    :goto_4
    const/4 v5, 0x1

    if-eqz v4, :cond_8

    const v0, 0x4206cdb7

    invoke-static {v4, v0, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_8
    iget-object v0, v2, LX/0ChP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81053400001859L    # 3.0297183655175E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e

    if-eqz v4, :cond_9

    invoke-static {v4, v1}, LX/0BnR;->A00(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    :goto_5
    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_a
    :goto_6
    iget-object v0, v2, LX/0ChP;->A03:LX/056D;

    iput-object v4, v0, LX/056D;->A00:Landroid/view/View;

    :cond_b
    iget-boolean v0, v2, LX/0ChP;->A06:Z

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, LX/0Kfk;

    invoke-direct {v0, p0, v2}, LX/0Kfk;-><init>(LX/0Cnj;LX/0ChP;)V

    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :cond_d
    if-eqz v4, :cond_a

    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    :cond_e
    if-eqz v4, :cond_9

    const v0, -0x7c3cb0e0

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_5

    :cond_f
    move-object v4, v6

    goto :goto_4

    :cond_10
    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, LX/0ChP;->A01(LX/0Cnj;LX/0ChP;Z)V

    return-void
.end method

.method public static final A02(LX/0Cnj;LX/0Ggj;)V
    .locals 6

    iget-object v2, p1, LX/0Ggj;->A05:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, p1, LX/0Ggj;->A09:LX/02M8;

    iget-object v0, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p1, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/06QU;

    if-nez v0, :cond_3

    iput-boolean v1, p1, LX/0Ggj;->A0V:Z

    iget-object v0, p1, LX/0Ggj;->A0I:LX/09Jy;

    invoke-virtual {v0, p0}, LX/09Jy;->A00(LX/0Cnj;)V

    iget-object v5, p1, LX/0Ggj;->A0A:LX/0ChP;

    :goto_0
    invoke-static {p0, v5}, LX/0ChP;->A00(LX/0Cnj;LX/0ChP;)I

    move-result v4

    iget-object v0, v5, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A08:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-eq v4, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0, v4}, LX/0114;->A1U(II)Z

    move-result v1

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_2

    :goto_1
    if-eq v1, v2, :cond_0

    iget-object v0, v5, LX/0ChP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v5, LX/0ChP;->A03:LX/056D;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/056D;->A00:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/03vh;->A0q:LX/03vh;

    invoke-static {v3, v0, v2}, LX/0A89;->A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    invoke-static {v4}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object p0

    iget-object v5, p1, LX/0Ggj;->A0A:LX/0ChP;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0ChP;->A02:LX/0Cnj;

    goto :goto_0
.end method

.method public static final A03(LX/0Ggj;)V
    .locals 6

    iget-object v0, p0, LX/0Ggj;->A09:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06RU;

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ggj;->A0D:LX/02J8;

    iget-object v0, v0, LX/02J8;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08GC;->A03:LX/08GC;

    if-ne v1, v0, :cond_1

    :goto_0
    iget v1, p0, LX/0Ggj;->A00:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1

    invoke-static {p0, v5}, LX/0Ggj;->A07(LX/0Ggj;Z)V

    return-void

    :cond_0
    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0Ggj;->A07(LX/0Ggj;Z)V

    return-void
.end method

.method public static final A04(LX/0Ggj;)V
    .locals 5

    iget-object v0, p0, LX/0Ggj;->A04:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Ggj;->A0E:LX/0Lzd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzd;->F98()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Ggj;->A0A:LX/0ChP;

    iget-object v1, v2, LX/0ChP;->A02:LX/0Cnj;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LX/0Ggj;->A00:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->setLabelBackgroundProgress(F)V

    :cond_2
    iget-object v2, p0, LX/0Ggj;->A03:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    cmpg-float v0, v3, v4

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    const v0, 0x6a33fac3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0Ggj;->A03:Landroid/widget/FrameLayout;

    cmpg-float v0, v3, v4

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, 0x3deaaa05

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    cmpg-float v0, v3, v4

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Ggj;->A05:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b1158

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0138;->A1C(Landroidx/fragment/app/Fragment;LX/00gy;)V

    :cond_5
    return-void

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/0Yc5;->A08(Landroid/view/View;J)V

    return-void

    :cond_7
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ggj;->A0F:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ggj;->A0E:LX/0Lzd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzd;->onResume()V

    goto :goto_0
.end method

.method public static final A05(LX/0Ggj;)V
    .locals 10

    iget-boolean v0, p0, LX/0Ggj;->A0Y:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ggj;->A0A:LX/0ChP;

    iget-object v2, v0, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const/16 v1, 0x8

    const v0, 0x5bb54be4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Ggj;->A06:LX/0FAR;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0FAR;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0V:LX/08Om;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v0, p0, LX/0Ggj;->A0G:LX/03O8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03O8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v4, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    iget-object v1, p0, LX/0Ggj;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, p0, LX/0Ggj;->A00:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v8

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Ggj;->A09:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/06RU;->A00:LX/06RU;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0Ggj;->A09:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0Ggj;->A0J:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A05:LX/03vh;

    sget-object v0, LX/03vh;->A0m:LX/03vh;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810437000311d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0Ggj;->A0J:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A05:LX/03vh;

    sget-object v0, LX/03vh;->A4d:LX/03vh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Ggj;->A0b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_7
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0Ggj;->A0T:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Ggj;->A0W:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Ggj;->A0F:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0Ggj;->A0Z:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Ggj;->A0S:Z

    if-nez v0, :cond_8

    if-nez v7, :cond_8

    if-nez v6, :cond_8

    if-nez v1, :cond_8

    iget-boolean v0, p0, LX/0Ggj;->A0R:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Ggj;->A0B:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1n:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget-boolean v0, p0, LX/0Ggj;->A0R:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0Ggj;->A0U:Z

    if-nez v0, :cond_b

    if-nez v7, :cond_a

    const/4 v7, 0x0

    if-eqz v9, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    iget-object v2, p0, LX/0Ggj;->A09:LX/02M8;

    invoke-static {v2}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget v0, p0, LX/0Ggj;->A00:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    iget-object v0, p0, LX/0Ggj;->A0G:LX/03O8;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/03O8;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_13

    if-eq v1, v3, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    :cond_d
    :goto_1
    iget-object v0, p0, LX/0Ggj;->A0F:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_12

    const/16 v0, 0x48

    if-eq v1, v0, :cond_12

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_12

    const/4 v5, 0x0

    :goto_2
    iget-object v0, p0, LX/0Ggj;->A0D:LX/02J8;

    iget-object v0, v0, LX/02J8;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08GC;->A03:LX/08GC;

    if-ne v1, v0, :cond_11

    iget v0, p0, LX/0Ggj;->A00:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_11

    const/4 v7, 0x1

    :cond_e
    iget-object v5, p0, LX/0Ggj;->A0A:LX/0ChP;

    iget-object v0, v5, LX/0ChP;->A00:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v1, v5, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const v0, 0x2030ba04

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v1, 0x0

    if-nez v7, :cond_10

    :goto_3
    invoke-static {v2}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0Ggj;->A0X:Z

    if-eqz v0, :cond_f

    iget v0, p0, LX/0Ggj;->A00:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    move v1, v3

    :cond_10
    iget-object v2, v5, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x5bb54be4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v2, p0, LX/0Ggj;->A00:F

    iget-object v0, v5, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0ChP;->A02:LX/0Cnj;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->setLabelBackgroundProgress(F)V

    return-void

    :cond_11
    if-nez v7, :cond_e

    if-eqz v5, :cond_e

    iget-object v5, p0, LX/0Ggj;->A0A:LX/0ChP;

    iget-object v0, v5, LX/0ChP;->A00:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v1, v5, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const v0, 0x2030ba04

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_12
    :pswitch_2
    const/4 v5, 0x0

    const/4 v7, 0x1

    goto :goto_2

    :cond_13
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A06(LX/0Ggj;Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, LX/0Ggj;->A0A:LX/0ChP;

    iget-object v3, v0, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const/4 p0, 0x1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, v3, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cnj;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A00(LX/0Cnj;)I

    move-result v0

    invoke-static {v1, v8, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v0, 0x10

    new-instance v9, LX/00Ar;

    invoke-direct {v9, v0}, LX/00A8;-><init>(I)V

    invoke-static {}, LX/00AF;->A00()LX/00Au;

    move-result-object v6

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A08:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v2}, LX/00Ar;->A04(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0}, LX/00Au;->A09(I)Z

    goto :goto_2

    :cond_2
    iget-object v5, v9, LX/00A8;->A01:[I

    iget v2, v9, LX/00A8;->A00:I

    sub-int/2addr v2, p0

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v2, :cond_3

    aget v1, v5, v2

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v4, v1}, LX/07bL;->A00(Landroid/view/ViewGroup;I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0Cnj;

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/00AE;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnj;

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A02(LX/0Cnj;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v4, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_5
    move-object v0, v10

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A02(LX/0Cnj;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_7
    move v7, v5

    goto :goto_4

    :cond_8
    return-void
.end method

.method public static final A07(LX/0Ggj;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Ggj;->A0a:Z

    if-eq p1, v0, :cond_2

    iget-object v2, p0, LX/0Ggj;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0Ggj;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b226e

    if-eqz p1, :cond_0

    const v0, 0x7f0b1385

    :cond_0
    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Ggj;->A0A:LX/0ChP;

    iget v1, p0, LX/0Ggj;->A00:F

    iget-object v0, v0, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->setLabelBackgroundProgress(F)V

    iput-boolean p1, p0, LX/0Ggj;->A0a:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 6

    iget-object v0, p0, LX/0Ggj;->A0F:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ggj;->A09:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Ggj;->A09()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Ggj;->A04:LX/0DeZ;

    iget-object v0, v5, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    iget-wide v1, v5, LX/0DeZ;->A01:D

    cmpg-double v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v4}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0Ggj;->A04(LX/0Ggj;)V

    return-void
.end method

.method public final A09()V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v4, p0

    iput-boolean v10, v4, LX/0Ggj;->A0Q:Z

    iget-object v3, v4, LX/0Ggj;->A04:LX/0DeZ;

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {v3}, LX/0DeZ;->A07()V

    iget-object v0, v4, LX/0Ggj;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Ggj;->A0K:LX/0AoZ;

    iget-object v5, v0, LX/0AoZ;->A00:LX/0DrO;

    iget-object v6, v5, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    invoke-static {v4}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f0b1158

    invoke-virtual {v4, v3}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v7, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/06YU;

    invoke-direct {v1, v2, v6, v7, v0}, LX/06YU;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    iget-object v0, v5, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v8, v0, LX/0DjQ;->A0P:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v11, v0, LX/0DjQ;->A1h:Z

    iget-object v6, v5, LX/0DrO;->A05:LX/03vh;

    iget-boolean v12, v0, LX/0DjQ;->A1n:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-static/range {v6 .. v16}, LX/0AN1;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZ)LX/05EP;

    move-result-object v2

    iput-object v1, v2, LX/05EP;->A03:LX/0FzN;

    new-instance v0, LX/0BZn;

    invoke-direct {v0, v5}, LX/0BZn;-><init>(LX/0DrO;)V

    iput-object v0, v2, LX/05EP;->A0B:LX/0BZn;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v4}, LX/00dt;-><init>(LX/00gy;)V

    const-string v0, "GalleryPickerFragment"

    invoke-virtual {v1, v2, v0, v3}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    invoke-virtual {v4}, LX/00gy;->A0Z()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 6

    iget-object v5, p0, LX/0Ggj;->A04:LX/0DeZ;

    iget-wide v3, v5, LX/0DeZ;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v2}, LX/0DeZ;->A0A(D)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ggj;->A0Q:Z

    return v0
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x608087c0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x4814fca1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x5b202c9

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x10af5872

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, LX/0Ggj;->A04:LX/0DeZ;

    iget-wide v3, v0, LX/0DeZ;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ggj;->A04(LX/0Ggj;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ggj;->A0Z:Z

    invoke-static {p0}, LX/0Ggj;->A05(LX/0Ggj;)V

    invoke-static {p0}, LX/0Ggj;->A03(LX/0Ggj;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ggj;->A09()V

    goto :goto_0
.end method
