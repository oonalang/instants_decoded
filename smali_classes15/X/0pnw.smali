.class public final LX/0pnw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XFr;

.field public A02:LX/0nek;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/0lva;


# virtual methods
.method public final Dvi(LX/08On;LX/03vi;LX/0ltz;)V
    .locals 1

    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_handleAudioCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pnw;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dvj(LX/0SC8;LX/0ltz;LX/0IPC;Ljava/util/List;)V
    .locals 11

    move-object v9, p1

    const/4 v8, 0x0

    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_handleAudioPageCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, LX/0pnw;->A04:LX/0lva;

    move-object v6, p2

    move-object v7, p4

    if-eqz v5, :cond_0

    invoke-interface/range {v5 .. v10}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_reportOrganicAudioTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0QX2;->A00:LX/0nxe;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x278

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, p3, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0dfX;->A0H:LX/0dfX;

    const v0, 0x77a29dd2

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dfX;

    if-eqz v1, :cond_3

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_convertSchemaMidcardTypeToLoggingType_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0oFA;->A00(LX/0dfX;)LX/0dfR;

    move-result-object v1

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_convertSchemaMidcardTypeToLoggingType"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dkg;->valueOf(Ljava/lang/String;)LX/0dkg;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0pnw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pnw;->A02:LX/0nek;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A12(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-static {p4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SCd;->A0K:LX/0SCd;

    invoke-static {v0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-interface {p2}, LX/0ltz;->BQD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "midcard_type"

    invoke-virtual {v2, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0def;->A06:LX/0def;

    const v0, -0x279a881e

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "midcard_subtype"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_5

    sget-object v9, LX/0SC8;->A0B:LX/0SC8;

    :cond_5
    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, v9, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "pivot_page_session_id"

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    return-void
.end method

.method public final Dxv(LX/0ltz;LX/0IP3;Ljava/util/List;LX/07ya;)V
    .locals 14

    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_handleSaveAudioCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v10, p0, LX/0pnw;->A01:LX/0XFr;

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_toggleSaveAudio"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v10, LX/0XFr;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/save/repository/SavedAudioRepository;

    move-object v9, p1

    invoke-interface {p1}, LX/0ltz;->BOw()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00V9;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v10}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v12, 0xd

    new-instance v8, LX/06vj;

    invoke-direct/range {v8 .. v13}, LX/06vj;-><init>(LX/0ltz;LX/0XFr;LX/0faJ;IZ)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_reportAudioSaveTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0QU1;->A00:LX/0nxd;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x277

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {p3 .. p3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tox;

    if-eqz v1, :cond_2

    sget-object v0, LX/0QU1;->A00:LX/0nxd;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object/from16 v0, p2

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0dfX;->A0H:LX/0dfX;

    const v0, 0x77a29dd2

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dfX;

    if-eqz v1, :cond_3

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_convertSchemaMidcardTypeToLoggingType_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0oFA;->A00(LX/0dfX;)LX/0dfR;

    move-result-object v1

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_convertSchemaMidcardTypeToLoggingType"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v6, v11

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dkg;->valueOf(Ljava/lang/String;)LX/0dkg;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v11

    goto :goto_3

    :cond_3
    move-object v5, v11

    :goto_3
    const-wide/16 v0, 0x0

    iget-object v2, p0, LX/0pnw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0pnw;->A02:LX/0nek;

    invoke-static {v8, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    if-eqz v13, :cond_6

    const-string v2, "instagram_organic_audio_save_tap"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x35f

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v8}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ltz;->BOw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "midcard_type"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0def;->A06:LX/0def;

    const v0, -0x279a881e

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_4
    const-string v0, "midcard_subtype"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v1

    const-string v0, "audio_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0SC8;->A0B:LX/0SC8;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FL;->A2H(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_5
    return-void

    :cond_6
    const/16 v2, 0x2ef

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x361

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v8}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ltz;->BOw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "midcard_type"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FL;->A2H(Ljava/lang/String;)V

    sget-object v1, LX/0def;->A06:LX/0def;

    const v0, -0x279a881e

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_7
    const-string v0, "midcard_subtype"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SC8;->A0B:LX/0SC8;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final GTB(LX/0lva;)V
    .locals 0

    iput-object p1, p0, LX/0pnw;->A04:LX/0lva;

    return-void
.end method

.method public final GTD(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pnw;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method
