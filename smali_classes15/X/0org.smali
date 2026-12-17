.class public final LX/0org;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A05:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0KD2;

.field public A02:LX/0msF;

.field public A03:Z

.field public volatile A04:LX/1CAM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0acI;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, LX/0org;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    sget-object v1, LX/0org;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qhy;

    invoke-direct {v0, p0}, LX/0qhy;-><init>(LX/0org;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
