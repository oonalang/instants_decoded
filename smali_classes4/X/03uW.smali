.class public final LX/03uW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0iMk;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06jA;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/Set;

.field public A07:Z


# virtual methods
.method public final A00(Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/03uW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104fa004316f9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/03uW;->A04:LX/06jA;

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x142

    :goto_0
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v4, LX/06jA;->A01:LX/0oaa;

    :goto_1
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v4, p0, LX/03uW;->A04:LX/06jA;

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x9d

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/03uW;->A02:LX/0iMk;

    iget-object v0, v1, LX/0iMk;->A00:LX/0oaa;

    const-string v3, "kit_kat_ads_completion_time_cache"

    invoke-interface {v0, v3}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v1, LX/0iMk;->A00:LX/0oaa;

    goto :goto_1
.end method
