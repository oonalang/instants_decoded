.class public final LX/0ahQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# direct methods
.method public static final A00(LX/0ahQ;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0ahQ;->A05:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, LX/0RME;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0RME;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0ahQ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PXq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ahQ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v2, p1, v0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0RME;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0RME;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0RME;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0O:Ljava/lang/String;

    iget v0, v5, LX/0RME;->A01:I

    iput v0, v1, LX/0Rg9;->A00:I

    iget v0, p0, LX/0ahQ;->A00:I

    iput v0, v1, LX/0Rg9;->A01:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/0ahQ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0ahQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0ahQ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0ahQ;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UIi;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 1

    iget-object v0, p0, LX/0ahQ;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v0, p0, LX/0ahQ;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0ahQ;->A00(LX/0ahQ;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/0ahQ;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RME;

    if-eqz v0, :cond_0

    iput-wide v2, v0, LX/0RME;->A00:J

    goto :goto_0

    :cond_1
    return-void
.end method
