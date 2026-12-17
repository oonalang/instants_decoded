.class public final LX/0I9I;
.super LX/00Vr;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/006w;


# instance fields
.field public A00:LX/00Xe;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0I9S;


# direct methods
.method public constructor <init>(LX/0I9S;)V
    .locals 1

    iget-boolean v0, p1, LX/0I9S;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/00Vr;-><init>(I)V

    iput-object p1, p0, LX/0I9I;->A03:LX/0I9S;

    return-void
.end method


# virtual methods
.method public final A06(LX/00Vq;LX/00Wc;)LX/00Vq;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I9I;->A01:Z

    return-object p1
.end method

.method public final A07(LX/00Xe;Ljava/util/List;)LX/00Xe;
    .locals 1

    iget-object v0, p0, LX/0I9I;->A03:LX/0I9S;

    invoke-virtual {v0, p1}, LX/0I9S;->A00(LX/00Xe;)V

    iget-boolean v0, v0, LX/0I9S;->A0E:Z

    if-eqz v0, :cond_0

    sget-object p1, LX/00Xe;->A01:LX/00Xe;

    :cond_0
    return-object p1
.end method

.method public final A08(LX/00Wc;)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I9I;->A01:Z

    iput-boolean v0, p0, LX/0I9I;->A02:Z

    iget-object v8, p0, LX/0I9I;->A00:LX/00Xe;

    iget-object v0, p1, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A08()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v8, :cond_0

    iget-object v6, p0, LX/0I9I;->A03:LX/0I9S;

    invoke-virtual {v6, v8}, LX/0I9S;->A01(LX/00Xe;)V

    iget-object v5, v6, LX/0I9S;->A08:LX/0IUB;

    const/16 v1, 0x8

    iget-object v0, v8, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v4, v0, LX/00Pj;->A01:I

    iget v3, v0, LX/00Pj;->A03:I

    iget v2, v0, LX/00Pj;->A02:I

    iget v0, v0, LX/00Pj;->A00:I

    new-instance v1, LX/0IUH;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0IUH;-><init>(IIII)V

    iget-object v0, v5, LX/0IUB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, LX/0I9S;->A00(LX/00Xe;)V

    :cond_0
    iput-object v7, p0, LX/0I9I;->A00:LX/00Xe;

    return-void
.end method

.method public final A09(LX/00Wc;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I9I;->A01:Z

    iput-boolean v0, p0, LX/0I9I;->A02:Z

    return-void
.end method

.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 7

    iput-object p2, p0, LX/0I9I;->A00:LX/00Xe;

    iget-object v5, p0, LX/0I9I;->A03:LX/0I9S;

    iget-object v6, v5, LX/0I9S;->A08:LX/0IUB;

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v4, v0, LX/00Pj;->A01:I

    iget v3, v0, LX/00Pj;->A03:I

    iget v2, v0, LX/00Pj;->A02:I

    iget v0, v0, LX/00Pj;->A00:I

    new-instance v1, LX/0IUH;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0IUH;-><init>(IIII)V

    iget-object v0, v6, LX/0IUB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0I9I;->A01:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/0I9S;->A0E:Z

    if-eqz v0, :cond_1

    sget-object p2, LX/00Xe;->A01:LX/00Xe;

    :cond_1
    return-object p2

    :cond_2
    iget-boolean v0, p0, LX/0I9I;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, p2}, LX/0I9S;->A01(LX/00Xe;)V

    invoke-virtual {v5, p2}, LX/0I9S;->A00(LX/00Xe;)V

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/0I9I;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I9I;->A01:Z

    iput-boolean v0, p0, LX/0I9I;->A02:Z

    iget-object v2, p0, LX/0I9I;->A00:LX/00Xe;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0I9I;->A03:LX/0I9S;

    invoke-virtual {v1, v2}, LX/0I9S;->A01(LX/00Xe;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, LX/0I9S;->A00(LX/00Xe;)V

    iput-object v0, p0, LX/0I9I;->A00:LX/00Xe;

    :cond_0
    return-void
.end method
