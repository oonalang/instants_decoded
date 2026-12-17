.class public final LX/0elP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aKc;

.field public final synthetic A01:LX/0Qw5;


# direct methods
.method public constructor <init>(LX/0aKc;LX/0Qw5;)V
    .locals 0

    iput-object p1, p0, LX/0elP;->A00:LX/0aKc;

    iput-object p2, p0, LX/0elP;->A01:LX/0Qw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0elP;->A00:LX/0aKc;

    invoke-virtual {v4}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v7

    :goto_0
    iget-object v3, p0, LX/0elP;->A01:LX/0Qw5;

    iget-object v2, v3, LX/0Qw5;->A02:LX/0cd1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v3, LX/0Qw5;->A00:J

    sub-long/2addr v8, v0

    iget-object v0, v2, LX/0cd1;->A08:LX/14Zz;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/14Zz;->FHG(Z)V

    iget-object v5, v2, LX/0cd1;->A07:LX/0pnX;

    if-eqz v5, :cond_0

    sget-object v6, LX/0Q9r;->A0k:LX/0Q9r;

    invoke-interface/range {v5 .. v10}, LX/0pnX;->ECz(LX/0Q9r;IJZ)V

    :cond_0
    iget-object v0, v3, LX/0Qw5;->A03:LX/0lkg;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0lkg;->Epx(LX/0aKc;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
