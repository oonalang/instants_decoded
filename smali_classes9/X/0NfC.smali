.class public final LX/0NfC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Lcom/instagram/igds/components/form/IgFormField;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver;

.field public final A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A04:LX/038T;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NfC;->A05:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0NiE;

    invoke-direct {v0, p0, v1}, LX/0NiE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NfC;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/16 v0, 0x45

    new-instance v2, LX/0ofS;

    invoke-direct {v2, p0, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0ofS;

    invoke-direct {v0, p0, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/038T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/038T;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/038T;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0NfC;->A04:LX/038T;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v1, p0, LX/0NfC;->A02:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NfC;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v4, p0, LX/0NfC;->A02:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v2, p0, LX/0NfC;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, -0x64179641

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    iput-object v4, p0, LX/0NfC;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0NfC;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0NfC;->A04:LX/038T;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0NfC;->A04:LX/038T;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/038T;->A02:Z

    invoke-static {v1}, LX/038T;->A00(LX/038T;)V

    iput-object v4, p0, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    return-void
.end method

.method public static final A01(LX/0NfC;)V
    .locals 9

    iget-object v2, p0, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_7

    iget-object v7, p0, LX/0NfC;->A01:Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v7}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v8, v0, LX/00Pj;->A00:I

    if-lez v8, :cond_0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v7, v5, v4}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    aget v0, v5, v4

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    sub-int/2addr v8, v1

    add-int/2addr v8, v6

    const/4 v0, 0x0

    if-ge v8, v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    int-to-float v0, v8

    neg-float v1, v0

    :goto_1
    const v0, 0x771b68e5

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0NfC;->A04:LX/038T;

    iget-boolean v0, v2, LX/038T;->A02:Z

    if-eq v0, v3, :cond_7

    iput-boolean v3, v2, LX/038T;->A02:Z

    if-nez v3, :cond_2

    invoke-static {v2}, LX/038T;->A00(LX/038T;)V

    :cond_2
    iget-object v0, p0, LX/0NfC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/0NfC;->A00()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-direct {p0}, LX/0NfC;->A00()V

    :cond_2
    return-void
.end method

.method public final A03(Lcom/instagram/igds/components/form/IgFormField;)V
    .locals 3

    iget-object v0, p0, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eq v0, p1, :cond_4

    invoke-direct {p0}, LX/0NfC;->A00()V

    iput-object p1, p0, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object v2, p1

    :goto_0
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0NfC;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "lead_gen_hero_ciq_card"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0NfC;->A01:Landroid/view/View;

    :cond_0
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NfC;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, LX/0NfC;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0NfC;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-static {p0}, LX/0NfC;->A01(LX/0NfC;)V

    :cond_4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/0NfC;->A02()V

    :cond_0
    return-void
.end method
