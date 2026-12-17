.class public final LX/0Yt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Yt0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Yt0;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Yt0;->$t:I

    iput-object p1, p0, LX/0Yt0;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Yt0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget v1, p0, LX/0Yt0;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iget-object v2, p0, LX/0Yt0;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    check-cast v2, LX/0Gvp;

    iget-object v0, v2, LX/0Gvp;->A04:LX/031Z;

    const-string v1, "filterPicker"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v4, v2, LX/0Gvp;->A04:LX/031Z;

    if-nez v4, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v3, p0, LX/0Yt0;->A00:I

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    const/16 v0, 0x121

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/025G;

    const/4 v1, 0x0

    iget-object v0, v4, LX/031Z;->A01:LX/0Ma5;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, LX/0Ma5;->FW5(LX/025G;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0ExD;

    invoke-direct {v0, v4, v3, v1}, LX/0ExD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    return-void

    :cond_6
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    iget v1, p0, LX/0Yt0;->A00:I

    new-instance v0, LX/0eq0;

    invoke-direct {v0, v2, v1}, LX/0eq0;-><init>(Landroidx/core/widget/NestedScrollView;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v2, p0}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_7
    iget-object v4, p0, LX/0Yt0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070036

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Yt0;->A00:I

    if-eq v0, v1, :cond_9

    iget-object v0, v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08:LX/0kEm;

    if-eqz v0, :cond_8

    check-cast v0, LX/0cmj;

    iget-object v0, v0, LX/0cmj;->A00:LX/0JWr;

    invoke-static {v0}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v0

    iget-object v0, v0, LX/0R9a;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_8
    iput v1, p0, LX/0Yt0;->A00:I

    :cond_9
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    const/4 v1, 0x1

    sget-boolean v0, LX/06fw;->A01:Z

    const v0, 0x7f07002a

    if-le v2, v1, :cond_a

    const v0, 0x7f070026

    :cond_a
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    return-void
.end method
