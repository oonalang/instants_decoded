.class public final LX/0Qn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/0LTU;

.field public final synthetic A04:LX/0BS1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/045T;LX/0LTU;LX/0BS1;JZ)V
    .locals 0

    iput-object p4, p0, LX/0Qn1;->A04:LX/0BS1;

    iput-boolean p7, p0, LX/0Qn1;->A05:Z

    iput-object p3, p0, LX/0Qn1;->A03:LX/0LTU;

    iput-object p1, p0, LX/0Qn1;->A01:Landroid/os/Handler;

    iput-wide p5, p0, LX/0Qn1;->A00:J

    iput-object p2, p0, LX/0Qn1;->A02:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Qn1;->A04:LX/0BS1;

    iget-object v0, v0, LX/0BS1;->A03:LX/0DBe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DBe;->A05()V

    invoke-virtual {v0}, LX/0DBe;->A08()V

    :cond_0
    iget-boolean v0, p0, LX/0Qn1;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qn1;->A03:LX/0LTU;

    iget-object v0, p0, LX/0Qn1;->A02:LX/045T;

    new-instance v3, LX/0Qi1;

    invoke-direct {v3, v0, v1}, LX/0Qi1;-><init>(LX/045T;LX/0LTU;)V

    iput-object v3, v1, LX/0LTU;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Qn1;->A01:Landroid/os/Handler;

    iget-wide v0, p0, LX/0Qn1;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
