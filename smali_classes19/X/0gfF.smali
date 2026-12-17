.class public final LX/0gfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miM;


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0XOD;->A0l:LX/0XOD;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0XOD;->A0n:LX/0XOD;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0XOD;->A0o:LX/0XOD;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gfF;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0XOD;LX/0gfF;)V
    .locals 4

    const v1, 0x38081

    iget-object v0, p1, LX/0gfF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IQb;

    iget-object v2, p1, LX/0gfF;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    sget-object v0, LX/0Gih;->A03:LX/0Gih;

    invoke-static {v0, p0, v3, v2, v1}, LX/0IQb;->A00(LX/0Gih;LX/0XOD;LX/0IQb;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final synthetic EWv(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic ElX()V
    .locals 0

    return-void
.end method

.method public final F1D()V
    .locals 1

    sget-object v0, LX/0XOD;->A0q:LX/0XOD;

    invoke-static {v0, p0}, LX/0gfF;->A00(LX/0XOD;LX/0gfF;)V

    return-void
.end method

.method public final FAL()V
    .locals 1

    sget-object v0, LX/0XOD;->A0q:LX/0XOD;

    invoke-static {v0, p0}, LX/0gfF;->A00(LX/0XOD;LX/0gfF;)V

    return-void
.end method

.method public final synthetic FAT()V
    .locals 0

    return-void
.end method

.method public final FAc()V
    .locals 1

    sget-object v0, LX/0XOD;->A0u:LX/0XOD;

    invoke-static {v0, p0}, LX/0gfF;->A00(LX/0XOD;LX/0gfF;)V

    return-void
.end method

.method public final declared-synchronized FDW(IIZ)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0gfF;->A02:I

    iput p1, p0, LX/0gfF;->A02:I

    const-wide/16 v6, 0x7d0

    int-to-long v4, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    sget-object v0, LX/0XOD;->A0m:LX/0XOD;

    invoke-static {v0, p0}, LX/0gfF;->A00(LX/0XOD;LX/0gfF;)V

    :cond_0
    if-lez p2, :cond_2

    sget-object v0, LX/0gfF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v7, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XOD;

    int-to-long v2, p2

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    int-to-long v0, p1

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1

    invoke-static {v7, p0}, LX/0gfF;->A00(LX/0XOD;LX/0gfF;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Fas(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0XOD;->A0v:LX/0XOD;

    invoke-static {v0, p0}, LX/0gfF;->A00(LX/0XOD;LX/0gfF;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fck()V
    .locals 0

    return-void
.end method

.method public final synthetic Fct()V
    .locals 0

    return-void
.end method

.method public final synthetic FdB()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onReleased()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LX/0gfF;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
