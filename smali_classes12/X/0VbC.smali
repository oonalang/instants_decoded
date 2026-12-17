.class public final LX/0VbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VbC;->$t:I

    iput-object p1, p0, LX/0VbC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj()V
    .locals 4

    iget v1, p0, LX/0VbC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VbC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05wL;

    iget-object v0, v0, LX/05wL;->A04:LX/05k4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05k4;->A01:Landroid/os/Handler;

    new-instance v1, LX/09wa;

    invoke-direct {v1, v0}, LX/09wa;-><init>(LX/05k4;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0VbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VbR;

    invoke-static {v2}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->FpU()V

    iget-boolean v0, v2, LX/0VbR;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0VbR;->A03:LX/0761;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0VbR;->A06:LX/0OQs;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0OQs;->A01:Landroid/os/Handler;

    new-instance v1, LX/0cll;

    invoke-direct {v1, v3, v0}, LX/0cll;-><init>(Landroid/widget/FrameLayout;LX/0OQs;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0VbC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/0clM;

    invoke-direct {v0, v2, v1}, LX/0clM;-><init>(LX/0VbR;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
