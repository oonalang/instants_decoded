.class public final LX/0ppF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K59;


# direct methods
.method public constructor <init>(LX/0K59;)V
    .locals 0

    iput-object p1, p0, LX/0ppF;->A00:LX/0K59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ppF;->A00:LX/0K59;

    iget-object v0, v5, LX/0K59;->A0C:LX/0ntQ;

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0K59;->A0d:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0K59;->A0X:LX/0XWj;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0K59;->A0Y:LX/0joJ;

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0K59;->A0N:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0K59;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v5, LX/0K59;->A0Y:LX/0joJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0joJ;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0K59;->A0Y:LX/0joJ;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0K59;->A0d:Z

    :cond_1
    invoke-static {v5}, LX/0K59;->A03(LX/0K59;)V

    :cond_2
    return-void
.end method
