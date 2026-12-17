.class public final LX/0M6u;
.super LX/0aP6;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PU2;

.field public A04:LX/0QT6;


# direct methods
.method private final A00()V
    .locals 6

    iget-object v1, p0, LX/0M6u;->A03:LX/0PU2;

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    iput-object v5, p0, LX/0M6u;->A03:LX/0PU2;

    iget-object v0, v1, LX/0PU2;->A02:LX/17zb;

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0M6u;->A04:LX/0QT6;

    iget-object v4, v0, LX/0QT6;->A02:LX/0cFN;

    iget-object v3, v1, LX/0PU2;->A00:LX/0C0U;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0cFN;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0cFN;->A01:LX/0Xyi;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v4, LX/0cFN;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iput-boolean v2, v4, LX/0cFN;->A07:Z

    iget-object v1, v4, LX/0cFN;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0cFN;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, v4, LX/0cFN;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-boolean v2, v3, LX/0C0U;->A0E:Z

    iget-object v0, v3, LX/0C0U;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v3, v2, v2}, LX/0C0U;->A01(LX/0C0U;ZZ)V

    iget-object v0, p0, LX/0M6u;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3}, LX/0C0U;->A02()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryQuickPreviewViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, LX/0Q18;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v2, LX/0Q18;->A00:LX/00WW;

    move-object/from16 v4, p0

    if-nez v15, :cond_1

    invoke-direct {v4}, LX/0M6u;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v15, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v4, LX/0M6u;->A03:LX/0PU2;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PU2;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v4}, LX/0M6u;->A00()V

    iget-object v5, v15, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v10, v4, LX/0M6u;->A01:Landroid/view/ViewGroup;

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v13, v4, LX/0M6u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0749;->A12(LX/08fd;)Z

    move-result v12

    iget-object v1, v4, LX/0M6u;->A04:LX/0QT6;

    const/16 v0, 0x13

    new-instance v11, LX/0kIn;

    invoke-direct {v11, v1, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v9, LX/0kIn;

    invoke-direct {v9, v1, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v0, 0x2cde3fa5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v6

    const/16 v0, 0x57

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v13, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0C0U;

    invoke-direct {v3, v14}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v13, v3, LX/0C0U;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v12, v3, LX/0C0U;->A0K:Z

    iput-object v11, v3, LX/0C0U;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0C0U;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0C0U;->A0C:LX/07mo;

    iput-boolean v0, v3, LX/0C0U;->A0I:Z

    new-instance v0, LX/0ebz;

    invoke-direct {v0, v3}, LX/0ebz;-><init>(LX/0C0U;)V

    iput-object v0, v3, LX/0C0U;->A07:Ljava/lang/Runnable;

    invoke-static {v8, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0C0U;->A09:LX/14dz;

    invoke-virtual {v3, v7}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x7

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v3, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0M6u;->A00:Landroid/view/View;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v9, v0, 0x1

    :goto_1
    const/16 v6, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v3, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/0M6u;->A04:LX/0QT6;

    const/16 v0, 0x24

    new-instance v14, LX/0pDc;

    invoke-direct {v14, v4, v3, v5, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0QT6;->A05:LX/07mo;

    const/16 v18, 0x2b

    new-instance v13, LX/0jsl;

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PU2;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0PU2;->A00:LX/0C0U;

    iput-object v0, v1, LX/0PU2;->A02:LX/17zb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0M6u;->A03:LX/0PU2;

    :cond_2
    iget-object v0, v4, LX/0M6u;->A04:LX/0QT6;

    invoke-virtual {v0, v15}, LX/0QT6;->A00(LX/00WW;)LX/0WCK;

    move-result-object v6

    iget-object v8, v2, LX/0Q18;->A01:LX/0Xvi;

    iget-boolean v5, v2, LX/0Q18;->A03:Z

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v8}, LX/0SQO;->A00(LX/00WW;LX/0Xvi;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Q1L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Q1L;->A00:LX/00WW;

    iput-object v8, v2, LX/0Q1L;->A01:LX/0Xvi;

    iput-boolean v5, v2, LX/0Q1L;->A03:Z

    iput-object v3, v2, LX/0Q1L;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0WCK;->A04:LX/0Q1L;

    iput-object v2, v6, LX/0WCK;->A04:LX/0Q1L;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Q1L;->A01:LX/0Xvi;

    if-ne v0, v8, :cond_3

    iget-boolean v0, v1, LX/0Q1L;->A03:Z

    if-ne v0, v5, :cond_3

    iget-object v0, v1, LX/0Q1L;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput v7, v6, LX/0WCK;->A00:I

    :cond_4
    iget-object v0, v6, LX/0WCK;->A09:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_7

    return-void

    :cond_5
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget v0, v6, LX/0WCK;->A00:I

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0WCK;->A01(LX/0WCK;)V

    return-void
.end method
