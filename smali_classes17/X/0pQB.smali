.class public final LX/0pQB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pt;


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/14Gz;

.field public A02:LX/10Ey;

.field public A03:LX/13yw;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Z

.field public A0U:Z


# direct methods
.method private final A00(Ljava/lang/String;Z)LX/0pge;
    .locals 14

    const/16 v0, 0x80

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, LX/0pQB;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14cz;

    move-object v9, p1

    invoke-static {v0, p1, v11}, LX/14cz;->A01(LX/14cz;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-boolean v0, p0, LX/0pQB;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pQB;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pQB;->A06:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109w;

    invoke-interface {v0, p1}, LX/109w;->Ccp(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v3, p0, LX/0pQB;->A03:LX/13yw;

    sget-object v2, LX/0bBt;->A0G:LX/0bBt;

    check-cast v3, LX/0pc6;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v3, v2, p1, v0}, LX/0pc6;->D88(LX/0bBt;Ljava/lang/String;Z)LX/0pge;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v6, p0, LX/0pQB;->A01:LX/14Gz;

    iget-object v0, p0, LX/0pQB;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5}, LX/0141;->A04(J)J

    move-result-wide v0

    long-to-double v12, v0

    new-instance v7, LX/0fhX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface/range {v6 .. v13}, LX/14Gz;->FwM(LX/0fhX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v3, v2, p1, v1, v0}, LX/0pc6;->A00(LX/0pc6;LX/0bBt;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pQB;->A0M:LX/14dz;

    goto :goto_0
.end method


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/0pQB;->A00(Ljava/lang/String;Z)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final bridge Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Atp(Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pQB;->A00(Ljava/lang/String;Z)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pQB;->A00(Ljava/lang/String;Z)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bmw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F1J(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    move-object v6, p2

    move-object v8, p4

    invoke-static {p2, p3, p4, p1}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0gFP;->A00(Lcom/instagram/feed/media/Media;)LX/0VUQ;

    move-result-object v7

    :cond_1
    iget-object v0, p0, LX/0pQB;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eI0;

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/0C34;->A0Z(LX/0VUQ;)LX/0b6O;

    move-result-object v5

    goto :goto_1

    :pswitch_3
    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0gFP;->A00(Lcom/instagram/feed/media/Media;)LX/0VUQ;

    move-result-object v7

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1e18cec3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Vxb;

    invoke-direct {v0, v1}, LX/0Vxb;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0nO0;->A04(LX/0Vxb;)LX/0b6O;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0pQB;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, p2, v0, v4}, LX/0fi6;->A00(LX/0b6O;LX/0bIb;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pQB;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eI0;

    if-eqz v4, :cond_0

    iget-object v9, p1, LX/0XZu;->A0K:Ljava/lang/String;

    iget-object v10, p1, LX/0XZu;->A0H:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v5, LX/0b6O;->A06:LX/0b6O;

    goto :goto_0

    :pswitch_4
    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0gFP;->A00(Lcom/instagram/feed/media/Media;)LX/0VUQ;

    move-result-object v7

    :cond_3
    iget-object v0, p0, LX/0pQB;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eI0;

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/0C34;->A0Z(LX/0VUQ;)LX/0b6O;

    move-result-object v5

    :goto_1
    iget-object v9, p1, LX/0XZu;->A0K:Ljava/lang/String;

    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {v4 .. v10}, LX/0eI0;->A01(LX/0b6O;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0pQB;->A0L:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x2f614933

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VVi;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0pQB;->A07:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x2f1de908

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VU0;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0pQB;->A0R:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x3539ccb7

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VVy;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0pQB;->A0K:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x486da325

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VVa;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0pQB;->A0A:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x43dc04c7    # -0.010008627f

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VUK;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0pQB;->A0P:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x2719aaf4

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VVp;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0pQB;->A08:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x45855c41

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VU1;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0pQB;->A0H:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x1a1edeae

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VVA;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0pQB;->A0F:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x1f72ec96

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VV0;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0pQB;->A0G:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x696d7ce7

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VV1;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0pQB;->A0E:LX/14dz;

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0pQB;->A0I:LX/14dz;

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0pQB;->A0D:LX/14dz;

    :goto_3
    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x3dfce809

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VUi;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0pQB;->A05:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x3d670ec0

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VTy;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0pQB;->A0J:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x6ff83626

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VVP;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0pQB;->A09:LX/14dz;

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0pQB;->A0O:LX/14dz;

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0pQB;->A0B:LX/14dz;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0pQB;->A0N:LX/14dz;

    :goto_4
    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0gFP;->A00(Lcom/instagram/feed/media/Media;)LX/0VUQ;

    move-result-object v7

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0pQB;->A04:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x37aaac8e

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0VTi;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    :goto_5
    invoke-interface {v3, p1, p2, v7, p4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_14
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_15
        :pswitch_4
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6a
        :pswitch_3
        :pswitch_17
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge FHE(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FHF(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHG(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FHH(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHI(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHJ(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FHT(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A01(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge FHe(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A02(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final FnS()LX/10Ey;
    .locals 1

    iget-object v0, p0, LX/0pQB;->A02:LX/10Ey;

    return-object v0
.end method
