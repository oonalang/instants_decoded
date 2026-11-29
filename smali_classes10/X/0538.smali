.class public abstract LX/0538;
.super Landroid/view/LayoutInflater;
.source ""


# static fields
.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/view/LayoutInflater;

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/0QuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "android.widget."

    const-string v1, "android.webkit."

    const-string v0, "android.app."

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0538;->A04:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;ZZ)V
    .locals 1

    invoke-direct {p0, p2, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    iput-object p2, p0, LX/0538;->A00:Landroid/view/LayoutInflater;

    iput-boolean p3, p0, LX/0538;->A01:Z

    iput-boolean p4, p0, LX/0538;->A02:Z

    new-instance v0, LX/0QuQ;

    invoke-direct {v0}, LX/0QuQ;-><init>()V

    iput-object v0, p0, LX/0538;->A03:LX/0QuQ;

    return-void
.end method


# virtual methods
.method public inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, LX/0538;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0538;->A01:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0538;->A03:LX/0QuQ;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0QuQ;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Thread conflict, cloning to avoid locking thisThread = "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " holderThread="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLayoutInflater"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0538;->A00:Landroid/view/LayoutInflater;

    :goto_1
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, p0, LX/0538;->A01:Z

    if-eqz v0, :cond_3

    invoke-super {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/0538;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    .line 268435456
    iget-boolean v0, p0, LX/0538;->A02:Z

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-super {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-object v0

    .line 268435468
    :cond_0
    iget-object v2, p0, LX/0538;->A03:LX/0QuQ;

    .line 268435469
    .line 268435470
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_1

    .line 268435475
    .line 268435476
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435480
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435481
    .line 268435482
    .line 268435483
    goto :goto_0

    .line 268435484
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v1

    .line 268435492
    invoke-virtual {v2}, LX/0QuQ;->A00()Ljava/lang/String;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v2

    .line 268435496
    const-string v0, "Thread conflict, cloning to avoid locking thisThread = "

    .line 268435497
    .line 268435498
    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v1

    .line 268435502
    const-string v0, " holderThread="

    .line 268435503
    .line 268435504
    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v1

    .line 268435508
    const-string v0, "IgLayoutInflater"

    .line 268435509
    .line 268435510
    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435511
    .line 268435512
    .line 268435513
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v0

    .line 268435517
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435518
    .line 268435519
    .line 268435520
    invoke-virtual {p0, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v0

    .line 268435524
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    goto :goto_0

    .line 268435529
    :catchall_0
    move-exception v0

    .line 268435530
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435531
    .line 268435532
    .line 268435533
    throw v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0538;->A04:[Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/LayoutInflater;->onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v1
.end method
