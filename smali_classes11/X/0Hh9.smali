.class public final LX/0Hh9;
.super LX/0nsX;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0JMy;

.field public A04:LX/0KL2;


# direct methods
.method private final A00()V
    .locals 5

    iget-object v1, p0, LX/0Hh9;->A03:LX/0JMy;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    iput-object v4, p0, LX/0Hh9;->A03:LX/0JMy;

    iget-object v0, v1, LX/0JMy;->A02:LX/0gtn;

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0Hh9;->A04:LX/0KL2;

    iget-object v3, v0, LX/0KL2;->A02:LX/0UBl;

    iget-object v2, v1, LX/0JMy;->A00:LX/0459;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0UBl;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0UBl;->A01:LX/04iY;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0UBl;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iput-boolean v1, v3, LX/0UBl;->A07:Z

    iget-object v1, v3, LX/0UBl;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0UBl;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, v3, LX/0UBl;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v2}, LX/0459;->A02()V

    iget-object v0, p0, LX/0Hh9;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0459;->A03()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryQuickPreviewViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0J92;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/0J92;->A00:LX/00WQ;

    if-nez v9, :cond_1

    invoke-direct {p0}, LX/0Hh9;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v9, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v0, p0, LX/0Hh9;->A03:LX/0JMy;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JMy;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0Hh9;->A00()V

    iget-object v6, v9, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v4, p0, LX/0Hh9;->A01:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v11, p0, LX/0Hh9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/025N;->A1a(LX/0NuT;)Z

    move-result v10

    iget-object v1, p0, LX/0Hh9;->A04:LX/0KL2;

    const/4 v7, 0x2

    new-instance v3, LX/0Zay;

    invoke-direct {v3, v1, v7}, LX/0Zay;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0Zay;

    invoke-direct {v2, v1, v0}, LX/0Zay;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2cde3fa5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/0459;

    invoke-direct {v5, v12}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v11, v5, LX/0459;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v5, LX/0459;->A0J:Z

    iput-object v3, v5, LX/0459;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0459;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0459;->A0B:LX/07to;

    iput-boolean v0, v5, LX/0459;->A0H:Z

    new-instance v0, LX/0Vfj;

    invoke-direct {v0, v5}, LX/0Vfj;-><init>(LX/0459;)V

    iput-object v0, v5, LX/0459;->A07:Ljava/lang/Runnable;

    invoke-virtual {v5, v8}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LX/0QUL;

    invoke-direct {v0, v5, v7}, LX/0QUL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Hh9;->A00:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v3, v0, 0x1

    :goto_1
    const/16 v2, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/0Hh9;->A04:LX/0KL2;

    const/16 v0, 0x2d

    new-instance v3, LX/0kbw;

    invoke-direct {v3, v5, p0, v6, v0}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0KL2;->A05:LX/07to;

    const/4 v1, 0x0

    const/16 v0, 0x3d

    invoke-static {v4, v9, v3, v1, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JMy;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0JMy;->A00:LX/0459;

    iput-object v0, v1, LX/0JMy;->A02:LX/0gtn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Hh9;->A03:LX/0JMy;

    :cond_2
    iget-object v0, p0, LX/0Hh9;->A04:LX/0KL2;

    invoke-virtual {v0, v9}, LX/0KL2;->A00(LX/00WQ;)LX/0PHE;

    move-result-object v6

    iget-object v7, p1, LX/0J92;->A01:LX/0bL0;

    iget-boolean v5, p1, LX/0J92;->A03:Z

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0N1k;->A00(LX/00WQ;LX/0bL0;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0JW0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0JW0;->A00:LX/00WQ;

    iput-object v7, v2, LX/0JW0;->A01:LX/0bL0;

    iput-boolean v5, v2, LX/0JW0;->A03:Z

    iput-object v3, v2, LX/0JW0;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0PHE;->A04:LX/0JW0;

    iput-object v2, v6, LX/0PHE;->A04:LX/0JW0;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0JW0;->A01:LX/0bL0;

    if-ne v0, v7, :cond_3

    iget-boolean v0, v1, LX/0JW0;->A03:Z

    if-ne v0, v5, :cond_3

    iget-object v0, v1, LX/0JW0;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput v8, v6, LX/0PHE;->A00:I

    :cond_4
    iget-object v0, v6, LX/0PHE;->A09:LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v4, :cond_7

    return-void

    :cond_5
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget v0, v6, LX/0PHE;->A00:I

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0PHE;->A01(LX/0PHE;)V

    return-void
.end method
