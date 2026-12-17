.class public LX/0RfE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/0TQN;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0Rn7;

.field public final A0B:LX/0Hx8;

.field public final A0C:LX/0TPz;


# direct methods
.method public constructor <init>(LX/0Rn7;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RfE;->A0A:LX/0Rn7;

    new-instance v2, LX/0Hx8;

    invoke-direct {v2}, LX/0Hx8;-><init>()V

    iput-object v2, p0, LX/0RfE;->A0B:LX/0Hx8;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4I()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Rn7;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p1, LX/0Rn7;->A0F:LX/06by;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1M:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LX/0TPz;->A0c:Ljava/lang/Boolean;

    iget v5, p1, LX/0Rn7;->A00:F

    iput v5, v1, LX/0TPz;->A02:F

    iget-object v5, p1, LX/0Rn7;->A04:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput v4, v1, LX/0TPz;->A06:I

    iput-boolean v0, v1, LX/0TPz;->A1i:Z

    iget-object v0, p1, LX/0Rn7;->A02:LX/0nAO;

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    iget-boolean v0, p1, LX/0Rn7;->A0A:Z

    iput-boolean v0, v1, LX/0TPz;->A1T:Z

    iget-object v0, p1, LX/0Rn7;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0Rn7;->A03:LX/0mkZ;

    iput-object v0, v1, LX/0TPz;->A0b:LX/0mkZ;

    iget-boolean v0, p1, LX/0Rn7;->A0B:Z

    iput-boolean v0, v1, LX/0TPz;->A1Y:Z

    iget-boolean v0, p1, LX/0Rn7;->A0C:Z

    iput-boolean v0, v1, LX/0TPz;->A1a:Z

    iget-boolean v0, p1, LX/0Rn7;->A08:Z

    iput-boolean v0, v1, LX/0TPz;->A0o:Z

    iget-boolean v0, p1, LX/0Rn7;->A09:Z

    iput-boolean v0, v1, LX/0TPz;->A1B:Z

    new-instance v0, LX/0Zzy;

    invoke-direct {v0, p0}, LX/0Zzy;-><init>(LX/0RfE;)V

    iput-object v0, v1, LX/0TPz;->A0X:LX/0Jbp;

    iput-object v1, p0, LX/0RfE;->A0C:LX/0TPz;

    iput-boolean v4, p0, LX/0RfE;->A09:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0RfE;->A01:I

    new-instance v1, LX/0Ybe;

    invoke-direct {v1, p0}, LX/0Ybe;-><init>(LX/0RfE;)V

    iget-object v0, v2, LX/0Hx8;->A0E:LX/0Au5;

    iput-object v1, v0, LX/0Au5;->A00:LX/0mfM;

    iput-object v3, v2, LX/0Hx8;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Rn7;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06lg;->A02:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0Rn7;->A0D:Z

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0RfE;->A0B:LX/0Hx8;

    const/4 v10, 0x1

    iput-boolean v10, v8, LX/0Hx8;->A0C:Z

    iget-object v1, p0, LX/0RfE;->A0C:LX/0TPz;

    iget-object v7, p0, LX/0RfE;->A0A:LX/0Rn7;

    iget-object v0, v7, LX/0Rn7;->A06:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/0Rn7;->A05:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0TPz;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0RfE;->A07:LX/0TQN;

    invoke-virtual {v0, p1, v8}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v9

    if-lez v9, :cond_3

    iget-object v1, v7, LX/0Rn7;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v3

    new-array v0, v2, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v6, v0, v10}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    if-le v1, v0, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x3aef22d4

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0RfE;->A03:Landroid/view/View;

    :cond_0
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v5, p0, LX/0RfE;->A02:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, p0, LX/0RfE;->A00:I

    invoke-static {v5, v3}, LX/05of;->A03(Landroid/app/Activity;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v6, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    iput-boolean v0, p0, LX/0RfE;->A09:Z

    invoke-virtual {v2, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    invoke-static {v2}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v5

    iget-object v0, v5, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A07()Z

    move-result v0

    iput-boolean v0, p0, LX/0RfE;->A08:Z

    invoke-static {v3}, LX/0S6z;->A01(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v5, v6}, LX/00Xn;->A00(Z)V

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/0Rn7;->A0J:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0Rn7;->A0I:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, LX/0Rn7;->A01:Landroid/text/SpannableStringBuilder;

    iget-object v0, v8, LX/0Hx8;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v8, LX/0Hx8;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v8}, LX/0Hx8;->A0L(LX/0Hx8;)V

    invoke-virtual {p0}, LX/0RfE;->A04()V

    iget-object v0, v7, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v8, v0}, LX/0Hx8;->A3V(Ljava/util/List;)V

    sget-object v4, LX/02st;->A0B:LX/02st;

    if-eqz v4, :cond_4

    iget-object v1, v7, LX/0Rn7;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x31302db6

    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    const-string/jumbo v0, "source_callsite"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string/jumbo v0, "overflow_bottom_sheet"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "impression"

    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    :cond_4
    return-void

    :cond_5
    move-object v0, p1

    goto/16 :goto_0
.end method

.method public A04()V
    .locals 0

    return-void
.end method
