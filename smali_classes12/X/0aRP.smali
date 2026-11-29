.class public final LX/0aRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0fqn;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0gek;

.field public final synthetic A04:LX/0VHo;


# direct methods
.method public constructor <init>(LX/0gek;LX/0fqn;LX/0VHo;II)V
    .locals 0

    iput-object p3, p0, LX/0aRP;->A04:LX/0VHo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aRP;->A03:LX/0gek;

    iput-object p2, p0, LX/0aRP;->A00:LX/0fqn;

    iput p4, p0, LX/0aRP;->A02:I

    iput p5, p0, LX/0aRP;->A01:I

    return-void
.end method

.method private final A00(II)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eq p2, v0, :cond_0

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, p0, LX/0aRP;->A04:LX/0VHo;

    iget-object v5, v6, LX/0VHo;->A03:LX/01ty;

    iget-object v0, p0, LX/0aRP;->A03:LX/0gek;

    invoke-interface {v0}, LX/0gek;->CSI()I

    move-result v2

    invoke-interface {v0}, LX/0gek;->CSF()I

    move-result v1

    iget-object v0, v6, LX/0VHo;->A00:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v2, v1}, LX/01ty;->A00(Landroid/graphics/Bitmap$Config;II)LX/0ZFm;

    move-result-object v3

    const/4 v5, -0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v2

    :try_start_1
    const-class v1, LX/0VHo;

    const-string v0, "Failed to create frame bitmap"

    invoke-static {v1, v0, v2}, LX/01bv;->A02(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_0
    iget-object v0, p0, LX/0aRP;->A00:LX/0fqn;

    invoke-interface {v0}, LX/0fqn;->BUX()LX/0ZFm;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0aRP;->A04:LX/0VHo;

    iget-object v1, v2, LX/0VHo;->A02:LX/0NQO;

    invoke-static {v3}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0NQO;->A00(Landroid/graphics/Bitmap;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0VHo;->A01:Landroid/util/SparseArray;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0aRP;->A00:LX/0fqn;

    invoke-interface {v0, v3, p1}, LX/0fqn;->F7m(LX/0ZFm;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    const/4 v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v7, 0x0

    if-eqz v3, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-virtual {v3}, LX/0ZFm;->close()V

    if-nez v7, :cond_3

    :cond_2
    if-eq v5, v4, :cond_3

    invoke-direct {p0, p1, v5}, LX/0aRP;->A00(II)Z

    move-result v7

    :cond_3
    return v7

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0ZFm;->close()V

    :cond_4
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0aRP;->A00:LX/0fqn;

    iget v2, p0, LX/0aRP;->A02:I

    invoke-interface {v0, v2}, LX/0fqn;->AcI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aRP;->A04:LX/0VHo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/0VHo;->A01:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_1
    iget v0, p0, LX/0aRP;->A01:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    const/4 v6, 0x1

    invoke-direct {p0, v2, v6}, LX/0aRP;->A00(II)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, p0, LX/0aRP;->A04:LX/0VHo;

    if-nez v0, :cond_1

    :try_start_3
    const-class v1, LX/0VHo;

    const-string v4, "Could not prepare frame %d."

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/01bv;->A00:LX/01bu;

    const/4 v0, 0x6

    invoke-interface {v2, v0}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/01bv;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/01bu;->B8I(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    iget-object v2, v5, LX/0VHo;->A01:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_4
    iget v0, p0, LX/0aRP;->A01:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0aRP;->A04:LX/0VHo;

    iget-object v2, v0, LX/0VHo;->A01:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_5
    iget v0, p0, LX/0aRP;->A01:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
