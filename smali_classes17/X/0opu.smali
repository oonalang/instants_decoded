.class public final LX/0opu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A05:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CyU;

.field public A02:LX/0oEx;

.field public A03:Z

.field public volatile A04:LX/10xE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kCa;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, LX/0opu;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    sget-object v1, LX/0opu;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0rKe;

    invoke-direct {v0, p0}, LX/0rKe;-><init>(LX/0opu;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
