.class public final LX/07s4;
.super LX/07Yw;
.source ""

# interfaces
.implements LX/0pjG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/View$OnLayoutChangeListener;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:LX/0DeZ;

.field public A09:LX/06lg;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/08o0;

.field public A0C:LX/0Luh;

.field public A0D:LX/0Mhn;

.field public A0E:LX/0BLk;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:Z

.field public A0a:LX/0lvx;


# direct methods
.method public static final A01(LX/07s4;I)I
    .locals 5

    iget-object v0, p0, LX/07s4;->A09:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1657

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v1, v0, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v3, v2

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V
    .locals 4

    move-object v3, p0

    if-nez p0, :cond_0

    move-object v3, p1

    :cond_0
    iget-boolean v0, p3, LX/048F;->A03:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x7d0dde93

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v1, p3, LX/048F;->A02:Z

    if-nez v1, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const v0, -0x6880b12a

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-nez v1, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez p4, :cond_4

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    const v0, 0x3767ba96

    invoke-static {p1, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, p2, LX/07s4;->A09:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, p3, LX/048F;->A00:I

    invoke-static {v1, p1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, p3, LX/048F;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/07s4;)V
    .locals 1

    invoke-static {p0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object p0

    iput-object p1, p0, LX/0jCz;->A04:LX/0pjG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jCz;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jCz;->A0A:Z

    invoke-virtual {p0}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method

.method public static final A04(LX/07s4;)V
    .locals 7

    iget-object v0, p0, LX/07s4;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07s4;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v6, v0, [I

    iget-object v0, p0, LX/07s4;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v6, v5}, LX/0137;->A0B([I[I)F

    move-result v2

    iget-object v0, p0, LX/07s4;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, p0, LX/07s4;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    const v0, -0x509e74c1

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x0

    aget v1, v6, v0

    aget v0, v5, v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/07s4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/07s4;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    add-float/2addr v5, v0

    cmpl-float v0, v5, v3

    if-gtz v0, :cond_1

    move v3, v5

    :cond_1
    :goto_0
    const v0, -0x5aa494d3

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/07s4;->A02:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v5, v2, v3}, LX/0Q62;->A04(FFF)F

    move-result v3

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;LX/14dz;)Z
    .locals 1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, LX/07s4;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final A07()V
    .locals 5

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v1

    iget-object v4, v1, LX/00n3;->A0Q:LX/07qf;

    invoke-static {v4}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/00n3;->A06:LX/0cTn;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0cTn;->A0D:LX/0UEU;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UEU;->A02:Z

    sget-object v0, LX/0009;->A0p:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v2

    iget-object v0, v3, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v3, LX/0cTn;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SL2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final F0h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/07s4;->A0P:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v3

    invoke-static {v3}, LX/00n3;->A03(LX/00n3;)V

    iget-object v1, v3, LX/00n3;->A0K:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3}, LX/00n3;->A02(LX/00n3;)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/07s4;->A0Q:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v3

    invoke-static {v3}, LX/00n3;->A03(LX/00n3;)V

    iget-object v1, v3, LX/00n3;->A0T:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3, v7}, LX/00n3;->A06(LX/00n3;Z)V

    return v2

    :cond_2
    iget-object v0, p0, LX/07s4;->A0G:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v4

    iget-object v3, v4, LX/00n3;->A0M:LX/07qf;

    invoke-static {v3}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v4, LX/00n3;->A06:LX/0cTn;

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cTn;->A0A(Ljava/lang/Integer;)V

    :cond_3
    iget-object v8, v4, LX/00n3;->A08:LX/0cTl;

    if-eqz v8, :cond_5

    invoke-static {v3}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v8, LX/0cTl;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v8, LX/0cTl;->A05:LX/01A6;

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    iget-object v0, v8, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v8, LX/0cTl;->A00:J

    sub-long/2addr v5, v0

    long-to-double v0, v5

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v8, LX/0cTl;->A07:LX/03by;

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0cTl;->A06:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZqC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0cTl;->A0D:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0cTl;->A0I:Ljava/util/Set;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x32

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "rsys_rtc"

    const/16 v0, 0x205

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0SL2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_5
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v1, 0x25

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/07s4;->A0J:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->A0j()V

    return v2

    :cond_7
    iget-object v0, p0, LX/07s4;->A0F:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/07s4;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v1, 0x1f

    :goto_1
    new-instance v0, LX/06zv;

    invoke-direct {v0, v4, v3, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    invoke-static {v0, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v2

    :cond_8
    iget-object v0, p0, LX/07s4;->A0H:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/07s4;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v1, 0x21

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/07s4;->A0R:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v4

    invoke-static {v4}, LX/00n3;->A03(LX/00n3;)V

    iget-object v5, v4, LX/00n3;->A0G:LX/07qf;

    invoke-static {v5}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/00n3;->A0E:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v4, LX/00n3;->A0E:LX/17zb;

    iget-object v0, v4, LX/00n3;->A0G:LX/07qf;

    const/4 v3, 0x0

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v4, v7}, LX/00n3;->A04(LX/00n3;I)V

    :goto_3
    invoke-static {v4, v3}, LX/00n3;->A05(LX/00n3;Z)V

    return v2

    :cond_a
    iget-object v0, v4, LX/00n3;->A0H:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v4, LX/00n3;->A03:LX/06jA;

    invoke-static {v3}, LX/0CfZ;->A00(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0CfZ;->A02:LX/0Bay;

    sget-object v0, LX/0CfZ;->A09:[LX/1Lzn;

    invoke-static {v3, v1, v0, v7, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_b
    iget-object v1, v4, LX/00n3;->A0I:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-gtz v0, :cond_d

    iget-object v0, v4, LX/00n3;->A03:LX/06jA;

    invoke-static {v0}, LX/0CfW;->A00(LX/06jA;)I

    move-result v0

    if-gtz v0, :cond_c

    const/16 v0, 0x4b

    :cond_c
    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    :cond_d
    const/4 v3, 0x1

    invoke-static {v5, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iput-boolean v2, v4, LX/00n3;->A0b:Z

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    iput v0, v4, LX/00n3;->A00:I

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/07s4;->A0L:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v7

    sget-object v3, LX/04sT;->A00:LX/04sT;

    iget-object v0, v7, LX/00n3;->A0B:LX/07mi;

    invoke-interface {v0}, LX/07mi;->C0M()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1d;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0F1d;->A0D:Ljava/util/List;

    :goto_4
    iget-object v0, v7, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v3, v8, LX/02Um;->A05:LX/03Wc;

    if-eqz v3, :cond_11

    iget-object v1, v7, LX/00n3;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_f

    iget-object v0, v7, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/04sT;->A00(Lcom/instagram/common/session/UserSession;LX/03Wc;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    const/4 v5, 0x1

    :goto_5
    iget-object v4, v7, LX/00n3;->A07:LX/03v3;

    if-eqz v4, :cond_10

    sget-object v3, LX/03Ry;->A07:LX/03Ry;

    iget-object v0, v7, LX/00n3;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tm;

    iget-object v0, v7, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/04CC;->A00(LX/02Um;LX/02Tm;Ljava/lang/String;)LX/04g7;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03v3;->A01(LX/03Ry;LX/04g7;)V

    :cond_10
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const/16 v1, 0x10

    new-instance v0, LX/06yt;

    invoke-direct {v0, v7, v6, v1, v5}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    goto/16 :goto_2

    :cond_11
    const/4 v5, 0x0

    goto :goto_5

    :cond_12
    move-object v1, v6

    goto :goto_4

    :cond_13
    iget-object v0, p0, LX/07s4;->A0Y:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v4

    iget-object v0, v4, LX/00n3;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tm;

    invoke-static {v0, v4}, LX/00n3;->A00(LX/02Tm;LX/00n3;)LX/048F;

    move-result-object v0

    iget-boolean v0, v0, LX/048F;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v1, 0x26

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, LX/07s4;->A0I:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v0

    iget-object v0, v0, LX/00n3;->A0Y:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040K;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/040K;->A01:LX/048F;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/048F;->A02:Z

    if-nez v0, :cond_16

    iget-object v1, p0, LX/07s4;->A0a:LX/0lvx;

    if-nez v1, :cond_15

    iget-object v4, p0, LX/07s4;->A06:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_15

    iget-object v0, p0, LX/07s4;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1337e4

    new-instance v0, LX/06Yq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/06Yq;->A00:I

    new-instance v1, LX/0jDz;

    invoke-direct {v1, v3, v4, v0}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    iget-object v0, p0, LX/07s4;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-boolean v7, v1, LX/0jDz;->A0H:Z

    sget-object v0, LX/0ibI;->A07:LX/0ibI;

    iput-object v0, v1, LX/0jDz;->A08:LX/0ibI;

    iput-object v0, v1, LX/0jDz;->A07:LX/0ibI;

    sget-object v0, LX/07Sl;->A05:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iput-object v1, p0, LX/07s4;->A0a:LX/0lvx;

    :cond_15
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07s4;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return v2

    :cond_16
    iget-object v0, p0, LX/07s4;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v1, 0x22

    goto/16 :goto_1

    :cond_17
    iget-object v0, p0, LX/07s4;->A0O:LX/14dz;

    invoke-static {p1, v0}, LX/07s4;->A05(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v4

    iget-object v0, v4, LX/00n3;->A02:LX/06gz;

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/06gz;->A0Y:LX/03zx;

    if-eqz v5, :cond_18

    sget-object v3, LX/002B;->A31:LX/002B;

    invoke-static {v5}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v3, v5}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v5}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v5}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A0H:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    sget-object v0, LX/06aG;->A0R:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_18
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const/4 v3, 0x0

    const/16 v1, 0x24

    goto/16 :goto_1
.end method
