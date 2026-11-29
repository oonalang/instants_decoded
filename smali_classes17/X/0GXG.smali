.class public final LX/0GXG;
.super LX/00gf;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GXG;->$t:I

    iput-object p1, p0, LX/0GXG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v0, p0, LX/0GXG;->$t:I

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0VgI;

    if-eqz v0, :cond_0

    check-cast p1, LX/0VgI;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    invoke-static {v0}, LX/0Vot;->A06(LX/0Vot;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mKC;->A00(Landroid/view/View;)LX/0CTH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0CTH;->A02:Z

    iget-boolean v0, p1, LX/0VgI;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, LX/0VgI;->A05:Z

    iget-object v0, p1, LX/0VgI;->A02:LX/0F5R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0F5R;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final A09(Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 5

    iget v0, p0, LX/0GXG;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0VgI;

    if-eqz v0, :cond_1

    check-cast p1, LX/0VgI;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0GXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vot;

    sget-object v1, LX/0ZNG;->A05:LX/0ZNG;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Vot;->A0B(LX/0Vot;LX/0ZNG;Z)V

    invoke-static {v2}, LX/0Vot;->A06(LX/0Vot;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v3, p1, LX/0VgI;->A05:Z

    invoke-static {v4}, LX/0mKC;->A00(Landroid/view/View;)LX/0CTH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CTH;->A02:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v1, LX/0CTH;->A02:Z

    iget-object v0, v1, LX/0CTH;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D2B;

    iget-object v0, v1, LX/0D2B;->A00:LX/0jbU;

    iput-boolean v3, v0, LX/0jbU;->A0A:Z

    invoke-static {v0}, LX/0jbU;->A00(LX/0jbU;)V

    invoke-static {v1, v3}, LX/0D2B;->A00(LX/0D2B;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0mKC;->A00(Landroid/view/View;)LX/0CTH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0CTH;->A00:I

    invoke-virtual {v1, v0}, LX/0CTH;->A0h(I)V

    :cond_1
    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 3

    iget v0, p0, LX/0GXG;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GXG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A0T;

    sget-boolean v0, LX/0A0T;->A0N:Z

    iget-object v0, v1, LX/0A0T;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    instance-of v0, p1, LX/0VgI;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GXG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    sget-object v0, LX/0ZNG;->A05:LX/0ZNG;

    invoke-static {v1, v0, v2}, LX/0Vot;->A0B(LX/0Vot;LX/0ZNG;Z)V

    invoke-static {v1}, LX/0Vot;->A06(LX/0Vot;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0mKC;->A00:LX/0mKC;

    invoke-virtual {v0, v1}, LX/0mKC;->A04(Landroid/view/View;)V

    return-void
.end method
