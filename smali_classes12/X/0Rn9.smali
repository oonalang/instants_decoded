.class public abstract LX/0Rn9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RgC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RgC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rn9;->A00:LX/0RgC;

    return-void
.end method


# virtual methods
.method public final A0E(I)F
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Uso;->A0D(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Uso;->A04(LX/0Uso;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()Landroidx/fragment/app/Fragment;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0L4L;

    iget-object v0, v2, LX/0L4L;->A0h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gy;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v2, LX/0L4L;->A04:I

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Ljava/lang/Float;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uso;->A0C()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    check-cast v2, LX/0L4L;

    iget-object v1, v2, LX/0L4L;->A0W:LX/0Gm1;

    sget-object v0, LX/0Gm1;->A0G:LX/0Gm1;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    iput-object v0, v2, LX/0L4L;->A0W:LX/0Gm1;

    :cond_0
    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    return-void
.end method

.method public final A0J(D)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v3, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0Uso;->A0T:Ljava/lang/Float;

    iget-object v2, v3, LX/0Uso;->A0H:LX/0DeZ;

    invoke-virtual {v3}, LX/0Uso;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0Uso;->A04(LX/0Uso;)I

    move-result v0

    int-to-float v1, v0

    double-to-float v0, p1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0K(F)V
    .locals 8

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v7, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0Uso;->A04(LX/0Uso;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-double v2, v0

    iget-object v6, v7, LX/0Uso;->A0U:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-ne v6, v5, :cond_0

    iget v0, v7, LX/0Uso;->A0B:I

    if-ne v0, v4, :cond_0

    invoke-virtual {v7}, LX/0Uso;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_0
    if-ne v6, v5, :cond_1

    iget v0, v7, LX/0Uso;->A0B:I

    if-ne v0, v4, :cond_1

    iput-wide v2, v7, LX/0Uso;->A00:D

    :cond_1
    iget-object v0, v7, LX/0Uso;->A0H:LX/0DeZ;

    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    :cond_2
    return-void
.end method

.method public final A0L(I)V
    .locals 5

    move-object v3, p0

    check-cast v3, LX/0L4L;

    const/16 v4, 0xff

    if-ne p1, v4, :cond_0

    invoke-static {v3}, LX/0L4L;->A0D(LX/0L4L;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0L4L;->A09:Landroid/app/Activity;

    const v1, 0x7f04083d

    const v0, 0x7f060348

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result p1

    :cond_0
    if-eq p1, v4, :cond_2

    iget v0, v3, LX/0L4L;->A05:I

    if-ne v0, v4, :cond_1

    iget-object v1, v3, LX/0L4L;->A09:Landroid/app/Activity;

    invoke-static {v1}, LX/05of;->A00(Landroid/app/Activity;)I

    move-result v0

    iput v0, v3, LX/0L4L;->A05:I

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v1}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00Xn;

    invoke-direct {v0, v1, v2}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v0, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A07()Z

    move-result v0

    :goto_0
    iput-boolean v0, v3, LX/0L4L;->A1H:Z

    :cond_1
    iget-object v1, v3, LX/0L4L;->A09:Landroid/app/Activity;

    invoke-static {v1, p1}, LX/05of;->A03(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05of;->A05(Landroid/app/Activity;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0M(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0KOL;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f060097

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    move-object v2, p0

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iput-boolean v1, v0, LX/0L4L;->A0q:Z

    invoke-static {p1}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v7

    move-object v3, p2

    move-object v5, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, LX/0Rn9;->A0o(Landroidx/fragment/app/Fragment;LX/06fi;LX/0KOL;IIZ)Z

    return-void
.end method

.method public final A0N(Landroidx/fragment/app/Fragment;)V
    .locals 2

    sget-object v1, LX/0KOL;->A03:LX/0KOL;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/0Rn9;->A0m(Landroidx/fragment/app/Fragment;LX/0KOL;Z)Z

    return-void
.end method

.method public final A0O(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0L4L;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_0

    check-cast p1, LX/06lj;

    invoke-interface {p1}, LX/06lj;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v2, LX/0L4L;->A0K:LX/06by;

    invoke-static {p2, v1, v0, p3}, LX/0TgI;->A00(LX/00gy;LX/06ey;LX/06by;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0P(Landroidx/fragment/app/Fragment;LX/0mLA;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iput-object p2, v0, LX/0L4L;->A0Z:LX/0mLA;

    invoke-virtual {v0, p1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final A0Q(LX/0RTi;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0L4L;

    iput-object p1, v3, LX/0L4L;->A0S:LX/0RTi;

    iget-object v2, v3, LX/0L4L;->A09:Landroid/app/Activity;

    iget-object v0, v3, LX/0L4L;->A0K:LX/06by;

    invoke-virtual {p1, v2, v0}, LX/0RTi;->A00(Landroid/content/Context;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0L4L;->A0b:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0L4L;->A0H:LX/0DeZ;

    invoke-static {v0, v3}, LX/0L4L;->A06(LX/0DeZ;LX/0L4L;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0L4L;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2f17d973

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_2
    iget v1, v3, LX/0L4L;->A06:I

    const/16 v0, 0xff

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0L4L;->A0E:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0xb001c4e

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_3
    iget-object v0, v3, LX/0L4L;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3b2c7ed1

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0L4L;->A08(LX/0L4L;)V

    return-void

    :cond_5
    invoke-static {v2, v1}, LX/05oh;->A02(Landroid/app/Activity;I)V

    return-void
.end method

.method public final A0R(LX/0Gm1;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0L4L;

    invoke-virtual {v1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p1}, LX/0L4L;->A05(Landroidx/fragment/app/Fragment;LX/0L4L;LX/0Gm1;)V

    :cond_0
    return-void
.end method

.method public final A0S(LX/0mdi;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0L4L;

    if-nez p1, :cond_0

    iget-boolean v0, v2, LX/0L4L;->A1L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0L4L;->A1F:Z

    if-nez v0, :cond_0

    const-string v1, "BottomSheetNavigator"

    const-string v0, "You don\'t have to null out the Listener manually"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, v2, LX/0L4L;->A0X:LX/0mdi;

    return-void
.end method

.method public final A0T(LX/0mKA;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0L4L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L4L;->A0k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0U(LX/0mKA;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0L4L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0L4L;->A0k:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0V(LX/0mkZ;)V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/0L4L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0L4L;->A0l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0L4L;->A1D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0L4L;->A1F:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0L4L;->A0H:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0mkZ;->F7q()V

    :cond_0
    return-void
.end method

.method public final A0W(LX/0mkZ;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0L4L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0L4L;->A0l:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0X(LX/0Grb;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Uso;->A0H(LX/0Grb;)V

    :cond_0
    return-void
.end method

.method public final A0Y(LX/0Grb;)V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0L4L;

    const/4 v4, 0x1

    iget-object v3, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Uso;->A09(LX/0Uso;)Z

    move-result v2

    iget v1, v3, LX/0Uso;->A0B:I

    const/4 v0, 0x3

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    if-eq v1, v0, :cond_1

    iput-object p1, v3, LX/0Uso;->A0S:LX/0Grb;

    invoke-static {v3}, LX/0Uso;->A09(LX/0Uso;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, LX/0Uso;->A0H(LX/0Grb;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p1, v4}, LX/0Uso;->A0I(LX/0Grb;Z)V

    return-void
.end method

.method public final A0Z(LX/0Grb;)V
    .locals 9

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v3, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Uso;->A0N:LX/0mkn;

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkn;->An9()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0Uso;->A07(LX/0Uso;I)V

    iput-object p1, v3, LX/0Uso;->A0S:LX/0Grb;

    iget-object v2, v3, LX/0Uso;->A0H:LX/0DeZ;

    invoke-static {v3}, LX/0Uso;->A01(LX/0Uso;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_1
    iget-object v1, v3, LX/0Uso;->A0O:LX/0RjW;

    invoke-virtual {v3}, LX/0Uso;->A0F()J

    move-result-wide v7

    iget-object v0, v3, LX/0Uso;->A0R:LX/0FP1;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0FP1;->A01:F

    float-to-double v5, v0

    :goto_0
    iget-object v0, v1, LX/0RjW;->A02:LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mkZ;

    invoke-interface/range {v3 .. v8}, LX/0mkZ;->EpA(LX/0Grb;DJ)V

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0a(LX/0Grb;Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Uso;->A0I(LX/0Grb;Z)V

    :cond_0
    return-void
.end method

.method public final A0b(Ljava/lang/Integer;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0L4L;

    iget-object v0, v1, LX/0L4L;->A0d:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L4L;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_0
    iput-object p1, v1, LX/0L4L;->A0d:Ljava/lang/Integer;

    return-void
.end method

.method public final A0c(Z)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v2, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v2, :cond_0

    sget-wide v0, LX/0Uso;->A0s:D

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v2, v0, p1}, LX/0Uso;->A0I(LX/0Grb;Z)V

    :cond_0
    return-void
.end method

.method public final A0d(Z)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0L4L;

    iget-object v4, v5, LX/0L4L;->A0S:LX/0RTi;

    if-eqz v4, :cond_0

    iget-boolean v3, v4, LX/0RTi;->A01:Z

    iget-object v1, v5, LX/0L4L;->A09:Landroid/app/Activity;

    iget-object v0, v5, LX/0L4L;->A0K:LX/06by;

    invoke-virtual {v4, v1, v0}, LX/0RTi;->A00(Landroid/content/Context;LX/06by;)Z

    move-result v2

    iget-object v1, v4, LX/0RTi;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0RTi;-><init>(Ljava/lang/Integer;ZZZ)V

    iput-object v0, v5, LX/0L4L;->A0S:LX/0RTi;

    :cond_0
    return-void
.end method

.method public final A0e(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0L4L;

    if-nez p1, :cond_0

    invoke-static {v2}, LX/0L4L;->A0D(LX/0L4L;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0L4L;->A0r:Z

    return-void
.end method

.method public final A0f(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0L4L;

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/0L4L;->A0D(LX/0L4L;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0L4L;->A0y:Z

    return-void
.end method

.method public final A0g(Z)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0L4L;

    if-nez p1, :cond_3

    invoke-static {v3}, LX/0L4L;->A0D(LX/0L4L;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0L4L;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x54ddca17

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget v1, v3, LX/0L4L;->A06:I

    const/16 v0, 0xff

    if-eq v1, v0, :cond_1

    invoke-static {v2, v1}, LX/05oh;->A02(Landroid/app/Activity;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0L4L;->A0b:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0L4L;->A0H:LX/0DeZ;

    invoke-static {v0, v3}, LX/0L4L;->A06(LX/0DeZ;LX/0L4L;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0L4L;->A08(LX/0L4L;)V

    return-void
.end method

.method public final A0h()Z
    .locals 9

    move-object v2, p0

    check-cast v2, LX/0L4L;

    iget-boolean v1, v2, LX/0L4L;->A0q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Ltg;

    invoke-interface {v0}, LX/0Ltg;->EXg()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    iget-object v3, v2, LX/0L4L;->A0a:LX/0mhI;

    if-eqz v3, :cond_2

    sget-object v4, LX/0Grb;->A05:LX/0Grb;

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v3 .. v8}, LX/0mhI;->EGj(LX/0Grb;DJ)V

    :cond_2
    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    invoke-static {v1, v2, v0}, LX/0L4L;->A05(Landroidx/fragment/app/Fragment;LX/0L4L;LX/0Gm1;)V

    goto :goto_0
.end method

.method public final A0i()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0Uso;->A0B:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0j()Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Uso;->A0H:LX/0DeZ;

    iget-wide v1, v3, LX/0DeZ;->A01:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final A0k()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0Uso;->A0B:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0l(F)Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0nAU;->A00(LX/0Uso;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v1, p1, v1

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0m(Landroidx/fragment/app/Fragment;LX/0KOL;Z)Z
    .locals 7

    const/4 v2, 0x0

    const/16 v4, 0xff

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v3, p2

    move v6, p3

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0Rn9;->A0o(Landroidx/fragment/app/Fragment;LX/06fi;LX/0KOL;IIZ)Z

    move-result v0

    return v0
.end method

.method public final A0n(LX/0Grb;Ljava/lang/Integer;)Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0L4L;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0Uso;->A0B:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iput-object p1, v2, LX/0Uso;->A0S:LX/0Grb;

    invoke-static {v2}, LX/0Uso;->A09(LX/0Uso;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v2, p1}, LX/0Uso;->A0H(LX/0Grb;)V

    return v3

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iput-object p1, v2, LX/0Uso;->A0S:LX/0Grb;

    iget v1, v2, LX/0Uso;->A0A:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return v3

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    :cond_3
    invoke-virtual {v2, p1, v3}, LX/0Uso;->A0I(LX/0Grb;Z)V

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public abstract A0o(Landroidx/fragment/app/Fragment;LX/06fi;LX/0KOL;IIZ)Z
.end method
