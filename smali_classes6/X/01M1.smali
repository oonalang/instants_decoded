.class public final LX/01M1;
.super LX/0R3e;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JaC;


# direct methods
.method public constructor <init>(LX/0JaC;I)V
    .locals 0

    iput-object p1, p0, LX/01M1;->A01:LX/0JaC;

    iput p2, p0, LX/01M1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {p4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, LX/01M1;->A01:LX/0JaC;

    invoke-interface {v1, v2}, LX/0JaC;->DBI(I)I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-interface {v1, v2}, LX/0JaC;->BO6(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/01M1;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    return-void
.end method
