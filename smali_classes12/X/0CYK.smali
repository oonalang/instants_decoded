.class public final synthetic LX/0CYK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eA2;


# instance fields
.field public final synthetic A00:LX/07xo;


# direct methods
.method public synthetic constructor <init>(LX/07xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CYK;->A00:LX/07xo;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/0CYK;->A00:LX/07xo;

    sget-object v1, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05gd;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/05gd;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
