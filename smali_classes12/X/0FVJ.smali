.class public final LX/0FVJ;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;I)V
    .locals 0

    iput p2, p0, LX/0FVJ;->$t:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v1, p0, LX/0FVJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.realtime.snapshot.BaseSnapshotRequestManager.SnapshotRequest"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Rxm;

    invoke-interface {v1}, LX/0Rxm;->FxX()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.components.IgSliderBinderUtils.SliderController"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0QDQ;

    iget-object v4, v1, LX/0QDQ;->A00:LX/0N0n;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0N0n;->A02:LX/0WCv;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    iget-object v0, v4, LX/0N0n;->A02:LX/0WCv;

    invoke-virtual {v1, v0, v5}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget v0, v4, LX/0N0n;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0e(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, v4, LX/0N0n;->A01:LX/0YdL;

    invoke-static {v0, v3, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0NKO;

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0NKO;->A0K:LX/0WCv;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0NKO;->A0I:LX/0YdL;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0NKO;->A0K:LX/0WCv;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v2

    iget v0, v5, LX/0NKO;->A09:I

    int-to-float v1, v0

    const/high16 v0, 0x4f000000

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0NKO;->A0I:LX/0YdL;

    invoke-static {v2, v0}, LX/0213;->A0e(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, v5, LX/0NKO;->A0I:LX/0YdL;

    invoke-static {v0, v3, v1, v4}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method
