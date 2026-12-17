.class public final LX/0ChZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static A00(LX/0ChZ;)LX/02M9;
    .locals 0

    iget-object p0, p0, LX/0ChZ;->A06:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02M9;

    return-object p0
.end method

.method public static final A01(LX/0ChZ;ZZ)V
    .locals 2

    iget-object v0, p0, LX/0ChZ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-static {p0}, LX/0ChZ;->A00(LX/0ChZ;)LX/02M9;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    iget-boolean v0, p0, LX/02M9;->A0K:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p0, LX/02M9;->A0K:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/02M9;->A08(LX/02M9;)V

    :cond_1
    iget-object v1, p0, LX/02M9;->A0I:LX/07qf;

    sget-object v0, LX/07w9;->A00:LX/07w9;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/02M9;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07w7;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/02M9;->A0j()V

    :cond_2
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v0, v0, LX/00rp;->A00:LX/11zG;

    invoke-static {v0}, LX/05yp;->A04(LX/11zG;)V

    :cond_3
    iget-object v1, p0, LX/02M9;->A03:LX/0Mfv;

    iget-object v0, p0, LX/02M9;->A05:LX/0Lwm;

    invoke-interface {v1, v0}, LX/0Mfv;->FsU(LX/0Lwm;)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
