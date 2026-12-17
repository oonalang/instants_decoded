.class public final LX/0lrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Flm;
.implements LX/16zj;


# static fields
.field public static final A04:LX/00Pq;


# instance fields
.field public A00:LX/1Flm;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0ccX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0lzM;

    invoke-direct {v1, v0}, LX/0lzM;-><init>(I)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0edY;->A00(LX/16zh;I)LX/0kqP;

    move-result-object v0

    sput-object v0, LX/0lrE;->A04:LX/00Pq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ccX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lrE;->A03:LX/0ccX;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lrE;->A03:LX/0ccX;

    invoke-virtual {v0}, LX/0ccX;->A00()V

    iget-boolean v0, p0, LX/0lrE;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lrE;->A01:Z

    iget-boolean v0, p0, LX/0lrE;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lrE;->FpO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Already unlocked"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Cv8()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0lrE;->A00:LX/1Flm;

    invoke-interface {v0}, LX/1Flm;->Cv8()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final DZR()LX/0ccX;
    .locals 1

    iget-object v0, p0, LX/0lrE;->A03:LX/0ccX;

    return-object v0
.end method

.method public final declared-synchronized FpO()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lrE;->A03:LX/0ccX;

    invoke-virtual {v0}, LX/0ccX;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lrE;->A02:Z

    iget-boolean v0, p0, LX/0lrE;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lrE;->A00:LX/1Flm;

    invoke-interface {v0}, LX/1Flm;->FpO()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lrE;->A00:LX/1Flm;

    sget-object v0, LX/0lrE;->A04:LX/00Pq;

    invoke-interface {v0, p0}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0lrE;->A00:LX/1Flm;

    invoke-interface {v0}, LX/1Flm;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0lrE;->A00:LX/1Flm;

    invoke-interface {v0}, LX/1Flm;->getSize()I

    move-result v0

    return v0
.end method
