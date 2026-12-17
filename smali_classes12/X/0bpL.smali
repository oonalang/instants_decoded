.class public final LX/0bpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UOA;


# direct methods
.method public constructor <init>(LX/0UOA;)V
    .locals 0

    iput-object p1, p0, LX/0bpL;->A00:LX/0UOA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0bpL;->A00:LX/0UOA;

    iget-object v0, v2, LX/0UOA;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0UOA;->A09:LX/0mhB;

    iget v0, v2, LX/0UOA;->A00:I

    check-cast v3, LX/0689;

    iget-object v7, v3, LX/0689;->A0U:LX/0O6i;

    if-eqz v7, :cond_2

    int-to-long v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0O6i;->A00:J

    iget-object v0, v7, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    iget-object v4, v7, LX/0O6i;->A01:Landroid/widget/Chronometer;

    iget-wide v0, v7, LX/0O6i;->A00:J

    sub-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    :cond_2
    iget-object v0, v3, LX/0689;->A0W:LX/0RMH;

    iget-object v1, v0, LX/0RMH;->A05:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v3, LX/0689;->A06:Landroid/os/Handler;

    sget-object v4, LX/0eAl;->A00:LX/0eAl;

    const-wide/16 v0, 0xd7

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v3, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1328b8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v0, v3, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A0B:LX/0M6I;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/0689;->A04(LX/0689;)V

    :cond_4
    sget-object v1, LX/0M6I;->A04:LX/0M6I;

    iget-object v0, v3, LX/0689;->A0T:LX/0OXt;

    iput-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    iget-object v1, v3, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v3, LX/0689;->A0T:LX/0OXt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OXt;->A02:Z

    iput-boolean v0, v1, LX/0OXt;->A03:Z

    invoke-static {v3}, LX/0689;->A02(LX/0689;)V

    invoke-static {v3}, LX/0689;->A06(LX/0689;)V

    invoke-static {v3}, LX/0689;->A05(LX/0689;)V

    iget-object v0, v3, LX/0689;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0689;->GgP()V

    :cond_6
    iget-object v0, v2, LX/0UOA;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UOA;->A0O:Z

    invoke-static {v2}, LX/0UOA;->A00(LX/0UOA;)V

    return-void
.end method
