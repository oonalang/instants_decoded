.class public final LX/0pda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:LX/0mos;

.field public A01:LX/0Tox;

.field public A02:LX/0hCn;

.field public A03:LX/05vc;

.field public A04:LX/0maB;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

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

.field public A0L:LX/07xo;

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0EZe;

.field public A0P:Landroidx/recyclerview/widget/RecyclerView;

.field public A0Q:LX/07ve;

.field public A0R:LX/0hdv;

.field public A0S:LX/07ui;

.field public A0T:LX/0moq;

.field public A0U:LX/0mor;

.field public A0V:Z


# direct methods
.method public static final A00(LX/0pda;)I
    .locals 2

    iget-object v1, p0, LX/0pda;->A01:LX/0Tox;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05km;->A0K(LX/0Tox;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(LX/0pda;I)LX/0Y3M;
    .locals 4

    iget-object v0, p0, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1}, LX/05km;->A05(Lkotlin/jvm/functions/Function0;I)LX/0Tox;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0a:LX/02jM;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0pda;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kwM;

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0kwM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0auZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0auZ;->A00:LX/0Y3M;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0kwM;->A00:LX/0Y3M;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/0pda;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/0pda;->A00(LX/0pda;)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0G5I;->A1W(I)Landroid/view/View;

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

.method public static final A03(LX/0pda;)V
    .locals 3

    iget-object v0, p0, LX/0pda;->A0Q:LX/07ve;

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0mos;

    invoke-direct {v1, p0, v0}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pda;->A0Q:LX/07ve;

    iget-object v0, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07wf;->AO6(LX/07ve;)V

    iget-object v0, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    check-cast v0, LX/00E4;

    iget-object v2, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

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

    new-instance v0, LX/0maB;

    invoke-direct {v0, p0}, LX/0maB;-><init>(LX/0pda;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    iput-object v0, p0, LX/0pda;->A04:LX/0maB;

    new-instance v0, LX/0CV5;

    invoke-direct {v0, p0}, LX/0CV5;-><init>(LX/0pda;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iput-object v0, p0, LX/0pda;->A0O:LX/0EZe;

    iput-object v1, p0, LX/0pda;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0pda;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0pda;->A0N:Z

    invoke-static {p0}, LX/0pda;->A00(LX/0pda;)I

    iget-boolean v0, p0, LX/0pda;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->AZh()V

    iput-boolean v1, p0, LX/0pda;->A0M:Z

    :cond_0
    iget-object v1, p0, LX/0pda;->A04:LX/0maB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pda;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    :cond_1
    iget-object v1, p0, LX/0pda;->A0O:LX/0EZe;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pda;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pda;->A0O:LX/0EZe;

    iput-object v0, p0, LX/0pda;->A04:LX/0maB;

    iput-object v0, p0, LX/0pda;->A0P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0pda;->A0Q:LX/07ve;

    if-eqz v1, :cond_3

    iput-object v0, p0, LX/0pda;->A0Q:LX/07ve;

    iget-object v0, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07wf;->G7q(LX/07ve;)V

    invoke-interface {v0}, LX/07wf;->B8x()V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0pda;)Z
    .locals 6

    iget-object v0, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v4, 0x0

    if-ltz v5, :cond_0

    sget-object v3, LX/02jM;->A0a:LX/02jM;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BRI;->A0L(LX/02jM;Ljava/lang/String;)LX/0Tox;

    move-result-object v3

    iget-object v0, p0, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v2

    const/4 v1, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v3, v0}, LX/05km;->A0g(LX/0Tox;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0pda;->A01:LX/0Tox;

    iget-object v0, p0, LX/0pda;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return v1

    :cond_0
    return v4
.end method

.method public static final A06(LX/0pda;)Z
    .locals 5

    iget-object v0, p0, LX/0pda;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCQ;

    iget-object v0, v1, LX/0bCQ;->A01:LX/0hEM;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bCQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v1, LX/0bCQ;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {p0}, LX/0pda;->A00(LX/0pda;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 3

    invoke-virtual {p0}, LX/0pda;->FO2()V

    iget-object v0, p0, LX/0pda;->A03:LX/05vc;

    invoke-virtual {v0}, LX/05vc;->Ey0()V

    invoke-static {p0}, LX/0pda;->A04(LX/0pda;)V

    iget-object v1, p0, LX/0pda;->A0U:LX/0mor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07wf;->G7q(LX/07ve;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0pda;->A0U:LX/0mor;

    iget-object v1, p0, LX/0pda;->A0T:LX/0moq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07wf;->G7q(LX/07ve;)V

    :cond_1
    iput-object v2, p0, LX/0pda;->A0T:LX/0moq;

    return-void
.end method

.method public final FO2()V
    .locals 5

    iget-object v0, p0, LX/0pda;->A03:LX/05vc;

    invoke-virtual {v0}, LX/05vc;->FO2()V

    iget-boolean v0, p0, LX/0pda;->A0V:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    iget-object v0, p0, LX/0pda;->A00:LX/0mos;

    invoke-interface {v1, v0}, LX/07wf;->G7q(LX/07ve;)V

    iput-boolean v4, p0, LX/0pda;->A0V:Z

    :cond_0
    iget-object v0, p0, LX/0pda;->A0S:LX/07ui;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07ui;->Gsf()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0pda;->A0S:LX/07ui;

    iget-object v2, p0, LX/0pda;->A0R:LX/0hdv;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0hdv;->A01:LX/0hCn;

    iget-object v1, v0, LX/0hCn;->A00:Ljava/util/ArrayList;

    iget-object v0, v2, LX/0hdv;->A00:LX/0b9N;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object v3, p0, LX/0pda;->A0R:LX/0hdv;

    iget-object v0, p0, LX/0pda;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 7

    iget-object v5, p0, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    check-cast v0, LX/00E4;

    invoke-static {v0}, LX/00E4;->A0B(LX/00E4;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pda;->A03:LX/05vc;

    invoke-virtual {v0}, LX/05vc;->onResume()V

    iget-boolean v0, p0, LX/0pda;->A0V:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    iget-object v0, p0, LX/0pda;->A00:LX/0mos;

    invoke-interface {v1, v0}, LX/07wf;->AO6(LX/07ve;)V

    iput-boolean v2, p0, LX/0pda;->A0V:Z

    :cond_0
    iget-object v3, p0, LX/0pda;->A0R:LX/0hdv;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0hdv;->A01:LX/0hCn;

    iget-object v1, v0, LX/0hCn;->A00:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0hdv;->A00:LX/0b9N;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, p0, LX/0pda;->A02:LX/0hCn;

    iget-object v4, p0, LX/0pda;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0pda;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v3, LX/0Xdk;

    invoke-direct {v3, v1, v0}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vil;

    invoke-direct {v0, p0, v2}, LX/0vil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0b9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b9N;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0b9N;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0b9N;->A00:LX/0Xdk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0hCn;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0hdv;

    invoke-direct {v0, v1, v6}, LX/0hdv;-><init>(LX/0b9N;LX/0hCn;)V

    iput-object v0, p0, LX/0pda;->A0R:LX/0hdv;

    iget-object v0, p0, LX/0pda;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v1

    iget-object v0, v3, LX/05km;->A0H:LX/0YnR;

    iput-object v1, v0, LX/0YnR;->A1g:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/05km;->A0X:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0pda;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwM;

    iget-object v4, v0, LX/0kwM;->A03:LX/0hsO;

    iget-object v0, p0, LX/0pda;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCQ;

    iput-object v0, v4, LX/0hsO;->A00:LX/0bCQ;

    const/16 v1, 0x26

    new-instance v0, LX/0966;

    invoke-direct {v0, p0, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0hsO;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pda;->A0U:LX/0mor;

    if-nez v0, :cond_2

    new-instance v1, LX/0mor;

    invoke-direct {v1, p0}, LX/0mor;-><init>(LX/0pda;)V

    invoke-static {v5}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07wf;->AO6(LX/07ve;)V

    iput-object v1, p0, LX/0pda;->A0U:LX/0mor;

    :cond_2
    iget-object v0, p0, LX/0pda;->A0T:LX/0moq;

    if-nez v0, :cond_3

    new-instance v1, LX/0moq;

    invoke-direct {v1, p0}, LX/0moq;-><init>(LX/0pda;)V

    invoke-static {v5}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07wf;->AO6(LX/07ve;)V

    iput-object v1, p0, LX/0pda;->A0T:LX/0moq;

    :cond_3
    iget-object v0, p0, LX/0pda;->A0S:LX/07ui;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0pda;->A0I:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pAG;

    invoke-direct {v0, p0}, LX/0pAG;-><init>(LX/0pda;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ui;

    iput-object v0, p0, LX/0pda;->A0S:LX/07ui;

    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwM;

    iget-object v0, v0, LX/0kwM;->A01:LX/0RXQ;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pda;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pda;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0pda;->A03(LX/0pda;)V

    :cond_5
    return-void
.end method
