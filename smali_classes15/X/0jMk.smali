.class public abstract LX/0jMk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Looper;

.field public final A03:LX/1IaM;

.field public final A04:LX/0bmf;

.field public final A05:LX/0dcE;

.field public final A06:LX/0YJJ;

.field public final A07:LX/0kdy;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/12yq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p2, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {p4, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "The provided context did not have an application context."

    invoke-static {v3, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0jMk;->A01:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    invoke-virtual {p2}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0jMk;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0jMk;->A04:LX/0bmf;

    iput-object p3, p0, LX/0jMk;->A03:LX/1IaM;

    iget-object v1, p5, LX/0bje;->A00:Landroid/os/Looper;

    iput-object v1, p0, LX/0jMk;->A02:Landroid/os/Looper;

    new-instance v1, LX/0YJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0YJJ;->A02:LX/0bmf;

    iput-object p3, v1, LX/0YJJ;->A01:LX/1IaM;

    iput-object v0, v1, LX/0YJJ;->A03:Ljava/lang/String;

    invoke-static {p4, p3, v0}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0YJJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jMk;->A06:LX/0YJJ;

    new-instance v2, LX/0KT4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0KT4;->A00:LX/0jMk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0jMk;->A05:LX/0dcE;

    invoke-static {v3}, LX/0kdy;->A01(Landroid/content/Context;)LX/0kdy;

    move-result-object v3

    iput-object v3, p0, LX/0jMk;->A07:LX/0kdy;

    iget-object v0, v3, LX/0kdy;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0jMk;->A00:I

    iget-object v0, p5, LX/0bje;->A01:LX/12yq;

    iput-object v0, p0, LX/0jMk;->A09:LX/12yq;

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

    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v2, v0, LX/00fr;->A03:LX/00gy;

    sget-object v4, LX/0D9u;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D9u;

    if-eqz v6, :cond_3

    :cond_0
    :goto_1
    invoke-interface {v6}, LX/1Gak;->BFr()LX/0YEj;

    move-result-object v5

    check-cast v5, LX/0L21;

    if-nez v5, :cond_1

    sget-object v4, LX/00GZ;->A00:LX/00GZ;

    new-instance v5, LX/0L21;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0YEj;->A00:LX/1Gak;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, LX/0L21;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v2}, LX/0D1V;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0L21;->A00:Landroid/os/Handler;

    iput-object v4, v5, LX/0L21;->A02:LX/00GZ;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, v5, LX/0L21;->A01:LX/009m;

    iput-object v3, v5, LX/0L21;->A03:LX/0kdy;

    iget-object v0, v5, LX/0YEj;->A00:LX/1Gak;

    invoke-interface {v0, v5}, LX/1Gak;->AMA(LX/0YEj;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v5, LX/0L21;->A01:LX/009m;

    invoke-virtual {v0, v1}, LX/009m;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, LX/0kdy;->A07(LX/0L21;)V

    :cond_2
    iget-object v1, v3, LX/0kdy;->A02:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {v2, v5}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, LX/0D9u;

    if-eqz v6, :cond_4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_8

    :cond_4
    new-instance v6, LX/0D9u;

    invoke-direct {v6}, LX/0D9u;-><init>()V

    new-instance v0, LX/00dt;

    invoke-direct {v0, v2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v6, v5}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    goto :goto_2

    :cond_5
    const-string v2, "LifecycleFragmentImpl"

    sget-object v4, LX/0C3X;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3X;

    if-nez v6, :cond_0

    :cond_6
    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v6

    check-cast v6, LX/0C3X;

    if-eqz v6, :cond_7
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v6}, Landroid/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v6, LX/0C3X;

    invoke-direct {v6}, LX/0C3X;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_8
    :goto_2
    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    invoke-static {v0, v1}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    invoke-static {v0, v1}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V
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
    invoke-direct/range {v0 .. v5}, LX/0jMk;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final A06(LX/0jMk;LX/0bmg;I)LX/00MZ;
    .locals 5

    new-instance v4, LX/01dH;

    invoke-direct {v4}, LX/01dH;-><init>()V

    iget-object v2, p0, LX/0jMk;->A09:LX/12yq;

    iget-object v3, p0, LX/0jMk;->A07:LX/0kdy;

    iget v0, p1, LX/0bmg;->A00:I

    invoke-static {p0, v3, v4, v0}, LX/0kdy;->A05(LX/0jMk;LX/0kdy;LX/01dH;I)V

    new-instance v1, LX/0L3I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0dJO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0L3I;->A02:LX/01dH;

    iput-object p1, v1, LX/0L3I;->A01:LX/0bmg;

    iput-object v2, v1, LX/0L3I;->A00:LX/12yq;

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0bmg;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0kdy;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0bmr;

    invoke-direct {v2, p0, v1, v0}, LX/0bmr;-><init>(LX/0jMk;LX/0dJO;I)V

    iget-object v1, v3, LX/0kdy;->A02:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/01dH;->A00:LX/00MZ;

    return-object v0
.end method

.method public static final A07(LX/0jMk;LX/0L1s;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A05()V

    iget-object v3, p0, LX/0jMk;->A07:LX/0kdy;

    new-instance v1, LX/0L3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0dJO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0L3S;->A00:LX/0L1s;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0kdy;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0bmr;

    invoke-direct {v2, p0, v1, v0}, LX/0bmr;-><init>(LX/0jMk;LX/0dJO;I)V

    iget-object v1, v3, LX/0kdy;->A02:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/Object;Ljava/lang/String;)LX/0XDg;
    .locals 6

    iget-object v5, p0, LX/0jMk;->A02:Landroid/os/Looper;

    const-string v4, "Listener must not be null"

    invoke-static {p1, v4}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Looper must not be null"

    invoke-static {v5, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XDg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0uaI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0CVE;

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v1, LX/0CVE;->A00:Landroid/os/Looper;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0uaI;->A00:Landroid/os/Handler;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0XDg;->A00:Ljava/util/concurrent/Executor;

    invoke-static {p1, v4}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v3, LX/0XDg;->A02:Ljava/lang/Object;

    invoke-static {p2}, LX/0kOo;->A0B(Ljava/lang/String;)V

    new-instance v1, LX/0YGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YGP;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0YGP;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0XDg;->A01:LX/0YGP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A09(LX/0XDo;)LX/00MZ;
    .locals 7

    invoke-static {p1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0XDo;->A00:LX/0cBq;

    iget-object v0, v6, LX/0cBq;->A01:LX/0XDg;

    iget-object v0, v0, LX/0XDg;->A01:LX/0YGP;

    const-string v1, "Listener has already been released."

    invoke-static {v0, v1}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p1, LX/0XDo;->A01:LX/0bh4;

    iget-object v0, v5, LX/0bh4;->A00:LX/0YGP;

    invoke-static {v0, v1}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0XDo;->A02:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0jMk;->A07:LX/0kdy;

    new-instance v3, LX/01dH;

    invoke-direct {v3}, LX/01dH;-><init>()V

    iget v0, v6, LX/0cBq;->A00:I

    invoke-static {p0, v4, v3, v0}, LX/0kdy;->A05(LX/0jMk;LX/0kdy;LX/01dH;I)V

    new-instance v2, LX/0XDq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XDq;->A00:LX/0cBq;

    iput-object v5, v2, LX/0XDq;->A01:LX/0bh4;

    iput-object v1, v2, LX/0XDq;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v1, LX/0L3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dJO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0L38;->A00:LX/01dH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0L3Q;->A00:LX/0XDq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0kdy;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0bmr;

    invoke-direct {v2, p0, v1, v0}, LX/0bmr;-><init>(LX/0jMk;LX/0dJO;I)V

    iget-object v1, v4, LX/0kdy;->A02:Landroid/os/Handler;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01dH;->A00:LX/00MZ;

    return-object v0
.end method

.method public final A0A(LX/0YGP;I)V
    .locals 4

    const-string v0, "Listener key cannot be null."

    invoke-static {p1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jMk;->A07:LX/0kdy;

    new-instance v2, LX/01dH;

    invoke-direct {v2}, LX/01dH;-><init>()V

    invoke-static {p0, v3, v2, p2}, LX/0kdy;->A05(LX/0jMk;LX/0kdy;LX/01dH;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0L3R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dJO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0L38;->A00:LX/01dH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0L3R;->A00:LX/0YGP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0kdy;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0bmr;

    invoke-direct {v2, p0, v1, v0}, LX/0bmr;-><init>(LX/0jMk;LX/0dJO;I)V

    iget-object v1, v3, LX/0kdy;->A02:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method
