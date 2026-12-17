.class public final LX/0jpA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0P23;

.field public A02:LX/0BXB;

.field public A03:LX/0I88;

.field public A04:LX/000W;

.field public A05:LX/000Z;

.field public A06:LX/000c;

.field public A07:LX/0C5s;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0jpA;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/0nIu;
    .locals 6

    const-string v0, "StandaloneComposition:create"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/0nIu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0nIu;->A06:LX/0jpA;

    sget-object v0, LX/0nIu;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v2, LX/0nIu;->A00:I

    new-instance v1, LX/0c7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0c7M;->A00:I

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0c7M;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nIu;->A05:LX/0c7M;

    iget-object v5, p0, LX/0jpA;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0nIu;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    sget-object v1, LX/0H7R;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v4, LX/0H96;

    invoke-direct {v4, v3, v0}, LX/0H96;-><init>(ZI)V

    sget-object v0, LX/0F59;->A00:LX/0F59;

    new-instance v1, LX/0nr5;

    invoke-direct {v1, v0, v2}, LX/0nr5;-><init>(LX/0I4I;LX/0nIu;)V

    iget-object v0, v4, LX/0H96;->A0B:LX/0I4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iput-object v1, v4, LX/0H96;->A0B:LX/0I4I;

    iget-object v0, v4, LX/0H96;->A0C:LX/0H6D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, LX/0H96;->A0I()V

    :cond_2
    invoke-static {v5}, LX/0P68;->A00(Landroid/content/Context;)LX/0BuC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H96;->A0Z(LX/0R89;)V

    iget-object v0, p0, LX/0jpA;->A03:LX/0I88;

    iget-object v0, v0, LX/0I88;->A0H:LX/0I8G;

    invoke-virtual {v4, v0}, LX/0H96;->A0Y(LX/12xi;)V

    iput-object v4, v2, LX/0nIu;->A03:LX/0H96;

    new-instance v3, LX/0I4G;

    invoke-direct {v3, v4}, LX/0I67;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jpA;->A01:LX/0P23;

    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/12yR;LX/0P23;)V

    iput-object v0, v2, LX/0nIu;->A02:LX/14xz;

    sget-object v0, LX/0at3;->A03:LX/0at3;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0nIu;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0nIu;->A0A:Ljava/lang/Object;

    new-instance v0, LX/0ifj;

    invoke-direct {v0}, LX/0ifj;-><init>()V

    iput-object v0, v2, LX/0nIu;->A08:LX/0ifj;

    const/4 v1, 0x5

    new-instance v0, LX/038V;

    invoke-direct {v0, v2, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NC4;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nIu;->A09:LX/0NC4;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0nIu;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0jpA;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jpA;->A09:Z

    iget-object v2, p0, LX/0jpA;->A03:LX/0I88;

    iget-object v1, v2, LX/0I88;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0jpA;->A07:LX/0C5s;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, p0, LX/0jpA;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jpA;->A08:Z

    iget-object v0, p0, LX/0jpA;->A03:LX/0I88;

    invoke-virtual {v0}, LX/0I88;->A04()V

    :cond_0
    sget-object v1, LX/0aDs;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0aDs;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aDs;->A02:LX/0aHQ;

    invoke-static {v0}, LX/0Yc2;->A08(LX/0jd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method
