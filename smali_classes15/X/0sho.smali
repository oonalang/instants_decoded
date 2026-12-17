.class public final LX/0sho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bLi;

.field public final synthetic A01:LX/0ovA;

.field public final synthetic A02:LX/1Dem;

.field public final synthetic A03:LX/1Dem;

.field public final synthetic A04:LX/1Hhm;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bLi;LX/0ovA;LX/1Dem;LX/1Dem;LX/1Hhm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sho;->A00:LX/0bLi;

    iput-object p3, p0, LX/0sho;->A03:LX/1Dem;

    iput-object p2, p0, LX/0sho;->A01:LX/0ovA;

    iput-object p4, p0, LX/0sho;->A02:LX/1Dem;

    iput-object p5, p0, LX/0sho;->A04:LX/1Hhm;

    iput-object p6, p0, LX/0sho;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0sho;->A00:LX/0bLi;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0bLi;->A00:Ljava/lang/String;

    const-string v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "FEED_REQUEST_REPLAY_THREAD_SWITCH_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0sho;->A03:LX/1Dem;

    invoke-interface {v1}, LX/1Dem;->lock()V

    iget-object v4, p0, LX/0sho;->A01:LX/0ovA;

    const/4 v0, 0x2

    new-instance v8, LX/0Srj;

    invoke-direct {v8, v0, v3, v4, v1}, LX/0Srj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0bLi;->A00:Ljava/lang/String;

    const-string v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "FEED_REQUEST_ON_REPLAY_METHOD_START"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/0sho;->A02:LX/1Dem;

    iget-object v6, p0, LX/0sho;->A04:LX/1Hhm;

    iget-object v7, p0, LX/0sho;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0ovA;->A01(LX/0ovA;LX/1Dem;LX/1Hhm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
