.class public final LX/0lzD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0xc6;

.field public static final A01:LX/14ze;

.field public static final synthetic A02:LX/0lzD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lzD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lzD;->A02:LX/0lzD;

    const-class v1, LX/0gA7;

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0uDy;

    invoke-direct {v0, v1}, LX/0uDy;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0lzD;->A01:LX/14ze;

    sget-object v0, LX/0mzN;->A00:LX/0mzN;

    sput-object v0, LX/0lzD;->A00:LX/0xc6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0Uo2;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-class v0, LX/0gA7;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0M0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M0w;->A00:Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0gdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gdx;->A02:Ljava/lang/ClassLoader;

    iput-object v1, v2, LX/0gdx;->A01:LX/0M0w;

    new-instance v1, LX/0dIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dIZ;->A00:Ljava/lang/ClassLoader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gdx;->A00:LX/0dIZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2}, LX/0gdx;->A00()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0M0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M0w;->A00:Ljava/lang/ClassLoader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1, v2}, LX/0ONO;->A00(LX/0M0w;Landroidx/window/extensions/layout/WindowLayoutComponent;)LX/0Uo2;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/0mzM;
    .locals 5

    sget-object v0, LX/0lzD;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eym;

    if-nez v2, :cond_5

    sget-object v0, LX/0mzO;->A03:LX/0mzO;

    if-nez v0, :cond_4

    sget-object v4, LX/0mzO;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/0mzO;->A03:LX/0mzO;

    if-nez v0, :cond_3

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0lk6;->A01()LX/0qQl;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qQl;->A05:LX/0qQl;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qQl;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigInteger;

    iget-object v0, v2, LX/0qQl;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, LX/0nAO;

    invoke-direct {v1, p1}, LX/0nAO;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0nAO;->A03()Z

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
    new-instance v2, LX/0mzO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mzO;->A00:LX/10YZ;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0mzO;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v2, LX/0mzO;->A00:LX/10YZ;

    if-eqz v1, :cond_2

    new-instance v0, LX/0n3A;

    invoke-direct {v0, v2}, LX/0n3A;-><init>(LX/0mzO;)V

    invoke-interface {v1, v0}, LX/10YZ;->GO4(LX/0ybI;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v2, LX/0mzO;->A03:LX/0mzO;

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
    sget-object v2, LX/0mzO;->A03:LX/0mzO;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0SdJ;->A00()LX/0gAz;

    move-result-object v1

    new-instance v0, LX/0Una;

    invoke-direct {v0, v1}, LX/0Una;-><init>(LX/0gAz;)V

    invoke-static {}, LX/0njZ;->A00()I

    new-instance v1, LX/0mzM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mzM;->A00:LX/0gA8;

    iput-object v2, v1, LX/0mzM;->A01:LX/0eym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
