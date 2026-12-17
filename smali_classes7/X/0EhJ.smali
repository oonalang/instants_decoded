.class public final LX/0EhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EhJ;->$t:I

    iput-object p1, p0, LX/0EhJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 6

    iget v1, p0, LX/0EhJ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v2, v0, LX/00Pj;->A00:I

    iget-object v1, p0, LX/0EhJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fky;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Fky;->EyK(IZ)V

    :cond_0
    return-object p2

    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0EhJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlw;

    iget-boolean v0, v2, LX/0Jlw;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Jlw;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Kao;

    invoke-direct {v0, v2}, LX/0Kao;-><init>(LX/0Jlw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggj;

    iget-object v2, v0, LX/0Ggj;->A01:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p2}, LX/00Xe;->A02()I

    move-result v0

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v2, v0, LX/00Pj;->A00:I

    const/4 v1, 0x2

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A00:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    if-ge v2, v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v0, p0, LX/0EhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mYz;

    if-lez v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {v0, v2, v1}, LX/0mYz;->EyK(IZ)V

    return-object p2

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EhJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v0, v5, LX/00Pj;->A01:I

    add-int/2addr v4, v0

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v0, v5, LX/00Pj;->A03:I

    add-int/2addr v3, v0

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v0, v5, LX/00Pj;->A02:I

    add-int/2addr v2, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, LX/00Pj;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/00Xe;->A01:LX/00Xe;

    return-object v0
.end method
