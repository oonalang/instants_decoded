.class public final LX/0qKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XWj;

.field public final synthetic A02:LX/0joJ;

.field public final synthetic A03:LX/0K59;


# direct methods
.method public constructor <init>(LX/0XWj;LX/0joJ;LX/0K59;J)V
    .locals 0

    iput-object p3, p0, LX/0qKp;->A03:LX/0K59;

    iput-object p2, p0, LX/0qKp;->A02:LX/0joJ;

    iput-wide p4, p0, LX/0qKp;->A00:J

    iput-object p1, p0, LX/0qKp;->A01:LX/0XWj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qKp;->A03:LX/0K59;

    iget-object v1, v5, LX/0K59;->A0Y:LX/0joJ;

    iget-object v0, p0, LX/0qKp;->A02:LX/0joJ;

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, LX/0qKp;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/0K59;->A0U:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0K59;->A0N:Z

    :cond_0
    iget-object v1, p0, LX/0qKp;->A01:LX/0XWj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0K59;->A05(LX/0K59;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0K59;->A0X:LX/0XWj;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v4

    iput-object v1, v5, LX/0K59;->A0X:LX/0XWj;

    iget-boolean v0, v5, LX/0K59;->A0P:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const/16 v1, 0xbf

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v5, v0}, LX/0K59;->A06(LX/0K59;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v5, LX/0K59;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x3e8

    if-ne v1, v0, :cond_3

    iget-boolean v0, v5, LX/0K59;->A0f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0K59;->A07(LX/0K59;Z)V

    if-eqz v4, :cond_2

    :goto_0
    iget-object v1, v5, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0K59;->A09:LX/0ppJ;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0K59;->A07(LX/0K59;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0K59;->A02(LX/0K59;)V

    return-void
.end method
