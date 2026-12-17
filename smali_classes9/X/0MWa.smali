.class public final LX/0MWa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/0Mzx;

.field public final A03:LX/0MvU;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/feed/media/Media;

.field public final A06:LX/0Uiu;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MWa;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0MWa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0MWa;->A06:LX/0Uiu;

    iput-object p3, p0, LX/0MWa;->A05:Lcom/instagram/feed/media/Media;

    const v6, 0x5f15a892

    const-string v5, "ig4a-instagram-schema"

    invoke-static {p3, v5, v6}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    const v1, 0x10e895f0

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/0MWa;->A08:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0210;->A0z(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0MWa;->A09:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0MWa;->A0A:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0MWa;->A0C:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0MWa;->A0D:Ljava/util/List;

    invoke-static {p3, v5, v6}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x5614b6f3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x3134fcd3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x64572313

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0MWa;->A07:Ljava/lang/Boolean;

    const v1, -0x3856f29f

    const-string v0, "itas-android"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ayh;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0LuX;->A00(LX/0Ayh;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0MWa;->A0B:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0kbo;

    invoke-direct {v0, p0, v1}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MWa;->A0F:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0kbo;

    invoke-direct {v0, p0, v1}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MWa;->A0E:LX/14dz;

    if-eqz v3, :cond_3

    const-string v0, "ig_biz_agent_feed_hscroll"

    invoke-static {p2, v3, v2, v0}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/0MWa;->A03:LX/0MvU;

    if-eqz v3, :cond_2

    instance-of v0, p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DcH()LX/06il;

    move-result-object v4

    :cond_1
    invoke-static {p4, p2, v4, v3, v2}, LX/0MyD;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v4

    :cond_2
    iput-object v4, p0, LX/0MWa;->A02:LX/0Mzx;

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_5

    :cond_4
    move-object v0, v4

    goto :goto_4

    :cond_5
    move-object v0, v4

    goto/16 :goto_3

    :cond_6
    move-object v0, v4

    goto/16 :goto_2

    :cond_7
    move-object v0, v4

    goto/16 :goto_1

    :cond_8
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public static A00(LX/06cn;LX/0MWa;Z)V
    .locals 6

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/0MWa;->A00:Z

    if-nez v0, :cond_4

    iput-boolean v3, p1, LX/0MWa;->A00:Z

    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5614b6f3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x46a8ea62

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x12619cb6

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_0
    iget-object v2, p1, LX/0MWa;->A02:LX/0Mzx;

    if-eqz v2, :cond_0

    const-string v1, "is_header_enabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/0Mzx;->A0D(Ljava/util/Map;Z)V

    :cond_0
    iget-object v0, p1, LX/0MWa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109e500053956L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0MWa;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0MWa;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MtN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MtN;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hyb;

    iget-object v0, v1, LX/0Hyb;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    iget-object v5, v1, LX/0Hyb;->A03:Ljava/util/List;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-interface/range {v0 .. v5}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    :cond_1
    iget-object v2, p1, LX/0MWa;->A03:LX/0MvU;

    if-eqz v2, :cond_4

    sget-object v0, LX/0MvU;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v2, v5}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0MvU;->A00:LX/02st;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const v4, 0x3335390a

    const-string p0, "pill_prefetch_timestamp"

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "pill_prefetch_fired"

    invoke-virtual {v3, v4, v5, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    return-void
.end method
