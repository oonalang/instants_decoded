.class public final LX/0vA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0vA0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vA0;

    invoke-direct {v0}, LX/0vA0;-><init>()V

    sput-object v0, LX/0vA0;->A00:LX/0vA0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    const-class v4, LX/0afW;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0afW;->A00:LX/0YC1;

    if-nez v0, :cond_0

    sget-object v3, LX/0vA1;->A00:LX/0vA1;

    sget-object v2, LX/0vA5;->A00:LX/0vA5;

    sget-object v1, LX/0vA3;->A00:LX/0vA3;

    new-instance v0, LX/0YC1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/00AN;->A00(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0YC1;->A04:LX/0pip;

    invoke-static {v2}, LX/00AN;->A00(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0YC1;->A03:LX/0pip;

    invoke-static {v1}, LX/00AN;->A00(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0YC1;->A05:LX/0pip;

    sput-object v0, LX/0afW;->A00:LX/0YC1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
