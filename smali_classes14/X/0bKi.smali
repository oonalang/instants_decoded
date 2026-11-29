.class public final LX/0bKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0EZe;

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/view/View;

.field public A0A:Z


# direct methods
.method private final A00(ILkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0}, LX/0bKi;->A02(LX/0bKi;)V

    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3e4

    invoke-static {p2, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    new-instance v3, LX/0CPd;

    invoke-direct {v3, v1}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0CPd;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p1, v3, LX/0kDX;->A00:I

    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0bKi;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0CWB;

    invoke-direct {v1, p0, p1, v0}, LX/0CWB;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_0
    invoke-virtual {v2, v3}, LX/0G5I;->A1I(LX/0kDX;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0zmO;Z)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0bKi;->A08:Z

    iput-boolean p2, p0, LX/0bKi;->A07:Z

    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x153223f0

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bKi;->A0A:Z

    iget-object v0, p0, LX/0bKi;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    const v0, 0x7f0e0d5d

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    :cond_0
    iget-object v0, p0, LX/0bKi;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0242;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0bKi;->A00:Landroid/content/Context;

    const v0, 0x7f133da2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0242;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0bKi;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_2
    if-eqz p1, :cond_4

    instance-of v0, p1, LX/0pAt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0pAt;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0pAt;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x70b6f167

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iput-object v1, p0, LX/0bKi;->A09:Landroid/view/View;

    :cond_4
    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0bKi;->A01:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v1, p0, LX/0bKi;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1331bc6

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    return-void
.end method

.method public static final A02(LX/0bKi;)V
    .locals 3

    iget-boolean v0, p0, LX/0bKi;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0bKi;->A0A:Z

    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x348e81bc    # -1.58265E7f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0bKi;->A01:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v1, p0, LX/0bKi;->A09:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x41479755

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0bKi;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0bKi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, LX/0bKi;->A08:Z

    const v3, 0x1331bc6

    if-nez v0, :cond_5

    const/16 v0, 0xa

    move v8, p3

    if-gt p3, v0, :cond_5

    iget-object v0, p0, LX/0bKi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0Lj4;->A06:LX/0Mqw;

    move-object v6, p1

    move p1, p4

    if-eqz p4, :cond_3

    invoke-virtual {v2, v6}, LX/0Mqw;->A00(Ljava/lang/String;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    move-object v7, p2

    if-eq v0, v1, :cond_4

    iget-object v4, p0, LX/0bKi;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x4c2

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v2, v6}, LX/0Mqw;->A05(Ljava/lang/String;)LX/0Dk0;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0HUm;->$redex_init_class:LX/0HUm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x71

    if-eq v2, v1, :cond_2

    const/16 v1, 0x70

    if-eq v2, v1, :cond_2

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1}, LX/01E2;->A1Y(Ljava/lang/Number;)Z

    move-result v2

    const-string/jumbo v1, "type"

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v1, 0x2

    invoke-interface {v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-direct {p0, v0, p2}, LX/0bKi;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v6}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0Lj4;->A04:LX/0Nch;

    if-eqz v1, :cond_6

    const/4 p0, 0x0

    new-instance v4, LX/0bLz;

    invoke-direct/range {v4 .. v10}, LX/0bLz;-><init>(LX/0bKi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, LX/0Dja;->A0A:LX/0Dja;

    invoke-static {v0, v4, v1}, LX/0Nch;->A0P(LX/0Dja;LX/0Qmw;LX/0Nch;)Z

    return-void

    :cond_5
    iget-object v1, p0, LX/0bKi;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_6
    invoke-static {p0}, LX/0bKi;->A02(LX/0bKi;)V

    return-void
.end method

.method public static final A04(LX/0bKi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 7

    move-object v3, p0

    iget-boolean v0, p0, LX/0bKi;->A08:Z

    if-nez v0, :cond_3

    const/16 v0, 0xa

    move v6, p3

    if-gt p3, v0, :cond_3

    iget-object v0, p0, LX/0bKi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Lj4;->A06:LX/0Mqw;

    move-object v4, p1

    move p1, p4

    if-eqz p4, :cond_1

    invoke-virtual {v0, v4}, LX/0Mqw;->A00(Ljava/lang/String;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    move-object v5, p2

    if-eq v0, v1, :cond_2

    invoke-static {p0}, LX/0bKi;->A02(LX/0bKi;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v4}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0Lj4;->A04:LX/0Nch;

    if-eqz v1, :cond_3

    const/4 p0, 0x1

    new-instance v2, LX/0bLz;

    invoke-direct/range {v2 .. v8}, LX/0bLz;-><init>(LX/0bKi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, LX/0Dja;->A0A:LX/0Dja;

    invoke-static {v0, v2, v1}, LX/0Nch;->A0P(LX/0Dja;LX/0Qmw;LX/0Nch;)Z

    return-void

    :cond_3
    invoke-static {p0}, LX/0bKi;->A02(LX/0bKi;)V

    return-void
.end method


# virtual methods
.method public final BDu(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1}, LX/0bKi;->A01(LX/0zmO;Z)V

    invoke-static {p0, p1, v2, v0, v1}, LX/0bKi;->A03(LX/0bKi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

.method public final BDv(LX/0zmO;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p3}, LX/0bKi;->A01(LX/0zmO;Z)V

    iget-object v1, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2, v2}, LX/0bKi;->A03(LX/0bKi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

.method public final BEA(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0bKi;->A08:Z

    iget-object v0, p0, LX/0bKi;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    const v0, 0x7f0e0d5d

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    :cond_0
    iget-object v0, p0, LX/0bKi;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0242;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0bKi;->A00:Landroid/content/Context;

    const v0, 0x7f133da2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0242;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0bKi;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {p0, v0, p2, v3, v3}, LX/0bKi;->A04(LX/0bKi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

.method public final EGn(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0bKi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, p1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final GFd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 3

    iget-object v0, p0, LX/0bKi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0COH;

    invoke-direct {v1, v0}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput v2, v1, LX/0kDX;->A00:I

    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GFh(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0bKi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput-boolean v2, p0, LX/0bKi;->A07:Z

    invoke-direct {p0, v1, p2}, LX/0bKi;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final GFm(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 2

    iget-object v0, p0, LX/0bKi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bKi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0G5I;->A1q(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
