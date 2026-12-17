.class public final LX/0D4P;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;I)V
    .locals 0

    iput p2, p0, LX/0D4P;->$t:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v1, p0, LX/0D4P;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.realtime.snapshot.BaseSnapshotRequestManager.SnapshotRequest"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pbA;

    invoke-interface {v1}, LX/0pbA;->Fiq()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.components.IgSliderBinderUtils.SliderController"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TEb;

    iget-object v4, v1, LX/0TEb;->A00:LX/0Q9i;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Q9i;->A02:LX/0aH1;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, v4, LX/0Q9i;->A02:LX/0aH1;

    invoke-virtual {v1, v0, v5}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    iget v0, v4, LX/0Q9i;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, v4, LX/0Q9i;->A01:LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0QVW;

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0QVW;->A0K:LX/0aH1;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0QVW;->A0I:LX/0dBD;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0QVW;->A0K:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    iget v0, v5, LX/0QVW;->A09:I

    int-to-float v1, v0

    const/high16 v0, 0x4f000000

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0QVW;->A0I:LX/0dBD;

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, v5, LX/0QVW;->A0I:LX/0dBD;

    invoke-static {v0, v3, v1, v4}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
