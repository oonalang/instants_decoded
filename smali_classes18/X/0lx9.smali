.class public final LX/0lx9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static A01:Lkotlin/jvm/functions/Function0;

.field public static final A02:LX/0lx9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lx9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lx9;->A02:LX/0lx9;

    const/16 v1, 0x21

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    sput-object v0, LX/0lx9;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x127

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    sput-object v0, LX/0lx9;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0lx9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
