.class public final Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07to;
.implements LX/0gxl;


# instance fields
.field public final A00:LX/0CLR;

.field public final A01:LX/07to;

.field public final A02:Landroid/view/View;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CLR;LX/07to;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Landroid/view/View;

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00:LX/0CLR;

    iput-object p3, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/07to;

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/inputmethod/EditorInfo;)LX/0GZW;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6B;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0M6B;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v4, LX/0N6v;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0N6v;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v4, LX/0N6v;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0N6v;->A01:LX/0eA8;

    invoke-interface {v0, p1}, LX/0eA8;->B1c(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BVB;

    invoke-direct {v0, v4, v1}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0OLQ;->A00(Landroid/view/inputmethod/InputConnection;Lkotlin/jvm/functions/Function1;)LX/0GZW;

    move-result-object v2

    iget-object v1, v4, LX/0N6v;->A00:LX/0C14;

    new-instance v0, LX/0aqQ;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0C14;->A09(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A01()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M6B;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0N6v;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0N6v;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final BmG()LX/0fhm;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public final Gn1(LX/0eA8;LX/0faJ;)LX/0L0n;
    .locals 11

    const/16 v3, 0x15

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v5, v4, LX/0871;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    new-instance v7, LX/0blv;

    invoke-direct {v7, v0, p1, p0}, LX/0blv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v1, 0x16

    const/16 v0, 0x2a

    new-instance v8, LX/0885;

    invoke-direct {v8, p0, v9, v1, v0}, LX/0885;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput v2, v4, LX/0871;->A00:I

    const/4 v10, 0x7

    new-instance v5, LX/0889;

    invoke-direct/range {v5 .. v10}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v5}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Landroid/view/View;

    return-object v0
.end method
