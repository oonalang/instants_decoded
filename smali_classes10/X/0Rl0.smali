.class public final LX/0Rl0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0ES3;LX/045T;JZ)V
    .locals 1

    iput-boolean p5, p0, LX/0Rl0;->A03:Z

    iput-object p2, p0, LX/0Rl0;->A02:LX/045T;

    iput-object p1, p0, LX/0Rl0;->A01:LX/0ES3;

    iput-wide p3, p0, LX/0Rl0;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Rl0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Rl0;->A02:LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rl0;->A01:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v3, v0, LX/0ES3;->A00:Ljava/lang/Object;

    iget-wide v1, p0, LX/0Rl0;->A00:J

    check-cast v3, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0QYc;

    invoke-direct {v0, v4}, LX/0QYc;-><init>(LX/045T;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
