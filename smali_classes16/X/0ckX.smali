.class public final LX/0ckX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aPr;

.field public A01:LX/0O8R;

.field public A02:LX/03ut;

.field public A03:LX/0poM;

.field public A04:LX/0qfj;

.field public A05:LX/0qfc;

.field public A06:LX/0plq;

.field public A07:LX/0qfh;

.field public A08:LX/0osh;

.field public A09:LX/0kvA;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0ckX;LX/0j4l;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 7

    iget-object v1, p0, LX/0ckX;->A07:LX/0qfh;

    const/4 v0, 0x0

    const-string v4, "insertion_diversity_dedup"

    invoke-interface {v1, v4, v0, p4, p2}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v3, p0, LX/0ckX;->A08:LX/0osh;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0ckX;->A03:LX/0poM;

    invoke-interface {v0, p2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0ckX;->A02:LX/03ut;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "reason"

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v5, v0, p3}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v6}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v4}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget v3, v3, LX/0osh;->A00:I

    const-string v2, "ad_removed"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0ckX;->A06:LX/0plq;

    sget-object v0, LX/0XmF;->A07:LX/0XmF;

    invoke-interface {v1, v0, p1, p2}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
