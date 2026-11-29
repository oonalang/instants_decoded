.class public final LX/0UDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:LX/0NKO;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;

.field public final synthetic A03:LX/0S6l;

.field public final synthetic A04:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0NKO;LX/0YdL;LX/0WCv;LX/0S6l;LX/0S6l;)V
    .locals 0

    iput-object p1, p0, LX/0UDK;->A00:LX/0NKO;

    iput-object p4, p0, LX/0UDK;->A04:LX/0S6l;

    iput-object p3, p0, LX/0UDK;->A02:LX/0WCv;

    iput-object p2, p0, LX/0UDK;->A01:LX/0YdL;

    iput-object p5, p0, LX/0UDK;->A03:LX/0S6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    sget-object v2, LX/0Szi;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0UDK;->A00:LX/0NKO;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput p2, v1, LX/0NKO;->A09:I

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v3, p0, LX/0UDK;->A04:LX/0S6l;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0UDK;->A02:LX/0WCv;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0UDK;->A01:LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v3, p0, LX/0UDK;->A03:LX/0S6l;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0UDK;->A02:LX/0WCv;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0UDK;->A01:LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void
.end method
