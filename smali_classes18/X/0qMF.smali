.class public final LX/0qMF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06gu;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07vk;

.field public final synthetic A03:LX/0Tqu;

.field public final synthetic A04:LX/0mYn;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0Tqu;LX/0mYn;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p5, p0, LX/0qMF;->A04:LX/0mYn;

    iput-object p4, p0, LX/0qMF;->A03:LX/0Tqu;

    iput-object p2, p0, LX/0qMF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0qMF;->A00:LX/06gu;

    iput-object p3, p0, LX/0qMF;->A02:LX/07vk;

    iput-object p6, p0, LX/0qMF;->A05:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0qMF;->A04:LX/0mYn;

    iget-object v0, p0, LX/0qMF;->A03:LX/0Tqu;

    iget-wide v0, v0, LX/0Tqu;->A00:J

    invoke-virtual {v5, v0, v1}, LX/0mYn;->A01(J)LX/0Tqu;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0qMF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qMF;->A00:LX/06gu;

    iget-object v3, p0, LX/0qMF;->A02:LX/07vk;

    iget-object v6, p0, LX/0qMF;->A05:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0mtT;->A00:LX/0mtT;

    invoke-virtual/range {v0 .. v6}, LX/0mtT;->A03(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0Tqu;LX/0mYn;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
