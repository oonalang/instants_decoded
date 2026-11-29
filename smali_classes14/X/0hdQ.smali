.class public final LX/0hdQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hdQ;->$t:I

    iput-object p1, p0, LX/0hdQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0hdQ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0hdQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VQy;

    iget-object v0, v2, LX/0VQy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0Le3;->A00:LX/0Le3;

    iget-object v0, v2, LX/0VQy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0VQy;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0VQy;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01E6;->A08(LX/0NuT;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0EBO;->A0j:LX/0EBO;

    const-string v0, "event_subtype"

    invoke-interface {v6, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "_"

    invoke-static {v3, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0hdQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VQZ;

    iget-object v6, v1, LX/0VQZ;->A05:LX/0JfS;

    iget-object v0, v1, LX/0VQZ;->A06:LX/0S7K;

    iget-object v4, v0, LX/0S7K;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0S7K;->A00:Ljava/lang/String;

    sget-object v5, LX/0DyU;->A0A:LX/0DyU;

    iget-object v0, v1, LX/0VQZ;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/0Le3;->A00:LX/0Le3;

    iget-object v0, v6, LX/0JfS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01E6;->A07(LX/0NuT;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0EBO;->A0f:LX/0EBO;

    const-string v0, "event_subtype"

    invoke-interface {v6, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v6, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0hdQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pP;

    iget-boolean v0, v1, LX/01pP;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01pP;->A04:Z

    iget-object v3, v1, LX/01pP;->A00:LX/03uR;

    if-nez v3, :cond_4

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v1, LX/01pP;->A02:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v1, LX/01pP;->A03:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v3, LX/03uR;->A01:LX/06et;

    const-string v0, "instagram_organic_template_page_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "edits_template_pivot_page"

    const-string v0, "containermodule"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/03uR;->A00(LX/03uR;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/03uR;->A03:Ljava/lang/String;

    const-string v0, "media_tap_token"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SCd;->A0n:LX/0SCd;

    const-string v0, "action_source"

    invoke-interface {v6, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "pivot_page_session_id"

    invoke-interface {v6, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/03uR;->A00:LX/0SC8;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v6, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v6}, LX/001Y;->A14(LX/01A4;)V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    iget-object v1, p0, LX/0hdQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2P;

    iget-object v0, v1, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5U;

    iget-object v12, v1, LX/0L2P;->A03:LX/15zg;

    const/4 v5, 0x0

    new-instance v9, LX/07oj;

    invoke-direct {v9, v1, v5}, LX/07oj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0C5U;->A00(LX/0C5U;)LX/0IiF;

    move-result-object v1

    iget-object v0, v1, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-nez v11, :cond_8

    iget-object v11, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    :cond_8
    if-nez v11, :cond_a

    :cond_9
    const-string v11, ""

    :cond_a
    iget-object v2, v1, LX/0IiF;->A0D:Ljava/lang/String;

    iget-object v6, v4, LX/0C5U;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0IiF;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0IiF;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0IiF;->A0C:Ljava/lang/String;

    iget-object v7, v1, LX/0IiF;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    invoke-static {v12, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_use_effect"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-static {v6, v12}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v11}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    const-string v0, "media_tap_token"

    invoke-interface {v6, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v10, :cond_d

    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    const-string v0, "media_id"

    invoke-interface {v6, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v13, :cond_e

    const/4 v0, 0x0

    :goto_3
    const-string v1, "media_author_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v6, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/001Y;->A14(LX/01A4;)V

    const/4 v2, 0x0

    if-eqz v7, :cond_f

    goto :goto_4

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/09pf;

    invoke-direct {v0, v1, v2}, LX/09pf;-><init>(J)V

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_f
    const/16 v0, 0x39

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    invoke-static {v4}, LX/0C5U;->A00(LX/0C5U;)LX/0IiF;

    move-result-object v0

    iget-object v1, v0, LX/0IiF;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_11

    const v0, -0x1e44e80

    invoke-static {v1, v0, v5}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    :goto_5
    invoke-static {v4}, LX/0C5U;->A00(LX/0C5U;)LX/0IiF;

    move-result-object v1

    iget-object v0, v1, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0IiF;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    iget-object v3, v1, LX/0IiF;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0IiF;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v1, LX/0IiF;->A01:LX/0SC8;

    new-instance v1, LX/0HvB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0HvB;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0HvB;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0HvB;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0HvB;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0HvB;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0HvB;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0HvB;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v1, LX/0HvB;->A00:LX/0SC8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/07oj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto :goto_5
.end method
