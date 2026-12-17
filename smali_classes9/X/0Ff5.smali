.class public final LX/0Ff5;
.super LX/0ErL;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/05su;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;LX/05su;J)V
    .locals 0

    iput-object p3, p0, LX/0Ff5;->A03:LX/05su;

    iput-object p1, p0, LX/0Ff5;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/0Ff5;->A02:Ljava/lang/Runnable;

    iput-wide p4, p0, LX/0Ff5;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPu(LX/0DeZ;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ff5;->A03:LX/05su;

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05su;->A00:Z

    iget-object v3, p0, LX/0Ff5;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0Ff5;->A02:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0Ff5;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
