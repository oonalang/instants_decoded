.class public final LX/0UKp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lkC;

.field public static final A02:LX/0lhG;


# instance fields
.field public A00:LX/0WzQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0byz;

    invoke-direct {v0, v1}, LX/0byz;-><init>(I)V

    sput-object v0, LX/0UKp;->A01:LX/0lkC;

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v1}, LX/0bzz;-><init>(I)V

    sput-object v0, LX/0UKp;->A02:LX/0lhG;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UKp;->A00:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A04(Ljava/lang/Object;)V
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
