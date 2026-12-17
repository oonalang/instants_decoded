.class public final LX/0Siu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0R7H;LX/0Zyk;JZ)V
    .locals 1

    iput-boolean p5, p0, LX/0Siu;->A03:Z

    iput-object p2, p0, LX/0Siu;->A02:LX/0Zyk;

    iput-object p1, p0, LX/0Siu;->A01:LX/0R7H;

    iput-wide p3, p0, LX/0Siu;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Siu;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Siu;->A02:LX/0Zyk;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Siu;->A01:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v1, p0, LX/0Siu;->A00:J

    check-cast v3, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0Rcx;

    invoke-direct {v0, v4}, LX/0Rcx;-><init>(LX/0Zyk;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
