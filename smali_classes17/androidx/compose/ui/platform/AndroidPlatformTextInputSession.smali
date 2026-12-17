.class public final Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mo;
.implements LX/0nAi;


# instance fields
.field public final A00:LX/0G23;

.field public final A01:LX/07mo;

.field public final A02:Landroid/view/View;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0G23;LX/07mo;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Landroid/view/View;

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00:LX/0G23;

    iput-object p3, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/07mo;

    invoke-static {}, LX/0C23;->A13()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/inputmethod/EditorInfo;)LX/0TP8;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5M;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0c5M;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v4, LX/0cmB;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0cmB;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v4, LX/0cmB;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0cmB;->A01:LX/0zjN;

    invoke-interface {v0, p1}, LX/0zjN;->Ahu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v4, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ehI;->A00(Landroid/view/inputmethod/InputConnection;Lkotlin/jvm/functions/Function1;)LX/0TP8;

    move-result-object v2

    iget-object v1, v4, LX/0cmB;->A00:LX/0Q56;

    new-instance v0, LX/0ubf;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V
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

    check-cast v0, LX/0c5M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0c5M;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0cmB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0cmB;->A04:Z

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

.method public final BTC()LX/11zG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    return-object v0
.end method

.method public final GZJ(LX/0zjN;LX/07nn;)LX/0aw8;
    .locals 12

    const/16 v6, 0xf

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v4, v5, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D7E;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v6}, LX/0D7E;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x32

    new-instance v7, LX/0D47;

    invoke-direct {v7, v0, p0, p1}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v0, 0x2a

    new-instance v8, LX/0D9F;

    invoke-direct {v8, p0, v10, v6, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v1, v5, LX/0D7E;->A00:I

    const/4 v11, 0x5

    new-instance v6, LX/0DSG;

    invoke-direct/range {v6 .. v11}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Landroid/view/View;

    return-object v0
.end method
