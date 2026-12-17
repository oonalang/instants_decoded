.class public final LX/0QtH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MTe;

.field public A01:LX/0XjY;

.field public A02:LX/0WKl;

.field public A03:LX/0Tb8;

.field public A04:LX/0PO7;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0QtH;->A03:LX/0Tb8;

    invoke-interface {v0}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v0

    iget-object v2, v0, LX/0Q3L;->A04:LX/0XjX;

    iget-object v0, v2, LX/0XjX;->A01:LX/0FJm;

    iget-object v1, v0, LX/0FJm;->A05:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/0XjX;->A02:LX/0dCL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dCL;->A0e()V

    :cond_0
    iget-object v0, p0, LX/0QtH;->A04:LX/0PO7;

    iget-object v0, v0, LX/0PO7;->A01:LX/0TbZ;

    check-cast v0, LX/0aoJ;

    iget-object v0, v0, LX/0aoJ;->A01:LX/0L6t;

    invoke-virtual {v0}, LX/0L6t;->A0S()V

    return-void
.end method

.method public final A01()V
    .locals 7

    iget-object v0, p0, LX/0QtH;->A03:LX/0Tb8;

    invoke-interface {v0}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v6

    iget-object v0, v6, LX/0Q3L;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A01:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Q3L;->A04:LX/0XjX;

    iget-object v0, v0, LX/0XjX;->A01:LX/0FJm;

    iget-object v0, v0, LX/0FJm;->A05:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, p0, LX/0QtH;->A04:LX/0PO7;

    iget-object v0, v0, LX/0PO7;->A01:LX/0TbZ;

    check-cast v0, LX/0aoJ;

    iget-object v0, v0, LX/0aoJ;->A01:LX/0L6t;

    sput-object v0, LX/0L6t;->A0d:LX/0L6t;

    iget-object v0, v0, LX/0L6t;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
