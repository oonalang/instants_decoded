.class public final LX/0Sot;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/16zN;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndCommercePageContainerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0bGd;

.field public A04:LX/0YXz;

.field public A05:LX/0UcU;

.field public A06:Lcom/instagram/api/schemas/AdLink;

.field public A07:LX/0Rn9;

.field public A08:LX/0K0W;

.field public A09:LX/0I8d;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0Ujh;

.field public A0I:Ljava/lang/Float;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroidx/fragment/app/Fragment;

.field public final A0O:Ljava/lang/String;

.field public final A0P:LX/14dz;

.field public final A0Q:J

.field public final A0R:LX/00gt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/0bGd;->A06:LX/0bGd;

    iput-object v0, p0, LX/0Sot;->A03:LX/0bGd;

    const-string v0, "WATCH_AND_BROWSE"

    iput-object v0, p0, LX/0Sot;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sot;->A0P:LX/14dz;

    const-string v0, "feed_timeline"

    iput-object v0, p0, LX/0Sot;->A0O:Ljava/lang/String;

    iput-object p0, p0, LX/0Sot;->A0N:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x5

    new-instance v0, LX/08cg;

    invoke-direct {v0, p0, v1}, LX/08cg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Sot;->A0R:LX/00gt;

    const/4 v0, -0x1

    iput v0, p0, LX/0Sot;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Sot;->A0Q:J

    return-void
.end method

.method private final A06()LX/0YsB;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0YsB;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final A07()LX/0YsB;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0YsB;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A08(LX/0Sot;)LX/0YsB;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YsB;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0YsB;->A3Y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A09()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;
    .locals 3

    invoke-static {p0}, LX/0Sot;->A0A(LX/0Sot;)LX/0Rn9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0A(LX/0Sot;)LX/0Rn9;
    .locals 3

    iget-object v2, p0, LX/0Sot;->A07:LX/0Rn9;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Sot;->A0N:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method private final A0B(F)V
    .locals 5

    invoke-direct {p0}, LX/0Sot;->A09()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Sot;->A0I:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    array-length v0, v2

    if-eqz v0, :cond_3

    aget v0, v2, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Sot;->A0I:Ljava/lang/Float;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {v0, v1}, LX/013P;->A1P([FF)V

    invoke-static {v0, v3}, LX/013P;->A1Q([FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_0
.end method

.method private final A0C(F)V
    .locals 5

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v0, p1, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/0Sot;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x6c0e5c2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    mul-float/2addr p1, v4

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/0Sot;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x74081899

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0Sot;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v3, v0

    const v0, 0x60efef9e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0Ygh;LX/0Sot;)V
    .locals 10

    move-object v4, p0

    invoke-static {p0, p1}, LX/0Sot;->A0E(LX/0Ygh;LX/0Sot;)V

    iget-object v1, p1, LX/0Sot;->A08:LX/0K0W;

    if-eqz v1, :cond_0

    sget-object v2, LX/0kxp;->A00:LX/0kxp;

    iget-object v0, p1, LX/0Sot;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0Sot;->A0N:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3deb3868

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v7, LX/0K3E;

    invoke-direct {v7, v0}, LX/0K3E;-><init>(LX/06cn;)V

    sget-object v5, LX/0Ym8;->A08:LX/0Ym8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, p1, LX/0Sot;->A0Q:J

    sub-long/2addr v9, v0

    iget-object v6, p1, LX/0Sot;->A04:LX/0YXz;

    invoke-virtual/range {v2 .. v10}, LX/0kxp;->A08(Landroidx/fragment/app/Fragment;LX/0Ygh;LX/0Ym8;LX/0YXz;LX/0K3E;Lcom/instagram/common/session/UserSession;J)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0Ygh;LX/0Sot;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    check-cast v1, LX/0YsB;

    iput-object p0, v1, LX/0YsB;->A06:LX/0Ygh;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/0Sot;)V
    .locals 7

    iget-boolean v0, p0, LX/0Sot;->A0D:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Sot;->A0D:Z

    iget-boolean v0, p0, LX/0Sot;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x43

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_0
    :goto_0
    const/4 v6, 0x0

    invoke-direct {p0, v6}, LX/0Sot;->A0I(Z)V

    invoke-direct {p0, v6}, LX/0Sot;->A0J(Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x43

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Sot;->A0N:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, p0, LX/0Sot;->A02:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4, v6, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/0Sot;->A05:LX/0UcU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0UcU;->A1n(Z)V

    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/0Sot;->A0B(F)V

    goto :goto_0
.end method

.method public static final A0G(LX/0Sot;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0Sot;->A0L:Z

    invoke-static {p0}, LX/0Sot;->A08(LX/0Sot;)LX/0YsB;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {p0}, LX/0Sot;->A08(LX/0Sot;)LX/0YsB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0YsB;->A0l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0Sot;->A0K:Z

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v1, p0, LX/0Sot;->A0K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_5

    :goto_0
    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_6

    check-cast v1, LX/0YsB;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0Sot;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0YsB;->A3X(Z)V

    :cond_6
    iget-boolean v0, p0, LX/0Sot;->A0L:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-direct {p0}, LX/0Sot;->A09()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x8

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3a(I)V

    :cond_a
    iget-boolean v0, p0, LX/0Sot;->A0L:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0Sot;->A0D:Z

    if-nez v0, :cond_e

    :goto_1
    invoke-direct {p0, v5}, LX/0Sot;->A0J(Z)V

    invoke-direct {p0, v4}, LX/0Sot;->A0I(Z)V

    iget-boolean v0, p0, LX/0Sot;->A0L:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_b

    :goto_2
    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_c

    check-cast v1, LX/0YsB;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    invoke-static {v1}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v1

    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_c

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_c

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0L4L;->A0u(Z)V

    :cond_c
    return-void

    :cond_d
    move-object v1, v3

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto :goto_1

    :cond_f
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A0H(LX/0Sot;)V
    .locals 1

    invoke-direct {p0}, LX/0Sot;->A06()LX/0YsB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0YsB;->A0D:LX/0kzj;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0kzj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object p0

    const-string v0, "commerce_page_browser_card"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0Ueo;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Ueo;

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LX/0Ueo;->Fkw(I)V

    :cond_0
    return-void
.end method

.method private final A0I(Z)V
    .locals 4

    iget-object v3, p0, LX/0Sot;->A08:LX/0K0W;

    if-eqz v3, :cond_2

    invoke-direct {p0}, LX/0Sot;->A06()LX/0YsB;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0YsB;->A0u:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3}, LX/0K0W;->A0F()LX/0BtR;

    move-result-object v1

    iget-boolean v0, p0, LX/0Sot;->A0E:Z

    invoke-static {v1, v0}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_4

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0Sot;->A08(LX/0Sot;)LX/0YsB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0YsB;->A0l:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Sot;->A05:LX/0UcU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_1

    :cond_4
    invoke-direct {p0}, LX/0Sot;->A09()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :cond_5
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const v0, 0x7f0b04fb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v1

    new-instance v0, Landroid/transition/ChangeBounds;

    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/transition/Transition;->excludeChildren(Landroid/view/View;Z)Landroid/transition/Transition;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    goto :goto_0
.end method

.method private final A0J(Z)V
    .locals 3

    iget-object v0, p0, LX/0Sot;->A08:LX/0K0W;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K0W;->A0F()LX/0BtR;

    move-result-object v1

    iget-boolean v0, p0, LX/0Sot;->A0E:Z

    invoke-static {v1, v0}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Sot;->A09()Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x5c1c4340

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A0K(LX/0Sot;)Z
    .locals 4

    iget-boolean v0, p0, LX/0Sot;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sot;->A08:LX/0K0W;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x258f2ea4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x72b001db

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtR;

    invoke-direct {v1, v0}, LX/0BtR;-><init>(LX/06cn;)V

    sget-object v0, LX/0bH2;->A07:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0Sot;->A06()LX/0YsB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0YsB;->A0D:LX/0kzj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0}, LX/0koz;->A0A()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0Sot;->A0A(LX/0Sot;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v2, v0, v1}, LX/0Rn9;->A0n(LX/0Grb;Ljava/lang/Integer;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, v1, LX/0kzj;->A0U:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0kzj;->A0N:Z

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 32

    const v0, -0x443c7642

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Sot;->A08:LX/0K0W;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, -0xe6096d7

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v3

    :cond_0
    const v0, 0x7f0e0b01

    const/4 v2, 0x0

    move-object/from16 v1, p3

    invoke-virtual {v7, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, v6, LX/0Sot;->A08:LX/0K0W;

    if-nez v0, :cond_1

    const-string v0, "commercePageContainerMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0K0W;->A0F()LX/0BtR;

    move-result-object v1

    sget-object v0, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0bH2;->A06:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0Sot;->A0E:Z

    invoke-static {v1, v0}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v6, LX/0Sot;->A0M:Z

    iget-object v2, v6, LX/0Sot;->A0A:Ljava/lang/Long;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "origin_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v6, LX/0Sot;->A0O:Ljava/lang/String;

    :cond_5
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v16

    new-instance v1, LX/0YsB;

    invoke-direct {v1}, LX/0YsB;-><init>()V

    iget-object v11, v6, LX/0Sot;->A0P:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v6, LX/0Sot;->A08:LX/0K0W;

    const-string v8, "commercePageContainerMedia"

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    iget-object v14, v6, LX/0Sot;->A06:Lcom/instagram/api/schemas/AdLink;

    if-nez v14, :cond_7

    const-string/jumbo v0, "parcelableAndroidLink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v13, v6, LX/0Sot;->A03:LX/0bGd;

    iget-object v12, v6, LX/0Sot;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0Sot;->A08:LX/0K0W;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x78a5bd25

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v8, 0x2abe5f8d

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v7, v8, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/07I5;

    invoke-direct {v7, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v2}, LX/0NbD;->A0B(LX/07I5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v24

    iget-boolean v10, v6, LX/0Sot;->A0F:Z

    iget-boolean v7, v6, LX/0Sot;->A0E:Z

    iget-boolean v0, v6, LX/0Sot;->A0C:Z

    iget-object v9, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v9, :cond_9

    const/16 v8, 0xd3

    invoke-static {v8}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const/4 v8, 0x1

    const/16 v28, 0x1

    if-eq v9, v8, :cond_a

    :cond_9
    const/16 v28, 0x0

    :cond_a
    const/4 v15, 0x0

    const/16 v23, -0x1

    const/16 v30, 0x1

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v25, v4

    move/from16 v26, v10

    move/from16 v27, v7

    move/from16 v29, v4

    move/from16 v31, v0

    move-object/from16 v19, v12

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v31}, LX/0kj3;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0WTo;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b34a6

    invoke-virtual {v2, v1, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00dt;->A05()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, v6, LX/0Sot;->A0R:LX/00gt;

    invoke-virtual {v1, v0}, LX/00gy;->A0r(LX/00gt;)V

    new-instance v0, LX/0nn0;

    invoke-direct {v0, v6}, LX/0nn0;-><init>(LX/0Sot;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x5f175308

    goto/16 :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x69ddd4ef

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0Sot;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    if-eqz v2, :cond_10

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_1
    const v0, -0x56525b2a

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const v0, -0x27ef73c

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v1, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v3, v0, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0K0W;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/0Sot;->A08:LX/0K0W;

    const/4 v9, 0x0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7d1a5de2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5d066100

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/0YXz;->valueOf(Ljava/lang/String;)LX/0YXz;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iput-object v0, p0, LX/0Sot;->A04:LX/0YXz;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "android_link"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_11

    iput-object v1, p0, LX/0Sot;->A06:Lcom/instagram/api/schemas/AdLink;

    const v0, -0x54ef0417

    invoke-interface {v1, v0, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v3, v0, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I8d;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/0Sot;->A09:LX/0I8d;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v2, :cond_5

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    const-string v0, "is_organic_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, p0, LX/0Sot;->A0E:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0bGd;->A06:LX/0bGd;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bGd;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0bGd;->A06:LX/0bGd;

    :cond_9
    iput-object v0, p0, LX/0Sot;->A03:LX/0bGd;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const/16 v0, 0x50

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "WATCH_AND_BROWSE"

    :cond_b
    iput-object v0, p0, LX/0Sot;->A0B:Ljava/lang/String;

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_c

    const-string/jumbo v2, "product_item_id"

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_c

    move-object v9, v8

    :cond_c
    iput-object v9, p0, LX/0Sot;->A0A:Ljava/lang/Long;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "prefer_client_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, p0, LX/0Sot;->A0F:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    const/4 v4, 0x1

    :cond_f
    iput-boolean v4, p0, LX/0Sot;->A0C:Z

    const v0, 0x51b74939

    goto/16 :goto_0

    :cond_10
    const-string v1, "Media is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const/16 v0, 0x31e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Sot;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0Sot;->A05:LX/0UcU;

    invoke-static {p0}, LX/0Sot;->A08(LX/0Sot;)LX/0YsB;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v8, :cond_c

    invoke-direct {p0}, LX/0Sot;->A07()LX/0YsB;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0YsB;->A3Y()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-static {p0}, LX/0Sot;->A08(LX/0Sot;)LX/0YsB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0YsB;->A3U()Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_1
    const/4 v3, 0x0

    if-nez v4, :cond_d

    if-nez v8, :cond_17

    if-eqz v5, :cond_1

    iput-boolean v6, v5, LX/0YsB;->A0i:Z

    invoke-static {v5}, LX/0YsB;->A0B(LX/0YsB;)V

    :cond_1
    invoke-virtual {p1, v6}, LX/0UcU;->A1l(Z)V

    invoke-virtual {p1, v6}, LX/0UcU;->A1n(Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Sot;->A08:LX/0K0W;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0K0W;->A0F()LX/0BtR;

    move-result-object v1

    iget-boolean v0, p0, LX/0Sot;->A0E:Z

    invoke-static {v1, v0}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Sot;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Sot;->A07()LX/0YsB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0YsB;->A3U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v0, p0, LX/0Sot;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01eT;->A00:LX/06eZ;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/0K0W;->A0F()LX/0BtR;

    move-result-object v3

    sget-object v0, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v0, v3}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    sget-object v0, LX/0bH2;->A07:LX/0bH2;

    invoke-static {v0, v3}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0bH2;->A06:LX/0bH2;

    invoke-static {v0, v3}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/0K0W;->A0F()LX/0BtR;

    move-result-object v0

    invoke-static {v0}, LX/0NbD;->A0C(LX/0BtR;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Sot;->A09:LX/0I8d;

    if-nez v0, :cond_5

    const-string v0, "androidLink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v3, :cond_7

    const v1, 0x7f132947

    invoke-static {v7}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f132945

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0Sot;->A0N:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v0, p0, LX/0Sot;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01eT;->A00:LX/06eZ;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xcc

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1319d8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, p0, LX/0Sot;->A0D:Z

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/0Sot;->A06()LX/0YsB;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0YsB;->A0u:Z

    if-ne v0, v1, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1319b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_b
    move-object v5, v1

    goto/16 :goto_0

    :cond_c
    move-object v5, v8

    goto/16 :goto_0

    :cond_d
    if-nez v8, :cond_17

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0x1e

    new-instance v0, LX/0lJA;

    invoke-direct {v0, p0, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    iget-object v2, p0, LX/0Sot;->A05:LX/0UcU;

    if-eqz v2, :cond_f

    iget-boolean v0, p0, LX/0Sot;->A0D:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const/16 v0, 0x43

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    :cond_e
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, LX/0UcU;->A1n(Z)V

    :cond_f
    :goto_3
    const/4 v2, 0x1

    invoke-virtual {p1, v4, v2}, LX/0UcU;->A1b(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LX/0Sot;->A08:LX/0K0W;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4a19ecc0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b02

    const/4 v8, 0x0

    invoke-virtual {p1, v0, v6, v6}, LX/0UcU;->A0n(III)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b3110

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Sot;->A02:Landroid/widget/TextView;

    const v0, -0x72b001db

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtR;

    invoke-direct {v1, v0}, LX/0BtR;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0NbD;->A0C(LX/0BtR;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0bH2;->A06:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1, v6}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-nez v0, :cond_13

    iput-boolean v2, p0, LX/0Sot;->A0G:Z

    iget-object v1, p0, LX/0Sot;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v2, p0, LX/0Sot;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/0Sot;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    :cond_11
    invoke-virtual {v2, v6, v1, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_12
    const v0, 0x7f0b3117

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Sot;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, p0, LX/0Sot;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v5, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0YsB;->A0i:Z

    invoke-static {v5}, LX/0YsB;->A0B(LX/0YsB;)V

    invoke-virtual {v5, p1}, LX/0YsB;->A3V(LX/0UcU;)V

    :goto_4
    invoke-virtual {p1, v3}, LX/0UcU;->A1h(Z)V

    return-void

    :cond_15
    const/4 v3, 0x1

    goto :goto_4

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_17
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080c1d

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0x1f

    new-instance v0, LX/0lJA;

    invoke-direct {v0, p0, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    if-eqz v4, :cond_14

    goto/16 :goto_3
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 4

    iget-object v0, p0, LX/0Sot;->A08:LX/0K0W;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0Sot;->A0A(LX/0Sot;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0k()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LX/0K0W;->A0F()LX/0BtR;

    move-result-object v1

    iget-boolean v0, p0, LX/0Sot;->A0E:Z

    invoke-static {v1, v0}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bbd()LX/0Ujh;
    .locals 1

    iget-object v0, p0, LX/0Sot;->A0H:LX/0Ujh;

    return-object v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BtM()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0Sot;->A0N:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final Cbp()LX/0Rn9;
    .locals 1

    iget-object v0, p0, LX/0Sot;->A07:LX/0Rn9;

    return-object v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DIS()D
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const/16 v0, 0x498

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DIT()F
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0x499

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x455ac000    # 3500.0f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0

    :cond_0
    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_organic_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    iget-boolean v0, p0, LX/0Sot;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const-string v0, "is_organic_entrypoint"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUw(F)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Sot;->A0J:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Sot;->A0D:Z

    iget-boolean v0, p0, LX/0Sot;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Sot;->A0B(F)V

    :cond_0
    iget-object v0, p0, LX/0Sot;->A05:LX/0UcU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0UcU;->A1n(Z)V

    :cond_1
    iget-object v0, p0, LX/0Sot;->A02:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-boolean v0, p0, LX/0Sot;->A0G:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Sot;->A0C(F)V

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, LX/0Sot;->A00:I

    invoke-direct {p0, v3}, LX/0Sot;->A0I(Z)V

    invoke-direct {p0, v4}, LX/0Sot;->A0J(Z)V

    return-void
.end method

.method public final synthetic EUx(LX/0Grb;LX/0DEv;F)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    if-lez v1, :cond_1

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v1, LX/0YsB;

    if-eqz v0, :cond_4

    check-cast v1, LX/0YsB;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0YsB;->A0A:LX/0nOu;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0nOu;->A06:LX/0mVI;

    iget-object v0, v1, LX/0mVI;->A01:LX/001g;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0mVI;->A02()V

    return v3

    :cond_4
    invoke-static {p0}, LX/0Sot;->A0K(LX/0Sot;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Ygh;->A03:LX/0Ygh;

    invoke-static {p0}, LX/0Sot;->A0A(LX/0Sot;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v3, :cond_5

    invoke-static {p0}, LX/0Sot;->A0H(LX/0Sot;)V

    invoke-static {v2, p0}, LX/0Sot;->A0E(LX/0Ygh;LX/0Sot;)V

    sget-object v0, LX/0Gm1;->A0C:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    invoke-static {v2, p0}, LX/0Sot;->A0D(LX/0Ygh;LX/0Sot;)V

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EYy()V
    .locals 0

    return-void
.end method

.method public final EZ1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Sot;->A0A(LX/0Sot;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0L4L;

    iget-object v1, v0, LX/0L4L;->A0V:LX/0Gm1;

    :goto_0
    sget-object v0, LX/0Gm1;->A09:LX/0Gm1;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0Sot;->A08(LX/0Sot;)LX/0YsB;

    move-result-object v1

    invoke-direct {p0}, LX/0Sot;->A07()LX/0YsB;

    move-result-object v0

    if-nez v1, :cond_0

    move-object v1, v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YsB;->A0Z:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Ee3()V
    .locals 0

    return-void
.end method

.method public final synthetic Ee4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x7a6a23c7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iget-object v1, p0, LX/0Sot;->A0R:LX/00gt;

    iget-object v0, v0, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sot;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/0Sot;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sot;->A0D:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Sot;->A00:I

    const v0, 0x2ee6f82

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic Ek2()V
    .locals 0

    return-void
.end method

.method public final synthetic Ek4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final synthetic EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 0

    invoke-static {p0}, LX/0Sot;->A0F(LX/0Sot;)V

    return-void
.end method

.method public final synthetic F7a()V
    .locals 0

    return-void
.end method

.method public final synthetic F7q()V
    .locals 0

    return-void
.end method

.method public final FBJ(II)V
    .locals 3

    iget-boolean v0, p0, LX/0Sot;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Sot;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Sot;->A0M:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/0Sot;->A00:I

    if-gez v0, :cond_3

    iput p1, p0, LX/0Sot;->A00:I

    move v0, p1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_5

    int-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    :goto_0
    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v1

    iget-boolean v0, p0, LX/0Sot;->A0G:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, LX/0Sot;->A0C(F)V

    :cond_4
    iget-boolean v0, p0, LX/0Sot;->A0M:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0Sot;->A0B(F)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic FO5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FVH(F)V
    .locals 0

    return-void
.end method

.method public final Fbv(LX/0Cxh;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0Cxh;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0Sot;->A0F(LX/0Sot;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Sot;->A0H(LX/0Sot;)V

    sget-object v0, LX/0Ygh;->A02:LX/0Ygh;

    invoke-static {v0, p0}, LX/0Sot;->A0D(LX/0Ygh;LX/0Sot;)V

    return-void
.end method

.method public final synthetic Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fmj(Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v4, LX/00dt;

    invoke-direct {v4, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v3, 0x7f01006f

    const v2, 0x7f010059

    const v1, 0x7f010058

    const v0, 0x7f010070

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00dt;->A0A(IIII)V

    const v0, 0x7f0b34a6

    invoke-virtual {v4, p1, v0}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00dt;->A00()I

    return-void
.end method

.method public final Fpa()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Sot;->A0I(Z)V

    return-void
.end method

.method public final G8k(LX/0Ujh;)V
    .locals 0

    iput-object p1, p0, LX/0Sot;->A0H:LX/0Ujh;

    return-void
.end method

.method public final GJb(LX/0Rn9;)V
    .locals 0

    iput-object p1, p0, LX/0Sot;->A07:LX/0Rn9;

    return-void
.end method

.method public final GkA()Z
    .locals 1

    iget-boolean v0, p0, LX/0Sot;->A0E:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sot;->A0O:Ljava/lang/String;

    return-object v0
.end method
