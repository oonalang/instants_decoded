.class public final LX/0Jpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfj;


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:LX/0B4z;


# direct methods
.method public constructor <init>(LX/0B4z;)V
    .locals 0

    iput-object p1, p0, LX/0Jpt;->A03:LX/0B4z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVk()V
    .locals 4

    iget-object v0, p0, LX/0Jpt;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Jpt;->A03:LX/0B4z;

    iget-object v2, v3, LX/0B4z;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, -0x12c3ee7a

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v1, v2, v3}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EMf()V
    .locals 3

    iget-object v0, p0, LX/0Jpt;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v1, LX/06yP;->A00:LX/07bL;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Jpt;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jpt;->A02:Landroid/widget/FrameLayout;

    :cond_1
    return-void
.end method

.method public final GTK(Landroid/view/ViewGroup;)LX/041c;
    .locals 3

    new-instance v2, LX/0BFk;

    invoke-direct {v2, p1}, LX/0BFk;-><init>(Landroid/view/ViewGroup;)V

    iget-object v1, v2, LX/0BFk;->A03:LX/0oaZ;

    sget-object v0, LX/0Flx;->A00:LX/0Flx;

    invoke-interface {v1, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iget-object v1, v2, LX/0BFk;->A02:LX/0oaZ;

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0FmL;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0BFk;->A01:LX/0oaZ;

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0FmL;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Jpt;->A03:LX/0B4z;

    iget-object v0, v2, LX/0BFk;->A00:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0B4z;->A00:Landroid/view/View;

    const/4 v0, 0x1

    new-instance v1, LX/041c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/041c;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/041c;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GWD(Landroid/app/Activity;Landroid/content/Context;Z)V
    .locals 4

    const v3, 0x7f135044

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Jpt;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Jpt;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0Jpt;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const v0, 0x7f04079c

    invoke-static {p2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x1545ff41

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a56

    iget-object v0, p0, LX/0Jpt;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b22ed

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Jpt;->A02:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
