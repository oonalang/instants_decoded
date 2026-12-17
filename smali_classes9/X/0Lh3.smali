.class public final LX/0Lh3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/0Y8j;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0UQk;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:LX/14dz;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0Lh3;Ljava/lang/String;)V
    .locals 11

    const-string v0, "android_purge_26_q3_MetaAIReelsActionHandler_openDeeplink"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_source"

    const-string v0, "ig4a"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_medium"

    const-string v0, "reel"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "utm_campaign"

    iget-object v7, p0, LX/0Lh3;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0Lh3;->A06:LX/0UQk;

    iget-object v5, p0, LX/0Lh3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Lh3;->A03:Landroid/content/Context;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209da002315a2L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    move-object v10, v9

    move-object p0, v9

    move-object p1, v9

    invoke-virtual/range {v3 .. v12}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0DoZ;I)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, LX/0Lh3;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    iget v2, p0, LX/0Lh3;->A00:I

    if-eq v2, p2, :cond_0

    sub-long v3, v0, v5

    iget-object v2, p0, LX/0Lh3;->A09:LX/14dz;

    invoke-static {v2}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v6

    iget-object v5, p0, LX/0Lh3;->A04:LX/0Y8j;

    iget-boolean v12, p0, LX/0Lh3;->A0A:Z

    iget-object v8, p1, LX/0DoZ;->A00:Ljava/lang/Long;

    iget-object v2, p1, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v10, v2

    iget v9, p0, LX/0Lh3;->A00:I

    invoke-static {v3, v4}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v5 .. v12}, LX/0MoR;->A01(LX/0Y8j;LX/06ep;Ljava/lang/Double;Ljava/lang/Long;IJZ)V

    :cond_0
    iget-object v3, p0, LX/0Lh3;->A08:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0Lh3;->A09:LX/14dz;

    invoke-static {v2}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v5

    iget-object v9, p0, LX/0Lh3;->A04:LX/0Y8j;

    iget-boolean v8, p0, LX/0Lh3;->A0A:Z

    iget-object v6, p1, LX/0DoZ;->A00:Ljava/lang/Long;

    iget-object v2, p1, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v3, v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "c50_netego_card_impression"

    invoke-static {v5, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v2, 0x36

    invoke-static {v5, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "growth_campaign_type"

    invoke-virtual {v7, v9, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v2, "reels"

    invoke-virtual {v7, v2}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "media_index"

    invoke-virtual {v7, v2, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v6, v3, v4, v8}, LX/0213;->A0v(LX/01AC;Ljava/lang/Long;JZ)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v2, p0, LX/0Lh3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    sget-object v2, LX/0HDN;->A04:LX/0HDN;

    invoke-static {v2, v3, v6}, LX/0MoR;->A02(LX/0HDN;LX/06ep;Ljava/lang/Long;)V

    :cond_2
    iput p2, p0, LX/0Lh3;->A00:I

    iput-wide v0, p0, LX/0Lh3;->A01:J

    return-void
.end method
