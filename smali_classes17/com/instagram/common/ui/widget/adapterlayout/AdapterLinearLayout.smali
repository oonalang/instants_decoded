.class public final Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnAttachStateChangeListener;

.field public A01:LX/0mES;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 4

    const v0, 0x59e26b67

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/View$OnAttachStateChangeListener;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;->A01:LX/0mES;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0mES;->A02:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0mES;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mES;->A08:Z

    iget-object v0, v2, LX/0mES;->A00:Landroid/database/DataSetObserver;

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    iget-object v0, v2, LX/0mES;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0mES;->A00(LX/0mES;)V

    :cond_2
    const v0, -0x2fa427be

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, -0x220e19f5

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/View$OnAttachStateChangeListener;->onViewDetachedFromWindow(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;->A01:LX/0mES;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0mES;->A02:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0mES;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mES;->A08:Z

    iget-object v0, v2, LX/0mES;->A00:Landroid/database/DataSetObserver;

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    iget-object v0, v2, LX/0mES;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, v2, LX/0mES;->A05:LX/0Ttq;

    iget-object v0, v1, LX/0Ttq;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0Ttq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    const v0, -0x5766a245

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;LX/0yzm;)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;->A01:LX/0mES;

    if-nez v2, :cond_0

    new-instance v2, LX/0mES;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0mES;->A01:Landroid/view/ViewGroup;

    new-instance v0, LX/0Ttq;

    invoke-direct {v0}, LX/0Ttq;-><init>()V

    iput-object v0, v2, LX/0mES;->A05:LX/0Ttq;

    const/4 v1, 0x2

    new-instance v0, LX/0S4E;

    invoke-direct {v0, v2, v1}, LX/0S4E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mES;->A00:Landroid/database/DataSetObserver;

    const/4 v1, 0x0

    new-instance v0, LX/0nzE;

    invoke-direct {v0, v2, v1}, LX/0nzE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mES;->A03:LX/0BA0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;->A01:LX/0mES;

    :cond_0
    iget-object v1, v2, LX/0mES;->A02:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0mES;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mES;->A08:Z

    iget-object v0, v2, LX/0mES;->A00:Landroid/database/DataSetObserver;

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    iget-object v0, v2, LX/0mES;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iput-object p1, v2, LX/0mES;->A02:Landroid/widget/ListAdapter;

    iget-boolean v0, v2, LX/0mES;->A08:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/0mES;->A08:Z

    iget-object v0, v2, LX/0mES;->A00:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iput-object p2, v2, LX/0mES;->A04:LX/0yzm;

    invoke-static {v2}, LX/0mES;->A00(LX/0mES;)V

    return-void
.end method

.method public final setIgnoreAdapterUpdates(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;->A01:LX/0mES;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/0mES;->A07:Z

    iget-boolean v0, v1, LX/0mES;->A06:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-static {v1}, LX/0mES;->A00(LX/0mES;)V

    :cond_0
    return-void
.end method

.method public final setOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/adapterlayout/AdapterLinearLayout;->A00:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method
