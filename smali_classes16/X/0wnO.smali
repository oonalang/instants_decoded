.class public final LX/0wnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E2f;


# direct methods
.method public constructor <init>(LX/0E2f;)V
    .locals 0

    iput-object p1, p0, LX/0wnO;->A00:LX/0E2f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0wnO;->A00:LX/0E2f;

    iget-object v0, v5, LX/0E2f;->A0C:LX/0oeM;

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0E2f;->A0c:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0E2f;->A0W:LX/0JPD;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0E2f;->A0X:LX/0ngO;

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0E2f;->A0N:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0E2f;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v5, LX/0E2f;->A0X:LX/0ngO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ngO;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0E2f;->A0X:LX/0ngO;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0E2f;->A0c:Z

    :cond_1
    invoke-static {v5}, LX/0E2f;->A03(LX/0E2f;)V

    :cond_2
    return-void
.end method
