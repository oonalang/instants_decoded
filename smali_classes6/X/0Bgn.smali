.class public final LX/0Bgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Idn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0DaC;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0R0n;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;


# direct methods
.method public static final A00(LX/0Bgn;)V
    .locals 8

    iget-object v0, p0, LX/0Bgn;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Bgn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    iget-object v1, p0, LX/0Bgn;->A04:LX/0R0n;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0Bgn;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "channel_education"

    invoke-static {v2, v1, v0}, LX/08vW;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;)LX/05Gw;

    move-result-object v1

    iget-object v0, p0, LX/0Bgn;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iget-object v0, p0, LX/0Bgn;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Bgn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v5

    iget-object v4, p0, LX/0Bgn;->A04:LX/0R0n;

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0Bgn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0RYc;->A01(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/08vx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;IZZ)LX/05CY;

    move-result-object v1

    iget-object v0, p0, LX/0Bgn;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iget-object v0, p0, LX/0Bgn;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Bgn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jjm;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0Bgn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Bgn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Bgn;->A02:LX/06ey;

    invoke-static {v1, v0, v2, v3}, LX/09yQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final F9Z()V
    .locals 3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0Bgn;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Bgn;->A01:LX/0DaC;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Bgn;->A00(LX/0Bgn;)V

    return-void
.end method
