.class public final LX/0mVH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:Landroid/database/sqlite/SQLiteDatabase;

.field public A01:LX/0igL;

.field public A02:LX/0igU;

.field public A03:LX/0qnS;

.field public A04:LX/0eEG;

.field public A05:LX/0eEG;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pUn;

    invoke-direct {v0}, LX/0pUn;-><init>()V

    sput-object v0, LX/0mVH;->A07:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(LX/0mVH;)LX/0Xjb;
    .locals 2

    sget-object v0, LX/0mVH;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0igT;

    iget-object p0, p0, LX/0mVH;->A00:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v0, LX/0igT;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjb;

    if-nez v0, :cond_0

    new-instance v0, LX/0Xjb;

    invoke-direct {v0}, LX/0Xjb;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    const-string/jumbo v4, "push/popTransaction state imbalance: newDepth=%d"

    const-string v3, "DirectTransaction"

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/0mVH;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const v0, -0x6969fd99

    invoke-static {v1, v0}, LX/00TJ;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    invoke-static {p0}, LX/0mVH;->A00(LX/0mVH;)LX/0Xjb;

    move-result-object v1

    iget-boolean v0, p0, LX/0mVH;->A06:Z

    invoke-virtual {v1, v0}, LX/0Xjb;->A00(Z)I

    move-result v0

    if-eqz v2, :cond_0

    if-gtz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    const v0, 0x3725ec47

    invoke-static {v0}, LX/0MDK;->A00(I)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v0, p0, LX/0mVH;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    invoke-static {p0}, LX/0mVH;->A00(LX/0mVH;)LX/0Xjb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Xjb;->A00(Z)I

    move-result v0

    if-eqz v1, :cond_1

    if-gtz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const v0, -0x17c17fbb

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const v0, 0x6cb3ff6a

    goto :goto_0

    :catchall_2
    move-exception v2

    const v0, -0xac61295

    :goto_0
    invoke-static {v0}, LX/0MDK;->A00(I)V

    throw v2
.end method
