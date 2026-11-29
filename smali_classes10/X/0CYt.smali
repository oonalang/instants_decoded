.class public final LX/0CYt;
.super LX/0Ef1;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/05sv;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;LX/05sv;J)V
    .locals 0

    iput-object p3, p0, LX/0CYt;->A03:LX/05sv;

    iput-object p1, p0, LX/0CYt;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/0CYt;->A02:Ljava/lang/Runnable;

    iput-wide p4, p0, LX/0CYt;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fec(LX/0DBe;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0CYt;->A03:LX/05sv;

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05sv;->A00:Z

    iget-object v3, p0, LX/0CYt;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0CYt;->A02:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0CYt;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
