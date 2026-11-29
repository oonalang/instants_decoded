.class public final LX/0vax;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vax;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0vax;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vax;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0vax;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0vax;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0mln;LX/0TDu;LX/0hQM;LX/03zJ;I)V
    .locals 1

    iput p5, p0, LX/0vax;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0vax;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vax;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vax;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0vax;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vax;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0vax;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0vax;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0vax;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vax;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/04gO;->A00:LX/04gO;

    iget-object v3, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0vax;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    invoke-virtual {v0, v5, v3}, LX/04gO;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Q9R;->A00:LX/0nwl;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x22b

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ADn;->A00:LX/0ADn;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03DQ;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Zzb;->A00:LX/0Zzb;

    sget-object v0, LX/0RS2;->A05:LX/0RS2;

    invoke-virtual {v1, v3, v2, v0}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_0
    iget-object v4, p0, LX/0vax;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lva;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/0vax;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    sget-object v8, LX/0QD2;->A02:LX/0QD2;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0vax;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v2, p0, LX/0vax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TDu;

    iget-object v0, v2, LX/0TDu;->A00:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A05:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A09:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A02:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A03:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A01:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A06:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A08:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A0A:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A04:LX/0ypm;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    :cond_2
    iget-object v0, v2, LX/0TDu;->A07:LX/0ypm;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    :cond_3
    iget-object v1, v2, LX/0TDu;->A0C:LX/07ue;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03zJ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, LX/0TDu;->A0B:LX/0log;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0vax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hQM;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v0, v0, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v0, v0, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-eqz v0, :cond_1

    :goto_1
    iget-object v2, p0, LX/0vax;->A02:Ljava/lang/Object;

    check-cast v2, LX/17zk;

    iget-object v1, p0, LX/0vax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GV3;

    iget-object v0, p0, LX/0vax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0w;

    iget-object v0, v0, LX/0S0w;->A00:LX/0CPZ;

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v0, v0, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-nez v0, :cond_1

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v0, v0, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-eqz v0, :cond_1

    :goto_2
    iget-object v2, p0, LX/0vax;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zk;

    iget-object v1, p0, LX/0vax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GV3;

    iget-object v0, p0, LX/0vax;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S0y;

    iget-object v0, v0, LX/0S0y;->A00:LX/0CPZ;

    :goto_3
    iget-boolean v0, v0, LX/0CPZ;->A06:Z

    invoke-interface {v2, v1, v0}, LX/17zk;->Ese(LX/0GV3;Z)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0lrM;->A00:LX/0lrM;

    iget-object v7, p0, LX/0vax;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M45;

    iget-object v3, p0, LX/0vax;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v1, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VPB;

    iget-object v0, v1, LX/0VPB;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_4
    iget-object v4, p0, LX/0vax;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XQI;

    iget-object v5, v1, LX/0VPB;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_7
    sget-object v2, LX/0lrM;->A00:LX/0lrM;

    iget-object v7, p0, LX/0vax;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M45;

    iget-object v3, p0, LX/0vax;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v1, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VLQ;

    iget-object v0, v1, LX/0VLQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_5
    iget-object v4, p0, LX/0vax;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XQI;

    iget-object v5, v1, LX/0VLQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0VLQ;->A03:LX/0UHt;

    iget-boolean v8, v0, LX/0UHt;->A04:Z

    :goto_6
    invoke-virtual/range {v2 .. v8}, LX/0lrM;->A04(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0M45;Z)LX/0CPZ;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0vax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TDu;

    iget-object v1, v2, LX/0TDu;->A0B:LX/0log;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0vax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0hQM;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v2, LX/0TDu;->A0C:LX/07ue;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03zJ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, LX/0vax;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v2, LX/0TDu;->A00:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A05:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A09:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A02:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A03:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A01:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A06:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A08:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A0A:LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-object v0, v2, LX/0TDu;->A04:LX/0ypm;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    :cond_9
    iget-object v0, v2, LX/0TDu;->A07:LX/0ypm;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    :cond_a
    iget-object v4, p0, LX/0vax;->A03:Ljava/lang/Object;

    check-cast v4, LX/03zJ;

    iget-object v3, p0, LX/0vax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hQM;

    const/4 v5, 0x4

    new-instance v0, LX/0vax;

    invoke-direct/range {v0 .. v5}, LX/0vax;-><init>(LX/0mln;LX/0TDu;LX/0hQM;LX/03zJ;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
