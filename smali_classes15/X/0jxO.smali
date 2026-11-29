.class public abstract LX/0jxO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0RZY;LX/0obe;LX/0SHI;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p5, p6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p5, LX/0obe;->A0C:LX/0SHI;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SHI;->A02:Ljava/lang/String;

    iget-object v0, p6, LX/0SHI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p5, LX/0obe;->A0A:LX/0mln;

    if-eqz v1, :cond_8

    if-eq v1, p3, :cond_8

    :goto_0
    if-eqz v0, :cond_7

    if-eqz v5, :cond_5

    iget-object v1, p5, LX/0obe;->A05:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    invoke-static {v1}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    :cond_2
    iget-object v1, p5, LX/0obe;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p5, LX/0obe;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, p5, LX/0obe;->A0A:LX/0mln;

    if-eqz v1, :cond_4

    iput-boolean v4, v1, LX/0mln;->A3V:Z

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, p5, v0, v3}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_5
    iput-object p1, p5, LX/0obe;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p0, p5, LX/0obe;->A01:Landroid/app/Activity;

    iput-object p2, p5, LX/0obe;->A09:LX/15zg;

    iput-object p6, p5, LX/0obe;->A0C:LX/0SHI;

    const/4 v0, 0x0

    invoke-virtual {p3, p5, v0, v3}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    const/16 v1, 0x18

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, p4, p5, p6}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p5, LX/0obe;->A03:Landroid/view/View$OnClickListener;

    const/16 v1, 0x19

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, p4, p5, p6}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p5, LX/0obe;->A04:Landroid/view/View$OnClickListener;

    iput-object p3, p5, LX/0obe;->A0A:LX/0mln;

    new-instance v0, LX/0qko;

    invoke-direct {v0, p5}, LX/0qko;-><init>(LX/0obe;)V

    iput-object v0, p5, LX/0obe;->A0D:Ljava/lang/Runnable;

    iget-boolean v0, p3, LX/0mln;->A3V:Z

    if-nez v0, :cond_6

    const/16 v2, 0x8

    :cond_6
    invoke-virtual {p5, v2}, LX/0obe;->A01(I)V

    return-void

    :cond_7
    if-eqz v5, :cond_5

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0obe;)V
    .locals 3

    iget-object v1, p0, LX/0obe;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0obe;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0obe;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    invoke-static {v1}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p0, LX/0obe;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Cl2;->A0K(FF)V

    const/4 v1, 0x5

    new-instance v0, LX/0onn;

    invoke-direct {v0, p0, v1}, LX/0onn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    :cond_1
    return-void
.end method
