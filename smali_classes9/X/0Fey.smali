.class public final LX/0Fey;
.super LX/0ErL;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0LQi;

.field public final synthetic A02:LX/01mz;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0LQi;LX/01mz;)V
    .locals 0

    iput-object p2, p0, LX/0Fey;->A01:LX/0LQi;

    iput-object p1, p0, LX/0Fey;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0Fey;->A02:LX/01mz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPs(LX/0DeZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1, p0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v0, p0, LX/0Fey;->A02:LX/01mz;

    new-instance v3, LX/0Rdp;

    invoke-direct {v3, v0}, LX/0Rdp;-><init>(LX/01mz;)V

    iget-object v0, p0, LX/0Fey;->A01:LX/0LQi;

    iget-object v2, p0, LX/0Fey;->A00:Landroid/os/Handler;

    iput-object v2, v0, LX/0LQi;->A00:Landroid/os/Handler;

    iput-object v3, v0, LX/0LQi;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
