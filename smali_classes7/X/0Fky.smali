.class public final LX/0Fky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Z

.field public final A02:LX/006w;

.field public final A03:Z

.field public final A04:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/0nva;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fky;->A04:Landroid/view/ViewStub;

    iput-boolean p3, p0, LX/0Fky;->A03:Z

    if-nez p3, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, LX/0nva;->ANj(LX/0lvB;)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0EhJ;

    invoke-direct {v0, p0, v1}, LX/0EhJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fky;->A02:LX/006w;

    return-void
.end method

.method public static A00(LX/06cn;LX/0Fky;Z)V
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Fky;->A01:Z

    iget-object v1, p1, LX/0Fky;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/0Fky;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p1, LX/0Fky;->A00:Landroid/widget/TextView;

    :cond_0
    iget-boolean v0, p1, LX/0Fky;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Fky;->A02:LX/006w;

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_1
    iget-object v1, p1, LX/0Fky;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x594a94b3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    iget-object v3, p1, LX/0Fky;->A00:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f135267

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7f13526b

    invoke-static {p0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fky;->A01:Z

    iget-object v1, p0, LX/0Fky;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x642866e9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, p0, LX/0Fky;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fky;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_1
    return-void
.end method

.method public final EyK(IZ)V
    .locals 4

    iget-object v3, p0, LX/0Fky;->A00:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0Fky;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-gtz p1, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0xd5fc4d0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p2, :cond_2

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0EgJ;

    invoke-direct {v0, v3, p0, v2, p1}, LX/0EgJ;-><init>(Landroid/widget/TextView;LX/0Fky;II)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method
