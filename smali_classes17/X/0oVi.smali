.class public final LX/0oVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Az;


# instance fields
.field public A00:I

.field public A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A03:LX/10yI;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/ArrayDeque;

.field public final A09:Ljava/util/List;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0oVi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oVi;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0oVi;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0oVi;->A08:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oVi;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0oVi;->A09:Ljava/util/List;

    return-void
.end method

.method private final A00(LX/10yI;)Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0oVi;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v2, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-object v2
.end method

.method private final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0oVi;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oVi;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0oVi;->A03:LX/10yI;

    invoke-direct {p0, v0}, LX/0oVi;->A00(LX/10yI;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, LX/0oVi;->A02(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yI;

    invoke-interface {v0}, LX/10yI;->Fr2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final declared-synchronized A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oVi;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/0oVi;->A00:I

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/0oVi;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/0oVi;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    iget-object v3, p0, LX/0oVi;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, LX/0oVi;->A03:LX/10yI;

    iget-object v2, p0, LX/0oVi;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oVi;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-ne v1, p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    move-object v5, p1

    move-object v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v3

    if-eqz v0, :cond_9

    move-object v8, p0

    monitor-enter v8

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, LX/0oVi;->A00:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0oVi;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oVi;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oVi;->A05:Ljava/lang/Integer;

    iget v6, p0, LX/0oVi;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    iput-object v1, p0, LX/0oVi;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-boolean v2, p0, LX/0oVi;->A06:Z

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oVi;->A05:Ljava/lang/Integer;

    iput-object v1, p0, LX/0oVi;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-boolean v2, p0, LX/0oVi;->A06:Z

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v8

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, LX/0oVi;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v0, p0, LX/0oVi;->A03:LX/10yI;

    if-ne v0, v4, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_5

    iget-object v0, p0, LX/0oVi;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-ne v0, v5, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_4

    move-object v4, v1

    :cond_4
    iput-object v1, p0, LX/0oVi;->A03:LX/10yI;

    iput-object v1, p0, LX/0oVi;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/0oVi;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-direct {p0, v1}, LX/0oVi;->A00(LX/10yI;)Ljava/util/List;

    move-result-object v2

    move-object v1, v4

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0oVi;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-nez v0, :cond_7

    :cond_6
    invoke-direct {p0, v1}, LX/0oVi;->A00(LX/10yI;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    monitor-exit v3

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/10yI;->Fr2()V

    :cond_8
    invoke-static {v2}, LX/0oVi;->A02(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10yI;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oVi;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0oVi;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v5, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0oVi;->A03:LX/10yI;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/0oVi;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0oVi;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    monitor-enter v4

    :try_start_1
    iget-object v3, p0, LX/0oVi;->A09:Ljava/util/List;

    const/16 v1, 0x1f

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p2, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LX/0oVi;->A03:LX/10yI;

    if-eq v2, p2, :cond_6

    if-eqz v2, :cond_6

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yI;

    if-ne v0, v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_1
    monitor-exit v4

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    iget v0, p0, LX/0oVi;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0oVi;->A00:I

    iput-object v5, p0, LX/0oVi;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0oVi;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oVi;->A06:Z

    iget-object v1, p0, LX/0oVi;->A08:Ljava/util/ArrayDeque;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, p0, LX/0oVi;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    monitor-enter v4

    :try_start_3
    iput-object p2, p0, LX/0oVi;->A03:LX/10yI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oVi;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0oVi;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    if-eqz p3, :cond_7

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p2}, LX/10yI;->Fwn()V

    invoke-direct {p0, p1, v1}, LX/0oVi;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/0oVi;->A01(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final EWd()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oVi;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oVi;->A05:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0oVi;->A06:Z

    iget v0, p0, LX/0oVi;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0, v0}, LX/0oVi;->A01(I)V

    iget-object v0, p0, LX/0oVi;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final EWe(I)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0oVi;->A05:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0oVi;->A06:Z

    iget-object v1, p0, LX/0oVi;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0oVi;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final EWf(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oVi;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget v2, p0, LX/0oVi;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0oVi;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    monitor-enter p0

    :try_start_1
    iget v0, p0, LX/0oVi;->A00:I

    if-ne v0, v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oVi;->A05:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    iget-object v0, p0, LX/0oVi;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final EWh()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oVi;->A05:Ljava/lang/Integer;

    iget v1, p0, LX/0oVi;->A00:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oVi;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-boolean v2, p0, LX/0oVi;->A06:Z

    iput-object v0, p0, LX/0oVi;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oVi;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Eq4()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oVi;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget v2, p0, LX/0oVi;->A00:I

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object v3, p0, LX/0oVi;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oVi;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-boolean v1, p0, LX/0oVi;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit p0

    iget-object v0, p0, LX/0oVi;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oVi;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0oVi;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oVi;->A03:LX/10yI;

    iput-object v0, p0, LX/0oVi;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oVi;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-direct {p0, v0}, LX/0oVi;->A00(LX/10yI;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, LX/0oVi;->A02(Ljava/util/List;)V

    iget-object v0, p0, LX/0oVi;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
