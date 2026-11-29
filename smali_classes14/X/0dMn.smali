.class public final LX/0dMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:LX/14ze;

.field public A07:LX/14ze;


# direct methods
.method public static final A00(LX/0dMn;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0dMn;->A05:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0XOZ;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v2, LX/0XOZ;->A00:J

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/0dMn;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VE5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dMn;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0XpJ;

    invoke-direct {v3, v1, p1, v0}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0XOZ;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XOZ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XOZ;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0XpJ;->A0O:Ljava/lang/String;

    iget v0, v2, LX/0XOZ;->A01:I

    iput v0, v3, LX/0XpJ;->A00:I

    iget v0, p0, LX/0dMn;->A00:I

    iput v0, v3, LX/0XpJ;->A01:I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/0dMn;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0XpJ;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0dMn;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0XpJ;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0dMn;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0XpJ;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0dMn;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDa;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 1

    iget-object v0, p0, LX/0dMn;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 3

    iget-object v0, p0, LX/0dMn;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0dMn;->A00(LX/0dMn;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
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

    iget-object v4, p0, LX/0dMn;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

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

    check-cast v0, LX/0XOZ;

    if-eqz v0, :cond_0

    iput-wide v2, v0, LX/0XOZ;->A00:J

    goto :goto_0

    :cond_1
    return-void
.end method
