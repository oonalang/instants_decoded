.class public final LX/0WmW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0UMH;


# instance fields
.field public final A00:Ljava/util/List;

.field public volatile A01:LX/0EZ8;

.field public volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UMH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WmW;->A03:LX/0UMH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WmW;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0WmW;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0WmW;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WmW;->A02:Z

    iget-object v1, p0, LX/0WmW;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :goto_1
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0E4t;
    .locals 2

    iget-object v1, p0, LX/0WmW;->A01:LX/0EZ8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    return-object v0
.end method
