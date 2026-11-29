.class public final LX/0E9y;
.super LX/00VA;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/006v;


# instance fields
.field public A00:LX/00Wn;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0E9j;


# direct methods
.method public constructor <init>(LX/0E9j;)V
    .locals 1

    iget-boolean v0, p1, LX/0E9j;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/00VA;-><init>(I)V

    iput-object p1, p0, LX/0E9y;->A03:LX/0E9j;

    return-void
.end method


# virtual methods
.method public final A02(LX/00Uz;LX/00Vi;)LX/00Uz;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E9y;->A01:Z

    return-object p1
.end method

.method public final A03(LX/00Wn;Ljava/util/List;)LX/00Wn;
    .locals 1

    iget-object v0, p0, LX/0E9y;->A03:LX/0E9j;

    invoke-virtual {v0, p1}, LX/0E9j;->A00(LX/00Wn;)V

    iget-boolean v0, v0, LX/0E9j;->A0E:Z

    if-eqz v0, :cond_0

    sget-object p1, LX/00Wn;->A01:LX/00Wn;

    :cond_0
    return-object p1
.end method

.method public final A04(LX/00Vi;)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E9y;->A01:Z

    iput-boolean v0, p0, LX/0E9y;->A02:Z

    iget-object v8, p0, LX/0E9y;->A00:LX/00Wn;

    iget-object v0, p1, LX/00Vi;->A00:LX/00Ve;

    invoke-virtual {v0}, LX/00Ve;->A08()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v8, :cond_0

    iget-object v6, p0, LX/0E9y;->A03:LX/0E9j;

    invoke-virtual {v6, v8}, LX/0E9j;->A01(LX/00Wn;)V

    iget-object v5, v6, LX/0E9j;->A08:LX/0ECf;

    const/16 v1, 0x8

    iget-object v0, v8, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v4, v0, LX/00Ov;->A01:I

    iget v3, v0, LX/00Ov;->A03:I

    iget v2, v0, LX/00Ov;->A02:I

    iget v0, v0, LX/00Ov;->A00:I

    new-instance v1, LX/0EE5;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0EE5;-><init>(IIII)V

    iget-object v0, v5, LX/0ECf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, LX/0E9j;->A00(LX/00Wn;)V

    :cond_0
    iput-object v7, p0, LX/0E9y;->A00:LX/00Wn;

    return-void
.end method

.method public final A05(LX/00Vi;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E9y;->A01:Z

    iput-boolean v0, p0, LX/0E9y;->A02:Z

    return-void
.end method

.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 7

    iput-object p2, p0, LX/0E9y;->A00:LX/00Wn;

    iget-object v5, p0, LX/0E9y;->A03:LX/0E9j;

    iget-object v6, v5, LX/0E9j;->A08:LX/0ECf;

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v4, v0, LX/00Ov;->A01:I

    iget v3, v0, LX/00Ov;->A03:I

    iget v2, v0, LX/00Ov;->A02:I

    iget v0, v0, LX/00Ov;->A00:I

    new-instance v1, LX/0EE5;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0EE5;-><init>(IIII)V

    iget-object v0, v6, LX/0ECf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0E9y;->A01:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/0E9j;->A0E:Z

    if-eqz v0, :cond_1

    sget-object p2, LX/00Wn;->A01:LX/00Wn;

    :cond_1
    return-object p2

    :cond_2
    iget-boolean v0, p0, LX/0E9y;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, p2}, LX/0E9j;->A01(LX/00Wn;)V

    invoke-virtual {v5, p2}, LX/0E9j;->A00(LX/00Wn;)V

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

    iget-boolean v0, p0, LX/0E9y;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E9y;->A01:Z

    iput-boolean v0, p0, LX/0E9y;->A02:Z

    iget-object v2, p0, LX/0E9y;->A00:LX/00Wn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0E9y;->A03:LX/0E9j;

    invoke-virtual {v1, v2}, LX/0E9j;->A01(LX/00Wn;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, LX/0E9j;->A00(LX/00Wn;)V

    iput-object v0, p0, LX/0E9y;->A00:LX/00Wn;

    :cond_0
    return-void
.end method
