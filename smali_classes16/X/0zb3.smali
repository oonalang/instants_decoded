.class public final LX/0zb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0JPD;

.field public final synthetic A02:LX/0ngO;

.field public final synthetic A03:LX/0E2f;


# direct methods
.method public constructor <init>(LX/0JPD;LX/0ngO;LX/0E2f;J)V
    .locals 0

    iput-object p3, p0, LX/0zb3;->A03:LX/0E2f;

    iput-object p2, p0, LX/0zb3;->A02:LX/0ngO;

    iput-wide p4, p0, LX/0zb3;->A00:J

    iput-object p1, p0, LX/0zb3;->A01:LX/0JPD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0zb3;->A03:LX/0E2f;

    iget-object v1, v5, LX/0E2f;->A0X:LX/0ngO;

    iget-object v0, p0, LX/0zb3;->A02:LX/0ngO;

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, LX/0zb3;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/0E2f;->A0T:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0E2f;->A0N:Z

    :cond_0
    iget-object v2, p0, LX/0zb3;->A01:LX/0JPD;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0E2f;->A05(LX/0E2f;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0E2f;->A0W:LX/0JPD;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iput-object v2, v5, LX/0E2f;->A0W:LX/0JPD;

    iget-boolean v0, v5, LX/0E2f;->A0P:Z

    if-eqz v0, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v2, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0E2f;->A06(LX/0E2f;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v5, LX/0E2f;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x3e8

    if-ne v1, v0, :cond_3

    iget-boolean v0, v5, LX/0E2f;->A0e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0E2f;->A07(LX/0E2f;Z)V

    if-eqz v4, :cond_2

    :goto_0
    iget-object v1, v5, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0E2f;->A09:LX/0woM;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0E2f;->A07(LX/0E2f;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0E2f;->A02(LX/0E2f;)V

    return-void
.end method
