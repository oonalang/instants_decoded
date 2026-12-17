.class public final LX/0iXn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/11yb;

.field public static final A01:LX/14dz;

.field public static final synthetic A02:LX/0iXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0iXn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iXn;->A02:LX/0iXn;

    const-class v1, LX/0lme;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0vAI;

    invoke-direct {v0, v1}, LX/0vAI;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0iXn;->A01:LX/14dz;

    sget-object v0, LX/0lCh;->A00:LX/0lCh;

    sput-object v0, LX/0iXn;->A00:LX/11yb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0ZcC;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-class v0, LX/0lme;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0WAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WAO;->A00:Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0YHb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0YHb;->A02:Ljava/lang/ClassLoader;

    iput-object v1, v2, LX/0YHb;->A01:LX/0WAO;

    new-instance v1, LX/0W9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0W9l;->A00:Ljava/lang/ClassLoader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YHb;->A00:LX/0W9l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2}, LX/0YHb;->A00()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0WAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WAO;->A00:Ljava/lang/ClassLoader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1, v2}, LX/0RFp;->A00(LX/0WAO;Landroidx/window/extensions/layout/WindowLayoutComponent;)LX/0ZcC;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/0ZcB;
    .locals 5

    sget-object v0, LX/0iXn;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Azm;

    if-nez v2, :cond_5

    sget-object v0, LX/0lCp;->A03:LX/0lCp;

    if-nez v0, :cond_4

    sget-object v4, LX/0lCp;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/0lCp;->A03:LX/0lCp;

    if-nez v0, :cond_3

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0hNo;->A01()LX/0pjc;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0pjc;->A05:LX/0pjc;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pjc;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigInteger;

    iget-object v0, v2, LX/0pjc;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, LX/0lDJ;

    invoke-direct {v1, p1}, LX/0lDJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0lDJ;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    move-object v1, v3

    :cond_1
    :goto_0
    :try_start_2
    new-instance v2, LX/0lCp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lCp;->A00:LX/1Azo;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0lCp;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v2, LX/0lCp;->A00:LX/1Azo;

    if-eqz v1, :cond_2

    new-instance v0, LX/0lCy;

    invoke-direct {v0, v2}, LX/0lCy;-><init>(LX/0lCp;)V

    invoke-interface {v1, v0}, LX/1Azo;->G9k(LX/15zc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v2, LX/0lCp;->A03:LX/0lCp;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    sget-object v2, LX/0lCp;->A03:LX/0lCp;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0TfG;->A00()LX/0mmH;

    move-result-object v1

    new-instance v0, LX/0VFA;

    invoke-direct {v0, v1}, LX/0VFA;-><init>(LX/0mmH;)V

    invoke-static {}, LX/0hNO;->A00()I

    new-instance v1, LX/0ZcB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZcB;->A00:LX/0mlC;

    iput-object v2, v1, LX/0ZcB;->A01:LX/1Azm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
