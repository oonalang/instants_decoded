.class public final LX/0Wky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:Ljava/lang/Throwable;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0REa;Ljava/lang/Throwable;JZ)V
    .locals 0

    iput-object p1, p0, LX/0Wky;->A01:LX/0REa;

    iput-wide p3, p0, LX/0Wky;->A00:J

    iput-boolean p5, p0, LX/0Wky;->A03:Z

    iput-object p2, p0, LX/0Wky;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0Wky;->A01:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-object v1, v6, LX/0REa;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v6, LX/0REa;->A0e:Z

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {v6}, LX/0REa;->A0C(LX/0REa;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0REa;->A09(LX/0REa;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0REa;->A06(LX/0REa;)V

    iget-object v0, v6, LX/0REa;->A09:LX/0PRY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PRY;->A04()V

    :cond_0
    iget-boolean v0, v6, LX/0REa;->A0f:Z

    iget-object v2, v6, LX/0REa;->A0c:Ljava/lang/String;

    iget-object v1, v6, LX/0REa;->A0T:LX/0Uto;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iput-boolean v7, v6, LX/0REa;->A0f:Z

    iput-object v2, v6, LX/0REa;->A0c:Ljava/lang/String;

    iput-object v1, v6, LX/0REa;->A0T:LX/0Uto;

    iget-object v0, v6, LX/0REa;->A0A:LX/0KWB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/0KWB;->A03(LX/0Uto;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/0REa;->A0S:LX/0Uto;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0REa;->A0A:LX/0KWB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0KWB;->A02(LX/0Uto;)V

    :cond_2
    iget-object v4, v6, LX/0REa;->A09:LX/0PRY;

    if-eqz v4, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0PRY;->A07(JJ)V

    :cond_3
    iget-wide v2, p0, LX/0Wky;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0REa;->A0A:LX/0KWB;

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/0KWB;->A05:J

    :cond_4
    :goto_0
    sget-object v0, LX/0HuU;->A05:LX/0HuU;

    invoke-static {v0, v6}, LX/0REa;->A00(LX/0HuU;LX/0REa;)LX/0JIy;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0REa;->A05(LX/0JIy;LX/0REa;Ljava/lang/Long;)V

    :cond_5
    iget-object v0, v6, LX/0REa;->A09:LX/0PRY;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v3, v7}, LX/0PRY;->A08(JZ)V

    :cond_6
    iget-boolean v0, p0, LX/0Wky;->A03:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0REa;->A09(LX/0REa;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0REa;->A09:LX/0PRY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0PRY;->A03()V

    goto :goto_1

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0Wky;->A02:Ljava/lang/Throwable;

    invoke-static {v6, v0}, LX/0REa;->A0A(LX/0REa;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    return-void
.end method
