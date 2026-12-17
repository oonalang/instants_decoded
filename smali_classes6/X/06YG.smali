.class public final LX/06YG;
.super LX/06Xr;
.source ""


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public final A01:LX/04uk;


# direct methods
.method public constructor <init>(LX/07Xj;LX/04uk;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06YG;->A01:LX/04uk;

    return-void
.end method


# virtual methods
.method public final A08(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06YG;->A01:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0AKN;->A08(Landroid/view/View;Landroid/widget/TextView;Z)V

    :cond_0
    return-void
.end method

.method public final A09(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06YG;->A01:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0AKN;->A09(Landroid/view/View;Landroid/widget/TextView;Z)V

    :cond_0
    return-void
.end method
