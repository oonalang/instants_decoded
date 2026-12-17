.class public final LX/0Qtk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fqh;

.field public A02:LX/0mrx;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/0pbx;


# virtual methods
.method public final Dfz(LX/08NZ;LX/03vh;LX/16zc;)V
    .locals 1

    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_handleAudioCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qtk;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dg0(LX/0Yn7;LX/16zc;LX/09Bu;Ljava/util/List;)V
    .locals 11

    move-object v9, p1

    const/4 v8, 0x0

    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_handleAudioPageCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, LX/0Qtk;->A04:LX/0pbx;

    move-object v6, p2

    move-object v7, p4

    if-eqz v5, :cond_0

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_reportOrganicAudioTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    sget-object v0, LX/0BkI;->A00:LX/0Pok;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x21c

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iget-object v4, p3, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Y09;->A0H:LX/0Y09;

    const v0, 0x77a29dd2

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Y09;

    if-eqz v1, :cond_3

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_convertSchemaMidcardTypeToLoggingType_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0kr1;->A00(LX/0Y09;)LX/0Y08;

    move-result-object v1

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_convertSchemaMidcardTypeToLoggingType"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y1c;->valueOf(Ljava/lang/String;)LX/0Y1c;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0Qtk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Qtk;->A02:LX/0mrx;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A11(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {p4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YnD;->A0K:LX/0YnD;

    invoke-static {v0, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-interface {p2}, LX/16zc;->B6q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "midcard_type"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0XvC;->A06:LX/0XvC;

    const v0, -0x279a881e

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "midcard_subtype"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_5

    sget-object v9, LX/0Yn7;->A0B:LX/0Yn7;

    :cond_5
    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    return-void
.end method

.method public final DiD(LX/16zc;LX/09Bb;Ljava/util/List;LX/07qf;)V
    .locals 14

    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_handleSaveAudioCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v10, p0, LX/0Qtk;->A01:LX/0Fqh;

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_toggleSaveAudio"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v10, LX/0Fqh;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/save/repository/SavedAudioRepository;

    move-object v9, p1

    invoke-interface {p1}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v10}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v12, 0x8

    new-instance v8, LX/0GaL;

    invoke-direct/range {v8 .. v13}, LX/0GaL;-><init>(LX/16zc;LX/0Fqh;LX/07nn;IZ)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const-string v0, "android_purge_26_q3_AudioCtaActionHandler_reportAudioSaveTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    sget-object v0, LX/0BkF;->A00:LX/0Poj;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x21b

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p3 .. p3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_2

    sget-object v0, LX/0BkF;->A00:LX/0Poj;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object/from16 v0, p2

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Y09;->A0H:LX/0Y09;

    const v0, 0x77a29dd2

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Y09;

    if-eqz v1, :cond_3

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_convertSchemaMidcardTypeToLoggingType_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0kr1;->A00(LX/0Y09;)LX/0Y08;

    move-result-object v1

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_convertSchemaMidcardTypeToLoggingType"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v6, v11

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y1c;->valueOf(Ljava/lang/String;)LX/0Y1c;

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

    iget-object v2, p0, LX/0Qtk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Qtk;->A02:LX/0mrx;

    invoke-static {v8, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    if-eqz v13, :cond_6

    const/16 v2, 0x1d5

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x36a

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v8}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-interface {p1}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "midcard_type"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0XvC;->A06:LX/0XvC;

    const v0, -0x279a881e

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_4
    const-string v0, "midcard_subtype"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v1

    const-string v0, "audio_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Yn7;->A0B:LX/0Yn7;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A2K(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void

    :cond_6
    const/16 v2, 0x4af

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x36c

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v8}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-interface {p1}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "midcard_type"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A2K(Ljava/lang/String;)V

    sget-object v1, LX/0XvC;->A06:LX/0XvC;

    const v0, -0x279a881e

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_7
    const-string v0, "midcard_subtype"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Yn7;->A0B:LX/0Yn7;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final GEu(LX/0pbx;)V
    .locals 0

    iput-object p1, p0, LX/0Qtk;->A04:LX/0pbx;

    return-void
.end method

.method public final GEw(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qtk;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method
