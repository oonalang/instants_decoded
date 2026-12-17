.class public final LX/0FlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lg;


# instance fields
.field public final synthetic A00:LX/0Gb9;


# direct methods
.method public constructor <init>(LX/0Gb9;)V
    .locals 0

    iput-object p1, p0, LX/0FlQ;->A00:LX/0Gb9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOW(FF)V
    .locals 4

    iget-object v3, p0, LX/0FlQ;->A00:LX/0Gb9;

    iget-object v0, v3, LX/0Gb9;->A0H:LX/0Ul0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Cys;->A00(LX/0Ul0;)LX/0Mgc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Gb9;->A07:Landroid/app/Activity;

    invoke-static {v0}, LX/0VBK;->A01(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0Gb9;->A0H:LX/0Ul0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Cys;->A01(LX/0Ul0;)LX/08Fn;

    move-result-object v2

    :cond_0
    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    if-ne v2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0Gb9;->A0Y:LX/0Gb6;

    iget-object v0, v0, LX/0Gb6;->A06:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fah;

    iget-object v0, v2, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0Fah;->A1n:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Fah;->A0M:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, v1, v1}, LX/0XPz;->A09(FFZZ)V

    :cond_3
    invoke-static {v2, p1, p2, p1, p2}, LX/0Fah;->A0U(LX/0Fah;FFFF)Z

    return-void
.end method
