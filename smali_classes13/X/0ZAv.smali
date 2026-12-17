.class public final LX/0ZAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:LX/0QVW;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:LX/0Wmt;

.field public final synthetic A04:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0QVW;LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V
    .locals 0

    iput-object p1, p0, LX/0ZAv;->A00:LX/0QVW;

    iput-object p4, p0, LX/0ZAv;->A04:LX/0Wmt;

    iput-object p3, p0, LX/0ZAv;->A02:LX/0aH1;

    iput-object p2, p0, LX/0ZAv;->A01:LX/0dBD;

    iput-object p5, p0, LX/0ZAv;->A03:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    sget-object v2, LX/0Xo2;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0ZAv;->A00:LX/0QVW;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput p2, v1, LX/0QVW;->A09:I

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v3, p0, LX/0ZAv;->A04:LX/0Wmt;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ZAv;->A02:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0ZAv;->A01:LX/0dBD;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v3, p0, LX/0ZAv;->A03:LX/0Wmt;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ZAv;->A02:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0ZAv;->A01:LX/0dBD;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void
.end method
