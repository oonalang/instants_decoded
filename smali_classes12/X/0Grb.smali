.class public final LX/0Grb;
.super LX/00VA;
.source ""

# interfaces
.implements LX/12yA;
.implements LX/006v;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/util/HashSet;

.field public A03:I

.field public A04:Z


# direct methods
.method public static final A00(LX/00Wn;)I
    .locals 2

    const/16 v1, 0x8

    iget-object v0, p0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v1, v0, LX/00Ov;->A00:I

    invoke-static {p0}, LX/0267;->A0e(LX/00Wn;)LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A03(LX/00Wn;Ljava/util/List;)LX/00Wn;
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00Vi;

    iget-object v0, v0, LX/00Vi;->A00:LX/00Ve;

    invoke-virtual {v0}, LX/00Ve;->A07()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0Grb;->A00(LX/00Wn;)I

    move-result v2

    iget v0, p0, LX/0Grb;->A03:I

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0Grb;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WlP;

    invoke-interface {v0, v2, v3}, LX/0WlP;->FDH(IZ)V

    goto :goto_0

    :cond_1
    iput v2, p0, LX/0Grb;->A03:I

    :cond_2
    return-object p1
.end method

.method public final A04(LX/00Vi;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Grb;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Grb;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v1, 0x8

    iget-object v0, v3, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Grb;->A00(LX/00Wn;)I

    move-result v2

    :goto_0
    invoke-static {v3}, LX/0267;->A0e(LX/00Wn;)LX/00Ov;

    move-result-object v0

    iget v1, v0, LX/00Ov;->A00:I

    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iget v0, p0, LX/0Grb;->A03:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_3

    iget-object v0, p0, LX/0Grb;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WlP;

    invoke-interface {v0, v2, v4}, LX/0WlP;->FDH(IZ)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, LX/0Grb;->A04:Z

    return-void
.end method

.method public final A05(LX/00Vi;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Grb;->A04:Z

    return-void
.end method

.method public final AOf(LX/0WlP;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Grb;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Grb;->A00(LX/00Wn;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Grb;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Grb;->A04:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0Grb;->A03:I

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0Grb;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WlP;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0WlP;->FDH(IZ)V

    goto :goto_0

    :cond_0
    iput v3, p0, LX/0Grb;->A03:I

    :cond_1
    return-object p2
.end method

.method public final Exx()V
    .locals 2

    iget-object v0, p0, LX/0Grb;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    invoke-static {v1, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    :cond_0
    return-void
.end method

.method public final FZ9()V
    .locals 0

    return-void
.end method

.method public final Fei(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final Ffo()V
    .locals 0

    return-void
.end method

.method public final G8G(LX/0WlP;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Grb;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GcN()V
    .locals 0

    return-void
.end method

.method public final Gpc(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
