.class public final LX/0aoY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llz;


# instance fields
.field public A00:I

.field public A01:LX/04cN;

.field public A02:LX/0llz;

.field public A03:Z

.field public A04:LX/07ru;


# virtual methods
.method public final bridge ETJ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final G4a(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0ahg;

    invoke-direct/range {v1 .. v6}, LX/0ahg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0aoY;->A04:LX/07ru;

    iget-object v0, p0, LX/0aoY;->A01:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A01(LX/07ru;)V

    invoke-virtual {v1, v0}, LX/0ahg;->FqT(LX/04cN;)V

    return-void
.end method

.method public final Gsk(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aoY;->A04:LX/07ru;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aoY;->A01:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A02(LX/07ru;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aoY;->A04:LX/07ru;

    iget-boolean v0, p0, LX/0aoY;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aoY;->A02:LX/0llz;

    invoke-interface {v0, p1}, LX/0llz;->Gsk(Landroid/view/View;)V

    :cond_1
    iput-boolean v2, p0, LX/0aoY;->A03:Z

    return-void
.end method
