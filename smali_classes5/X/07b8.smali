.class public final LX/07b8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0aKc;

.field public final synthetic A02:LX/06Cf;

.field public final synthetic A03:LX/03s7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0aKc;LX/06Cf;LX/03s7;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/07b8;->A03:LX/03s7;

    iput-object p6, p0, LX/07b8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/07b8;->A02:LX/06Cf;

    iput-object p2, p0, LX/07b8;->A01:LX/0aKc;

    iput-object p5, p0, LX/07b8;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/07b8;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 7

    iget-object v2, p0, LX/07b8;->A03:LX/03s7;

    iget-object v1, v2, LX/03s7;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/07b8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/07b8;->A02:LX/06Cf;

    iget-object v0, p0, LX/07b8;->A01:LX/0aKc;

    iget-object v6, p0, LX/07b8;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/03s7;->A06:LX/0BAK;

    iget-object v2, v2, LX/03s7;->A05:LX/06lf;

    iget-object v1, p0, LX/07b8;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Vx;

    if-eqz v4, :cond_0

    invoke-static/range {v1 .. v6}, LX/07wh;->A01(Landroid/app/Activity;LX/06lf;LX/06Cf;LX/04Vx;LX/0BAK;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
