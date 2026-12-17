.class public final LX/0oty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0oty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oty;->A00:LX/0oty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x71

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, p2, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04qe;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v2, p3}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    sget-object v2, LX/02jv;->A00:LX/02jv;

    new-instance v1, LX/04qg;

    invoke-direct {v1, v0}, LX/04qg;-><init>(Lkotlin/jvm/functions/Function0;)V

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/02jv;->A01:LX/02fp;

    invoke-virtual {v0, v1}, LX/02fp;->As0(LX/06aR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
