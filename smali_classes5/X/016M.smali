.class public final LX/016M;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ks;

.field public A02:LX/06hi;

.field public A03:LX/0LZm;

.field public A04:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A05:LX/0Oqo;

.field public A06:Lcom/instagram/user/model/UpcomingEvent;

.field public A07:LX/07uf;

.field public A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

.field public A09:Ljava/lang/String;

.field public A0A:LX/06lu;

.field public A0B:LX/07mp;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(Ljava/util/Date;)Z
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v0, 0x1cf7c5800L

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
