.class public final LX/0RyP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/widget/EditText;

.field public final A01:LX/0Tjy;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RyP;->A00:Landroid/widget/EditText;

    new-instance v1, LX/0Tjy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Tjy;->A00:Landroid/widget/EditText;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tjy;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RyP;->A01:LX/0Tjy;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, LX/0FVu;->A02:Landroid/text/Editable$Factory;

    if-nez v0, :cond_1

    sget-object v1, LX/0FVu;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0FVu;->A02:Landroid/text/Editable$Factory;

    if-nez v0, :cond_0

    new-instance v0, LX/0FVu;

    invoke-direct {v0}, LX/0FVu;-><init>()V

    sput-object v0, LX/0FVu;->A02:Landroid/text/Editable$Factory;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0FVu;->A02:Landroid/text/Editable$Factory;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public static final A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0Tl0;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_1

    new-instance v1, LX/0Tl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Tl0;->A00:Landroid/text/method/KeyListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 8

    iget-object v6, p0, LX/0RyP;->A01:LX/0Tjy;

    iget-boolean v0, v6, LX/0Tjy;->A02:Z

    if-eq v0, p1, :cond_4

    iget-object v0, v6, LX/0Tjy;->A01:LX/00aD;

    if-eqz v0, :cond_3

    invoke-static {}, LX/00aI;->A00()LX/00aI;

    move-result-object v1

    iget-object v7, v6, LX/0Tjy;->A01:LX/00aD;

    const-string v0, "initCallback cannot be null"

    invoke-static {v7, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/00aI;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/00aI;->A05:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00aG;

    iget-object v0, v1, LX/00aG;->A00:LX/00aD;

    if-ne v0, v7, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00aG;

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_2
    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_3
    iput-boolean p1, v6, LX/0Tjy;->A02:Z

    if-eqz p1, :cond_4

    iget-object v1, v6, LX/0Tjy;->A00:Landroid/widget/EditText;

    invoke-static {}, LX/00aI;->A00()LX/00aI;

    move-result-object v0

    invoke-virtual {v0}, LX/00aI;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/0Tjy;->A00(Landroid/widget/EditText;I)V

    :cond_4
    return-void
.end method
