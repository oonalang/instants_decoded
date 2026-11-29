.class public final LX/0rAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLL;


# direct methods
.method public constructor <init>(LX/0mLL;)V
    .locals 0

    iput-object p1, p0, LX/0rAn;->A00:LX/0mLL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0rAn;->A00:LX/0mLL;

    iget-object v0, v2, LX/0mLL;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/0mLL;->A07:LX/0E87;

    iget v0, v2, LX/0mLL;->A00:I

    iget-object v7, v4, LX/0E87;->A0U:LX/0bG5;

    if-eqz v7, :cond_2

    int-to-long v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0bG5;->A00:J

    iget-object v0, v7, LX/0bG5;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    iget-object v3, v7, LX/0bG5;->A01:Landroid/widget/Chronometer;

    iget-wide v0, v7, LX/0bG5;->A00:J

    sub-long/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    :cond_2
    iget-object v0, v4, LX/0E87;->A0X:LX/0iCw;

    iget-object v1, v0, LX/0iCw;->A05:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v5, v4, LX/0E87;->A07:Landroid/os/Handler;

    sget-object v3, LX/0tfM;->A00:LX/0tfM;

    const-wide/16 v0, 0xd7

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v4, LX/0E87;->A0Q:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f13288c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v1, v4, LX/0E87;->A0V:LX/0ZeS;

    sget-object v0, LX/0ZeS;->A0B:LX/0ZeS;

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/0E87;->A04(LX/0E87;)V

    :cond_4
    sget-object v0, LX/0ZeS;->A04:LX/0ZeS;

    iput-object v0, v4, LX/0E87;->A0V:LX/0ZeS;

    iget-object v1, v4, LX/0E87;->A0Q:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0E87;->A0h:Z

    iput-boolean v0, v4, LX/0E87;->A0i:Z

    invoke-static {v4}, LX/0E87;->A02(LX/0E87;)V

    invoke-static {v4}, LX/0E87;->A06(LX/0E87;)V

    invoke-static {v4}, LX/0E87;->A05(LX/0E87;)V

    iget-object v0, v4, LX/0E87;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0E87;->A0E()V

    :cond_6
    iget-object v0, v2, LX/0mLL;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mLL;->A0N:Z

    invoke-static {v2}, LX/0mLL;->A00(LX/0mLL;)V

    return-void
.end method
