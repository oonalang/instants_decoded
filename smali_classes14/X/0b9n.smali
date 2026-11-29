.class public final LX/0b9n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0b9n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b9n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b9n;->A00:LX/0b9n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v1, LX/0imn;

    invoke-direct {v1, p2, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/04qf;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, v2, p3}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    sget-object v2, LX/02jv;->A00:LX/02jv;

    new-instance v1, LX/04qh;

    invoke-direct {v1, v0}, LX/04qh;-><init>(Lkotlin/jvm/functions/Function0;)V

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/02jv;->A01:LX/02fp;

    invoke-virtual {v0, v1}, LX/02fp;->BBX(LX/06aS;)V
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
