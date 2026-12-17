.class public final LX/0blZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mLk;


# instance fields
.field public final synthetic A00:LX/0bIM;


# direct methods
.method public constructor <init>(LX/0bIM;)V
    .locals 0

    iput-object p1, p0, LX/0blZ;->A00:LX/0bIM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eji(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0blZ;->A00:LX/0bIM;

    invoke-static {p1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    iget-object v3, v4, LX/0bIM;->A01:LX/04vv;

    const v0, 0x3a150a3c

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    iget-boolean v0, v4, LX/0bIM;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DISK_LOAD_END"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ejj(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0blZ;->A00:LX/0bIM;

    invoke-static {p1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    iget-object v3, v4, LX/0bIM;->A01:LX/04vv;

    const v0, 0x3a150a3c

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    iget-boolean v0, v4, LX/0bIM;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DISK_LOAD_START"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
