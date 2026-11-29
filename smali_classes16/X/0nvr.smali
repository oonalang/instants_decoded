.class public abstract LX/0nvr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Looper;

.field public final A03:LX/1aNm;

.field public final A04:LX/0lf9;

.field public final A05:LX/0mRk;

.field public final A06:LX/0geW;

.field public final A07:LX/0obl;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/1MAG;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p2, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {p4, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "The provided context did not have an application context."

    invoke-static {v3, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0nvr;->A01:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    invoke-virtual {p2}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0nvr;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0nvr;->A04:LX/0lf9;

    iput-object p3, p0, LX/0nvr;->A03:LX/1aNm;

    iget-object v1, p5, LX/0lc0;->A00:Landroid/os/Looper;

    iput-object v1, p0, LX/0nvr;->A02:Landroid/os/Looper;

    new-instance v1, LX/0geW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0geW;->A02:LX/0lf9;

    iput-object p3, v1, LX/0geW;->A01:LX/1aNm;

    iput-object v0, v1, LX/0geW;->A03:Ljava/lang/String;

    invoke-static {p4, p3, v0}, LX/0BVG;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0geW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nvr;->A06:LX/0geW;

    new-instance v2, LX/0Rxh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Rxh;->A00:LX/0nvr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nvr;->A05:LX/0mRk;

    invoke-static {v3}, LX/0obl;->A01(Landroid/content/Context;)LX/0obl;

    move-result-object v3

    iput-object v3, p0, LX/0nvr;->A07:LX/0obl;

    iget-object v0, v3, LX/0obl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0nvr;->A00:I

    iget-object v0, p5, LX/0lc0;->A01:LX/1MAG;

    iput-object v0, p0, LX/0nvr;->A09:LX/1MAG;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_2

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const-string v5, "SLifecycleFragmentImpl"

    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    iget-object v2, v0, LX/00fc;->A03:LX/00go;

    sget-object v4, LX/0DVc;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DVc;

    if-eqz v6, :cond_3

    :cond_0
    :goto_1
    invoke-interface {v6}, LX/1aAS;->BZB()LX/0gXO;

    move-result-object v5

    check-cast v5, LX/0Rze;

    if-nez v5, :cond_1

    sget-object v4, LX/00Gp;->A00:LX/00Gp;

    new-instance v5, LX/0Rze;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0gXO;->A00:LX/1aAS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, LX/0Rze;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, LX/0D2D;

    invoke-direct {v0, v2}, LX/0D2D;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0Rze;->A00:Landroid/os/Handler;

    iput-object v4, v5, LX/0Rze;->A02:LX/00Gp;

    new-instance v0, LX/009o;

    invoke-direct {v0}, LX/009o;-><init>()V

    iput-object v0, v5, LX/0Rze;->A01:LX/009o;

    iput-object v3, v5, LX/0Rze;->A03:LX/0obl;

    iget-object v0, v5, LX/0gXO;->A00:LX/1aAS;

    invoke-interface {v0, v5}, LX/1aAS;->AN4(LX/0gXO;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v5, LX/0Rze;->A01:LX/009o;

    invoke-virtual {v0, v1}, LX/009o;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, LX/0obl;->A07(LX/0Rze;)V

    :cond_2
    iget-object v1, v3, LX/0obl;->A02:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {v2, v5}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, LX/0DVc;

    if-eqz v6, :cond_4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_8

    :cond_4
    new-instance v6, LX/0DVc;

    invoke-direct {v6}, LX/0DVc;-><init>()V

    new-instance v0, LX/00de;

    invoke-direct {v0, v2}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v6, v5}, LX/00de;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    goto :goto_2

    :cond_5
    const-string v2, "LifecycleFragmentImpl"

    sget-object v4, LX/0C49;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C49;

    if-nez v6, :cond_0

    :cond_6
    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v6

    check-cast v6, LX/0C49;

    if-eqz v6, :cond_7
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v6}, Landroid/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v6, LX/0C49;

    invoke-direct {v6}, LX/0C49;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_8
    :goto_2
    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, p1

    .line 268435459
    move-object v3, p2

    .line 268435460
    move-object v4, p3

    .line 268435461
    move-object v5, p4

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0nvr;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final A06(LX/0nvr;LX/0lg0;I)LX/00Ma;
    .locals 5

    new-instance v4, LX/01dM;

    invoke-direct {v4}, LX/01dM;-><init>()V

    iget-object v2, p0, LX/0nvr;->A09:LX/1MAG;

    iget-object v3, p0, LX/0nvr;->A07:LX/0obl;

    iget v0, p1, LX/0lg0;->A00:I

    invoke-static {p0, v3, v4, v0}, LX/0obl;->A05(LX/0nvr;LX/0obl;LX/01dM;I)V

    new-instance v1, LX/0S2G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0gYO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0S2G;->A02:LX/01dM;

    iput-object p1, v1, LX/0S2G;->A01:LX/0lg0;

    iput-object v2, v1, LX/0S2G;->A00:LX/1MAG;

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0lg0;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0obl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0lg1;

    invoke-direct {v2, p0, v1, v0}, LX/0lg1;-><init>(LX/0nvr;LX/0gYO;I)V

    iget-object v1, v3, LX/0obl;->A02:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/01dM;->A00:LX/00Ma;

    return-object v0
.end method

.method public static final A07(LX/0nvr;LX/0RzT;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A05()V

    iget-object v3, p0, LX/0nvr;->A07:LX/0obl;

    new-instance v1, LX/0S2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0gYO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0S2I;->A00:LX/0RzT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0obl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0lg1;

    invoke-direct {v2, p0, v1, v0}, LX/0lg1;-><init>(LX/0nvr;LX/0gYO;I)V

    iget-object v1, v3, LX/0obl;->A02:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/Object;Ljava/lang/String;)LX/0f0N;
    .locals 6

    iget-object v5, p0, LX/0nvr;->A02:Landroid/os/Looper;

    const-string v4, "Listener must not be null"

    invoke-static {p1, v4}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Looper must not be null"

    invoke-static {v5, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0f0N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/11Uz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0C9t;

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v1, LX/0C9t;->A00:Landroid/os/Looper;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/11Uz;->A00:Landroid/os/Handler;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0f0N;->A00:Ljava/util/concurrent/Executor;

    invoke-static {p1, v4}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v3, LX/0f0N;->A02:Ljava/lang/Object;

    invoke-static {p2}, LX/0oVz;->A0B(Ljava/lang/String;)V

    new-instance v1, LX/0gdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gdE;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0gdE;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0f0N;->A01:LX/0gdE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A09(LX/0f0m;)LX/00Ma;
    .locals 7

    invoke-static {p1}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0f0m;->A00:LX/0lqV;

    iget-object v0, v6, LX/0lqV;->A01:LX/0f0N;

    iget-object v0, v0, LX/0f0N;->A01:LX/0gdE;

    const-string v1, "Listener has already been released."

    invoke-static {v0, v1}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p1, LX/0f0m;->A01:LX/0lHl;

    iget-object v0, v5, LX/0lHl;->A00:LX/0gdE;

    invoke-static {v0, v1}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0f0m;->A02:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0nvr;->A07:LX/0obl;

    new-instance v3, LX/01dM;

    invoke-direct {v3}, LX/01dM;-><init>()V

    iget v0, v6, LX/0lqV;->A00:I

    invoke-static {p0, v4, v3, v0}, LX/0obl;->A05(LX/0nvr;LX/0obl;LX/01dM;I)V

    new-instance v2, LX/0f1l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0f1l;->A00:LX/0lqV;

    iput-object v5, v2, LX/0f1l;->A01:LX/0lHl;

    iput-object v1, v2, LX/0f1l;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v1, LX/0S1U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0gYO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0S1t;->A00:LX/01dM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0S1U;->A00:LX/0f1l;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0obl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0lg1;

    invoke-direct {v2, p0, v1, v0}, LX/0lg1;-><init>(LX/0nvr;LX/0gYO;I)V

    iget-object v1, v4, LX/0obl;->A02:Landroid/os/Handler;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01dM;->A00:LX/00Ma;

    return-object v0
.end method

.method public final A0A(LX/0gdE;I)V
    .locals 4

    const-string v0, "Listener key cannot be null."

    invoke-static {p1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nvr;->A07:LX/0obl;

    new-instance v2, LX/01dM;

    invoke-direct {v2}, LX/01dM;-><init>()V

    invoke-static {p0, v3, v2, p2}, LX/0obl;->A05(LX/0nvr;LX/0obl;LX/01dM;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0S1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0gYO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0S1t;->A00:LX/01dM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0S1e;->A00:LX/0gdE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0obl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0lg1;

    invoke-direct {v2, p0, v1, v0}, LX/0lg1;-><init>(LX/0nvr;LX/0gYO;I)V

    iget-object v1, v3, LX/0obl;->A02:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method
