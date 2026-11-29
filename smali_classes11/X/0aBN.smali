.class public final LX/0aBN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0aBN;->$t:I

    iput-object p3, p0, LX/0aBN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aBN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0aBN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/03hv;

    iget-wide v1, p1, LX/03hv;->A00:J

    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CP3;->A01:LX/0DP6;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GGT;

    iget-object v0, v5, LX/0GGT;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KJF;

    iget-object v3, v3, LX/0CXY;->A0G:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v3, v5, LX/0GGT;->A0F:LX/0OMK;

    invoke-static {v5}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v5, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0OMK;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CP3;->A01:LX/0DP6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GGT;

    iget-object v0, v6, LX/0GGT;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KJF;

    iget-object v5, v1, LX/0CXY;->A0G:Ljava/lang/String;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hv;

    iget-wide v0, v0, LX/03hv;->A00:J

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v3, v6, LX/0GGT;->A0F:LX/0OMK;

    invoke-static {v6}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v6, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0OMK;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0C2o;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0C2o;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAv;

    invoke-static {v4}, LX/0TAv;->A01(LX/0TAv;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    iget-object v2, p0, LX/0aBN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HqJ;

    iget-object v1, p1, LX/0C2o;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0C2o;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0, v5}, LX/0ORE;->A00(LX/0HqJ;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TAv;->A07(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0TAv;->A05(LX/0TAv;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/0aXo;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v3, v0, LX/0KEX;->A09:LX/0KLr;

    iget-object v0, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bam;

    check-cast v0, LX/0DIY;

    iget-object v2, v0, LX/0DIY;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0KLr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    new-instance v2, LX/0G1i;

    invoke-direct {v2, v4, v4}, LX/0G1i;-><init>(II)V

    :goto_2
    sget-object v0, LX/0QLc;->A00:LX/0QLc;

    invoke-virtual {v0, v2, v1}, LX/0QLc;->A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0258;->A1U(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v8

    :cond_2
    iget-object v0, v3, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    instance-of v0, p1, LX/0DIG;

    if-eqz v0, :cond_5

    check-cast p1, LX/0DIG;

    iget v0, p1, LX/0DIG;->A00:I

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v4, v5, v0, v8}, LX/03zi;->A0y(LX/06aI;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_4
    new-instance v2, LX/0G1K;

    invoke-direct {v2, v4, v4}, LX/0G1K;-><init>(II)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/0DIH;

    if-eqz v0, :cond_7

    check-cast p1, LX/0DIH;

    iget v0, p1, LX/0DIH;->A00:I

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3, v4, v5, v0, v8}, LX/03zi;->A0z(LX/06aI;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0DII;

    if-eqz v0, :cond_17

    check-cast p1, LX/0DII;

    iget v6, p1, LX/0DII;->A00:I

    iget v7, p1, LX/0DII;->A01:I

    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {v3 .. v8}, LX/03zi;->A0x(LX/06aI;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0aXm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0amY;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v0, v0, LX/0KEX;->A09:LX/0KLr;

    iget-object v1, v0, LX/0KLr;->A02:LX/02K2;

    sget-object v0, LX/08Mw;->A06:LX/08Mw;

    :goto_3
    invoke-virtual {v1, v0}, LX/02K2;->A0j(LX/08Mw;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0amX;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v0, v0, LX/0KEX;->A09:LX/0KLr;

    iget-object v1, v0, LX/0KLr;->A02:LX/02K2;

    sget-object v0, LX/08Mw;->A09:LX/08Mw;

    goto :goto_3

    :cond_a
    instance-of v0, p1, LX/0DIE;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v2, v0, LX/0KEX;->A09:LX/0KLr;

    iget-object v0, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bam;

    check-cast v0, LX/0DJ5;

    iget-object v1, v0, LX/0DJ5;->A00:Ljava/lang/String;

    check-cast p1, LX/0DIE;

    iget-object v9, p1, LX/0DIE;->A00:LX/0aXp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KLr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v6

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v5

    const v0, 0x3c17d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0KLr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0OMK;

    invoke-direct {v4, v0}, LX/0OMK;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0SGn;->A00:LX/0SGn;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v8, v6, v5}, LX/0OMK;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0SGi;->A00:LX/0SGi;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v8, v6, v5}, LX/0OMK;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0SGN;->A00:LX/0SGN;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v8, v6, v5}, LX/0OMK;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0SGz;->A00:LX/0SGz;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v8, v6, v5}, LX/0OMK;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0SGo;->A00:LX/0SGo;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v8, v6, v5}, LX/0OMK;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v9, LX/0DIQ;

    if-eqz v0, :cond_18

    sget-object v0, LX/00gG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00gG;

    iget v1, v0, LX/00gG;->A00:I

    move-object v0, v9

    check-cast v0, LX/0DIQ;

    iget v0, v0, LX/0DIQ;->A00:I

    if-ne v1, v0, :cond_10

    move-object v7, v2

    :cond_11
    check-cast v7, LX/00gG;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v7, v8, v6, v5}, LX/0OMK;->A00(LX/00gG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/00gG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget v2, p1, LX/00gG;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v1, LX/0DIQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DIQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EOa;

    if-eqz v3, :cond_13

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hv;

    iget-wide v0, v0, LX/03hv;->A00:J

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_12
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0EOa;->A06:Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v1, 0x4

    new-instance v0, LX/0a7p;

    invoke-direct {v0, v1, v3, v2}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    :cond_13
    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v1, LX/0SGz;->A00:LX/0SGz;

    goto :goto_5

    :pswitch_6
    check-cast p1, LX/03hv;

    iget-wide v0, p1, LX/03hv;->A00:J

    iget-object v3, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EOa;

    if-eqz v3, :cond_14

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0EOa;->A06:Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v1, 0x3

    new-instance v0, LX/0a7p;

    invoke-direct {v0, v1, v3, v2}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    :cond_14
    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v1, LX/0SGN;->A00:LX/0SGN;

    :goto_5
    new-instance v0, LX/0DIE;

    invoke-direct {v0, v1}, LX/0DIE;-><init>(LX/0aXp;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_15

    const/4 v2, 0x1

    :cond_15
    iget-object v0, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GGT;

    iget-object v0, v0, LX/0GGT;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xa

    goto :goto_7

    :pswitch_8
    iget-object v4, p0, LX/0aBN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GGT;

    iget-object v0, p0, LX/0aBN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_6
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0GGT;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GGT;Ljava/lang/Integer;J)J

    const/16 v1, 0x9

    :goto_7
    new-instance v0, LX/0QWb;

    invoke-direct {v0, v1}, LX/0QWb;-><init>(I)V

    return-object v0

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
