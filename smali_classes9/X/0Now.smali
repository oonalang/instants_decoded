.class public final LX/0Now;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnz;


# instance fields
.field public final synthetic A00:LX/062B;

.field public final synthetic A01:LX/0MmI;

.field public final synthetic A02:LX/063t;


# direct methods
.method public constructor <init>(LX/062B;LX/0MmI;LX/063t;)V
    .locals 0

    iput-object p1, p0, LX/0Now;->A00:LX/062B;

    iput-object p3, p0, LX/0Now;->A02:LX/063t;

    iput-object p2, p0, LX/0Now;->A01:LX/0MmI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoI(LX/0Cz7;)V
    .locals 4

    iget-object v2, p0, LX/0Now;->A00:LX/062B;

    iget-object v0, p0, LX/0Now;->A02:LX/063t;

    iget-object v1, v0, LX/063t;->A0F:LX/0MmI;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Now;->A01:LX/0MmI;

    :cond_0
    iget-boolean v0, v2, LX/062B;->A0I:Z

    if-eqz v0, :cond_1

    iput-object v1, v2, LX/062B;->A04:LX/0MmI;

    iget-object v3, v2, LX/062B;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/062B;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
