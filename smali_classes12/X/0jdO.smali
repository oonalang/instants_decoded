.class public final LX/0jdO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jdO;->$t:I

    iput-object p1, p0, LX/0jdO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0jdO;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v3, 0x0

    iget-object v1, p0, LX/0jdO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yvy;

    iget-object v0, v1, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TZd;

    iget-object v12, v1, LX/0Yvy;->A03:LX/0Uiu;

    const/4 v0, 0x1

    new-instance v9, LX/0kgN;

    invoke-direct {v9, v1, v0}, LX/0kgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZA;

    iget-object v0, v1, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-nez v11, :cond_0

    iget-object v11, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    :cond_0
    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    iget-object v2, v1, LX/0XZA;->A0D:Ljava/lang/String;

    iget-object v5, v4, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0XZA;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0XZA;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0XZA;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/0XZA;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {v12, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_organic_use_effect"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5, v12}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v11}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string/jumbo v0, "media_tap_token"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_5

    :try_start_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    const-string/jumbo v0, "media_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v10, :cond_6

    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "media_author_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0117;->A1D(LX/01A8;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_d

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0lqq;

    invoke-direct {v0, v1, v2}, LX/0lqq;-><init>(J)V

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    iget-object v10, p0, LX/0jdO;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    sget-object v5, LX/0QWn;->A00:LX/0Bay;

    sget-object v4, LX/0QWn;->A01:[LX/1Lzn;

    invoke-static {v6, v5, v4, v7}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_8

    invoke-static {v8, v9}, LX/00C1;->A07(J)J

    move-result-wide v8

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v8, v1

    if-lez v0, :cond_f

    :cond_8
    iget-object v8, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    const-string/jumbo v3, "sso_status"

    invoke-static {v0, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v10}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "YES"

    :goto_2
    const-string v0, "enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "enable_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    aget-object v0, v4, v7

    invoke-static {v6, v5, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_5

    :cond_9
    const-string v1, "NO"

    goto :goto_2

    :cond_a
    iget-object v1, p0, LX/0jdO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CMg;

    invoke-virtual {v1}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0CMg;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M8M;

    iget-object v0, v1, LX/0CMg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_pro_home_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x152

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/0Td9;->A01(LX/01A8;Lcom/instagram/common/session/UserSession;J)V

    const-string/jumbo v0, "origin"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0M8M;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    const-string/jumbo v1, "unknown"

    :cond_c
    const-string v0, "dashboard_type"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_5

    :catch_2
    :cond_d
    :goto_3
    const/16 v0, 0x5b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    iget-object v0, v4, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v1, v0, LX/0XZA;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_10

    const v0, -0x1e44e80

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    :goto_4
    iget-object v0, v4, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZA;

    iget-object v0, v1, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0XZA;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_e
    iget-object v3, v1, LX/0XZA;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0XZA;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v1, LX/0XZA;->A01:LX/0Yn7;

    new-instance v1, LX/0FTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FTy;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0FTy;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0FTy;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0FTy;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0FTy;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0FTy;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0FTy;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v1, LX/0FTy;->A00:LX/0Yn7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0kgN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_4
.end method
