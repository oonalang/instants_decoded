.class public LX/0M6g;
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

.field public A07:LX/0li1;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0MDO;

.field public final A0B:LX/0D9N;

.field public final A0C:LX/0lh1;


# direct methods
.method public constructor <init>(LX/0MDO;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M6g;->A0A:LX/0MDO;

    new-instance v2, LX/0D9N;

    invoke-direct {v2}, LX/0D9N;-><init>()V

    iput-object v2, p0, LX/0M6g;->A0B:LX/0D9N;

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJc()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0MDO;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p1, LX/0MDO;->A0F:LX/06cA;

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iput-boolean v3, v1, LX/0lh1;->A1L:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LX/0lh1;->A0b:Ljava/lang/Boolean;

    iget v5, p1, LX/0MDO;->A00:F

    iput v5, v1, LX/0lh1;->A02:F

    iget-object v5, p1, LX/0MDO;->A04:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput v4, v1, LX/0lh1;->A06:I

    iput-boolean v0, v1, LX/0lh1;->A1h:Z

    iget-object v0, p1, LX/0MDO;->A02:LX/0YbE;

    iput-object v0, v1, LX/0lh1;->A0V:LX/1ACN;

    iget-boolean v0, p1, LX/0MDO;->A0A:Z

    iput-boolean v0, v1, LX/0lh1;->A1S:Z

    iget-object v0, p1, LX/0MDO;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0MDO;->A03:LX/0Zim;

    iput-object v0, v1, LX/0lh1;->A0a:LX/0Zim;

    iget-boolean v0, p1, LX/0MDO;->A0B:Z

    iput-boolean v0, v1, LX/0lh1;->A1X:Z

    iget-boolean v0, p1, LX/0MDO;->A0C:Z

    iput-boolean v0, v1, LX/0lh1;->A1Z:Z

    iget-boolean v0, p1, LX/0MDO;->A08:Z

    iput-boolean v0, v1, LX/0lh1;->A0n:Z

    iget-boolean v0, p1, LX/0MDO;->A09:Z

    iput-boolean v0, v1, LX/0lh1;->A1A:Z

    new-instance v0, LX/0PvG;

    invoke-direct {v0, p0}, LX/0PvG;-><init>(LX/0M6g;)V

    iput-object v0, v1, LX/0lh1;->A0W:LX/0Rfn;

    iput-object v1, p0, LX/0M6g;->A0C:LX/0lh1;

    iput-boolean v4, p0, LX/0M6g;->A09:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0M6g;->A01:I

    new-instance v1, LX/0PLk;

    invoke-direct {v1, p0}, LX/0PLk;-><init>(LX/0M6g;)V

    iget-object v0, v2, LX/0D9N;->A0E:LX/075C;

    iput-object v1, v0, LX/075C;->A00:LX/0XcZ;

    iput-object v3, v2, LX/0D9N;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0MDO;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06lm;->A02:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0MDO;->A0D:Z

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0M6g;->A0B:LX/0D9N;

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/0D9N;->A0C:Z

    iget-object v1, p0, LX/0M6g;->A0C:LX/0lh1;

    iget-object v7, p0, LX/0M6g;->A0A:LX/0MDO;

    iget-object v0, v7, LX/0MDO;->A06:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/0MDO;->A05:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0lh1;->A0e:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    iput-object v0, p0, LX/0M6g;->A07:LX/0li1;

    invoke-virtual {v0, p1, v8}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_3

    const v0, 0x1020002

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v10, 0x2

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v10}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v9, v0, LX/00Ov;->A00:I

    if-lez v9, :cond_3

    iget-object v1, v7, LX/0MDO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v3

    new-array v0, v10, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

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

    invoke-static {v2, v3, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0M6g;->A03:Landroid/view/View;

    :cond_0
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v5, p0, LX/0M6g;->A02:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, p0, LX/0M6g;->A00:I

    invoke-static {v5, v3}, LX/05oh;->A03(Landroid/app/Activity;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v6, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    iput-boolean v0, p0, LX/0M6g;->A09:Z

    invoke-virtual {v2, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/00Wx;

    invoke-direct {v5, v0, v2}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v5, LX/00Wx;->A00:LX/00Wo;

    invoke-virtual {v0}, LX/00Wo;->A07()Z

    move-result v0

    iput-boolean v0, p0, LX/0M6g;->A08:Z

    invoke-static {v3}, LX/0TeC;->A01(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v5, v6}, LX/00Wx;->A00(Z)V

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/0MDO;->A0J:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0MDO;->A0I:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, LX/0MDO;->A01:Landroid/text/SpannableStringBuilder;

    iget-object v0, v8, LX/0D9N;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v8, LX/0D9N;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v8}, LX/0D9N;->A07(LX/0D9N;)V

    invoke-virtual {p0}, LX/0M6g;->A04()V

    iget-object v0, v7, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v8, v0}, LX/0D9N;->A3I(Ljava/util/List;)V

    sget-object v4, LX/02su;->A0B:LX/02su;

    if-eqz v4, :cond_4

    iget-object v1, v7, LX/0MDO;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x31302db6

    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "overflow_bottom_sheet"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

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
