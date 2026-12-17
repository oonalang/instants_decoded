.class public final LX/0pcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/0Onl;

.field public A01:LX/0R12;

.field public A02:LX/0bRM;

.field public A03:LX/09tg;

.field public A04:LX/0lCJ;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/10AB;

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0CR5;

.field public A0P:Landroidx/recyclerview/widget/RecyclerView;

.field public A0Q:LX/0pnu;

.field public A0R:LX/0bi6;

.field public A0S:LX/0Azr;

.field public A0T:LX/0okt;

.field public A0U:LX/0okv;

.field public A0V:Z


# direct methods
.method public static final A00(LX/0pcX;)I
    .locals 2

    iget-object v1, p0, LX/0pcX;->A01:LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(LX/0pcX;I)LX/0VEt;
    .locals 4

    iget-object v0, p0, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0b:LX/0Gwt;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0pcX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MVf;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0MVf;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wrj;->A00:LX/0VEt;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0MVf;->A00:LX/0VEt;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0pcX;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/0pcX;->A00(LX/0pcX;)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A03(LX/0pcX;)V
    .locals 3

    iget-object v0, p0, LX/0pcX;->A0Q:LX/0pnu;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/08nh;

    invoke-direct {v1, p0, v0}, LX/08nh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pcX;->A0Q:LX/0pnu;

    iget-object v0, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    iget-object v0, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v2, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0lCJ;

    invoke-direct {v0, p0}, LX/0lCJ;-><init>(LX/0pcX;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    iput-object v0, p0, LX/0pcX;->A04:LX/0lCJ;

    new-instance v0, LX/0E2s;

    invoke-direct {v0, p0}, LX/0E2s;-><init>(LX/0pcX;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v0, p0, LX/0pcX;->A0O:LX/0CR5;

    iput-object v1, p0, LX/0pcX;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0pcX;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0pcX;->A0N:Z

    invoke-static {p0}, LX/0pcX;->A00(LX/0pcX;)I

    iget-boolean v0, p0, LX/0pcX;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->Aac()V

    iput-boolean v1, p0, LX/0pcX;->A0M:Z

    :cond_0
    iget-object v1, p0, LX/0pcX;->A04:LX/0lCJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pcX;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    :cond_1
    iget-object v1, p0, LX/0pcX;->A0O:LX/0CR5;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pcX;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pcX;->A0O:LX/0CR5;

    iput-object v0, p0, LX/0pcX;->A04:LX/0lCJ;

    iput-object v0, p0, LX/0pcX;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0pcX;->A0Q:LX/0pnu;

    if-eqz v1, :cond_3

    iput-object v0, p0, LX/0pcX;->A0Q:LX/0pnu;

    iget-object v0, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    invoke-interface {v0}, LX/0poJ;->ApO()V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0pcX;)Z
    .locals 6

    iget-object v0, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v4, 0x0

    if-ltz v5, :cond_0

    sget-object v3, LX/0Gwt;->A0b:LX/0Gwt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v3}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0mGu;

    invoke-direct {v1, v3, v0, v2}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v3, LX/0R12;

    invoke-direct {v3, v1, v0}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v2

    const/4 v1, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v3, v0}, LX/0mxG;->A0Z(LX/0R12;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0pcX;->A01:LX/0R12;

    iget-object v0, p0, LX/0pcX;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return v1

    :cond_0
    return v4
.end method

.method public static final A06(LX/0pcX;)Z
    .locals 5

    iget-object v0, p0, LX/0pcX;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QER;

    iget-object v0, v1, LX/0QER;->A01:LX/0TMg;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QER;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v1, LX/0QER;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {p0}, LX/0pcX;->A00(LX/0pcX;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    invoke-virtual {p0}, LX/0pcX;->F98()V

    iget-object v0, p0, LX/0pcX;->A03:LX/09tg;

    invoke-virtual {v0}, LX/09tg;->Eip()V

    invoke-static {p0}, LX/0pcX;->A04(LX/0pcX;)V

    iget-object v1, p0, LX/0pcX;->A0U:LX/0okv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0pcX;->A0U:LX/0okv;

    iget-object v1, p0, LX/0pcX;->A0T:LX/0okt;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_1
    iput-object v2, p0, LX/0pcX;->A0T:LX/0okt;

    return-void
.end method

.method public final F98()V
    .locals 5

    iget-object v0, p0, LX/0pcX;->A03:LX/09tg;

    invoke-virtual {v0}, LX/09tg;->F98()V

    iget-boolean v0, p0, LX/0pcX;->A0V:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    iget-object v0, p0, LX/0pcX;->A00:LX/0Onl;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    iput-boolean v4, p0, LX/0pcX;->A0V:Z

    :cond_0
    iget-object v0, p0, LX/0pcX;->A0S:LX/0Azr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Azr;->Gf0()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0pcX;->A0S:LX/0Azr;

    iget-object v2, p0, LX/0pcX;->A0R:LX/0bi6;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0bi6;->A01:LX/0bRM;

    iget-object v1, v0, LX/0bRM;->A00:Ljava/util/ArrayList;

    iget-object v0, v2, LX/0bi6;->A00:LX/0XFj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object v3, p0, LX/0pcX;->A0R:LX/0bi6;

    iget-object v0, p0, LX/0pcX;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 8

    iget-object v4, p0, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pcX;->A03:LX/09tg;

    invoke-virtual {v0}, LX/09tg;->onResume()V

    iget-boolean v0, p0, LX/0pcX;->A0V:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    iget-object v0, p0, LX/0pcX;->A00:LX/0Onl;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    iput-boolean v2, p0, LX/0pcX;->A0V:Z

    :cond_0
    iget-object v3, p0, LX/0pcX;->A0R:LX/0bi6;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0bi6;->A01:LX/0bRM;

    iget-object v1, v0, LX/0bRM;->A00:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0bi6;->A00:LX/0XFj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, p0, LX/0pcX;->A02:LX/0bRM;

    iget-object v6, p0, LX/0pcX;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0pcX;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/0idp;

    invoke-direct {v3, v1, v0}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v0, LX/10Rz;

    invoke-direct {v0, p0, v5}, LX/10Rz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0XFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XFj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0XFj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XFj;->A00:LX/0idp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0bRM;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0bi6;

    invoke-direct {v0, v1, v7}, LX/0bi6;-><init>(LX/0XFj;LX/0bRM;)V

    iput-object v0, p0, LX/0pcX;->A0R:LX/0bi6;

    iget-object v0, p0, LX/0pcX;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v3

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v1

    iget-object v0, v3, LX/0mxG;->A0l:LX/0GRM;

    iput-object v1, v0, LX/0GRM;->A1j:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0mxG;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0pcX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVf;

    iget-object v1, v0, LX/0MVf;->A03:LX/0LGx;

    iget-object v0, p0, LX/0pcX;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QER;

    iput-object v0, v1, LX/0LGx;->A00:LX/0QER;

    new-instance v0, LX/0ouc;

    invoke-direct {v0, p0, v5}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0LGx;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pcX;->A0U:LX/0okv;

    if-nez v0, :cond_2

    new-instance v1, LX/0okv;

    invoke-direct {v1, p0}, LX/0okv;-><init>(LX/0pcX;)V

    invoke-static {v4}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    iput-object v1, p0, LX/0pcX;->A0U:LX/0okv;

    :cond_2
    iget-object v0, p0, LX/0pcX;->A0T:LX/0okt;

    if-nez v0, :cond_3

    new-instance v1, LX/0okt;

    invoke-direct {v1, p0}, LX/0okt;-><init>(LX/0pcX;)V

    invoke-static {v4}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    iput-object v1, p0, LX/0pcX;->A0T:LX/0okt;

    :cond_3
    iget-object v0, p0, LX/0pcX;->A0S:LX/0Azr;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0pcX;->A0I:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pbZ;

    invoke-direct {v0, p0}, LX/0pbZ;-><init>(LX/0pcX;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azr;

    iput-object v0, p0, LX/0pcX;->A0S:LX/0Azr;

    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVf;

    iget-object v0, v0, LX/0MVf;->A01:LX/0Gqd;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pcX;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pcX;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0pcX;->A03(LX/0pcX;)V

    :cond_5
    return-void
.end method
