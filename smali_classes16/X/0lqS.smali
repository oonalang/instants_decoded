.class public final LX/0lqS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/CountDownLatch;

.field public volatile A01:LX/0pbD;

.field public volatile A02:LX/0lqS;

.field public volatile A03:Z

.field public final synthetic A04:LX/0pbT;


# direct methods
.method public constructor <init>(LX/0pbT;)V
    .locals 1

    iput-object p1, p0, LX/0lqS;->A04:LX/0pbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0lqS;->A00:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method
