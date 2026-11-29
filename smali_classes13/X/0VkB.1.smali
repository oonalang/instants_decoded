.class public final LX/0VkB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0mln;

.field public A03:LX/0Roh;

.field public A04:LX/0aNJ;

.field public A05:LX/0NBD;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0FWd;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1bbf8ad5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ExG;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0QvS;->A04:LX/0QvS;

    const v0, -0x48dc2837

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vnx;->A00(Lcom/instagram/feed/media/Media;)LX/0FWd;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1bbf8ad5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ExG;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R4Z;->A09:LX/0R4Z;

    const v0, -0x281cd32a

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A02()V
    .locals 7

    iget-object v2, p0, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0Vnx;->A00(Lcom/instagram/feed/media/Media;)LX/0FWd;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v2}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/0VkB;->A03:LX/0Roh;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, LX/0VkB;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0VkB;->A00(LX/0FWd;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Roh;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Roh;->A02:Ljava/lang/String;

    new-instance v1, LX/06hh;

    invoke-direct {v1, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Roh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_feed_destination_info_component_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x89

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A03(Landroidx/fragment/app/Fragment;LX/0Um2;)V
    .locals 12

    move-object v6, p1

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0VkB;->A02:LX/0mln;

    invoke-virtual {p0}, LX/0VkB;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p2, LX/0Um2;->A04:Ljava/lang/String;

    iget-wide v0, p2, LX/0Um2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vnx;->A00(Lcom/instagram/feed/media/Media;)LX/0FWd;

    move-result-object v0

    invoke-static {v0}, LX/0VkB;->A00(LX/0FWd;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Am7;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0Am7;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0mln;->A17:LX/0Am7;

    iget-object v1, p2, LX/0Um2;->A01:LX/0QQ8;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0VkB;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0VkB;->A04:LX/0aNJ;

    iget-object v8, p0, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0VkB;->A02:LX/0mln;

    sget-object v7, LX/0R9F;->A07:LX/0R9F;

    iget-object v0, p0, LX/0VkB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a8900123d1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    const-string v10, "iab_card"

    invoke-virtual/range {v5 .. v11}, LX/0aNJ;->A01(Landroidx/fragment/app/Fragment;LX/0R9F;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V

    :goto_0
    iget-object v1, p0, LX/0VkB;->A02:LX/0mln;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mln;->A17:LX/0Am7;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x43

    new-instance v1, LX/0jaQ;

    invoke-direct {v1, p2, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DestinationInfoActions"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v4, p0, LX/0VkB;->A05:LX/0NBD;

    iget-object v8, p0, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0VkB;->A02:LX/0mln;

    sget-object v11, LX/0Zrp;->A3D:LX/0Zrp;

    iget-object v7, p2, LX/0Um2;->A02:Lcom/instagram/api/schemas/AdLink;

    const/4 v5, 0x0

    move-object v10, v5

    invoke-virtual/range {v4 .. v11}, LX/0NBD;->A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0mln;LX/0EZi;LX/0Zrp;)V

    goto :goto_0
.end method
