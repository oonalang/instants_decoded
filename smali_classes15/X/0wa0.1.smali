.class public final LX/0wa0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wa0;->$t:I

    iput-object p4, p0, LX/0wa0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0wa0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wa0;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    iget v1, v4, LX/0wa0;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast v13, LX/0a4x;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v11

    iget-object v2, v4, LX/0wa0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ldE;

    iget-object v0, v2, LX/0ldE;->A03:LX/0Yeb;

    iget-object v15, v0, LX/0mkx;->A00:LX/15zg;

    iget-object v3, v2, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0wa0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0FuE;

    move-result-object v14

    sget-object v12, LX/0a4t;->A0A:LX/0a4t;

    iget-object v0, v4, LX/0wa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1dd65b02

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lvK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v2, LX/0ldE;->A0C:Z

    :goto_0
    invoke-static {v3}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-static {v3}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const-string v18, ""

    move-object/from16 v16, v3

    move/from16 v19, v0

    invoke-virtual/range {v11 .. v21}, LX/0lxj;->A0g(LX/0a4t;LX/0a4x;LX/0FuE;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v13, Ljava/lang/String;

    iget-object v2, v4, LX/0wa0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ahj;

    iget-object v1, v2, LX/0Ahj;->A02:LX/08av;

    iget-object v0, v4, LX/0wa0;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    iput-object v5, v2, LX/0Ahj;->A02:LX/08av;

    iget-object v3, v2, LX/0Ahj;->A0D:LX/0Tuj;

    if-eqz v3, :cond_2

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v3}, LX/05xa;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    :cond_2
    iput-object v5, v2, LX/0Ahj;->A0D:LX/0Tuj;

    if-nez v13, :cond_5

    iget-object v0, v2, LX/0Ahj;->A0O:LX/0Agv;

    invoke-virtual {v0}, LX/0Agv;->A00()V

    iget-object v6, v4, LX/0wa0;->A00:Ljava/lang/Object;

    check-cast v6, LX/08yx;

    iget-object v1, v6, LX/08yx;->A00:LX/06et;

    const-string v0, "promoted_posts_action_error"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/08yx;->A02:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lva_boost_placeholder_media_publish"

    invoke-static {v5, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x46b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x415

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LVA boost placeholder media publish failed"

    const-string v0, "error_message"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0DYF;

    invoke-direct {v4}, LX/01A8;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/08yx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0d5m;->A00(Lcom/instagram/common/session/UserSession;)LX/0iit;

    move-result-object v0

    iget-object v0, v0, LX/0iit;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_4
    iget-object v0, v2, LX/0Ahj;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ahj;->A0B:LX/02R4;

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v1, v0, LX/0Di1;->A00:Ljava/lang/Object;

    sget-object v0, LX/075b;->A00:LX/075b;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ahj;->A00:Landroid/content/Context;

    const v0, 0x7f133699    # 1.9568E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v4, LX/0wa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/08yx;

    invoke-static {v2, v0, v13}, LX/0Ahj;->A0F(LX/0Ahj;LX/08yx;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v9, v4, LX/0wa0;->A02:Ljava/lang/Object;

    check-cast v9, LX/0VLq;

    iget-object v6, v9, LX/0VLq;->A04:LX/0UMt;

    iget-object v3, v6, LX/0UMt;->A04:Ljava/util/List;

    iget-object v2, v4, LX/0wa0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0icN;

    const/4 v8, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0icN;->A0L:Ljava/lang/String;

    iget-object v5, v4, LX/0wa0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {v5}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v9, LX/0VLq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0VLq;->A01:LX/06fb;

    iget-object v9, v6, LX/0UMt;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0UMt;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0UMt;->A01:Ljava/lang/String;

    invoke-static {v8, v7, v10}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v10, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_subtitles_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v10}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v4, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v4, v8}, LX/001B;->A1E(LX/01A4;I)V

    const-string v1, ""

    invoke-static {v4, v1}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9}, LX/0lvK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "original_language"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v8}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string/jumbo v0, "translated_language"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v3, "on"

    const-string v2, "off"

    move-object v1, v2

    if-eqz v0, :cond_a

    move-object v1, v3

    :cond_a
    const-string v0, "caption_consumption_setting"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v3, v2

    :cond_b
    const-string/jumbo v0, "translation_consumption_setting"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_c
    invoke-virtual {v5}, LX/0ES3;->A02()V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_e
    check-cast v13, LX/0a4x;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v11, LX/0lxj;->A00:LX/0lxj;

    iget-object v0, v4, LX/0wa0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ibY;

    iget-object v15, v0, LX/0ibY;->A03:LX/06fb;

    iget-object v3, v0, LX/0ibY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0wa0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFE;

    iget-object v0, v2, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0FuE;

    move-result-object v14

    sget-object v12, LX/0a4t;->A0A:LX/0a4t;

    iget-object v0, v4, LX/0wa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1dd65b02

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lvK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v2, LX/0SFE;->A03:Z

    goto/16 :goto_0

    :cond_f
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v4, LX/0wa0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CDs;

    iget-object v8, v4, LX/0wa0;->A01:Ljava/lang/Object;

    iget-object v3, v4, LX/0wa0;->A00:Ljava/lang/Object;

    check-cast v3, LX/02eA;

    sget-object v9, LX/0MgR;->A00:LX/0MgR;

    iget-object v2, v1, LX/0CDs;->A03:LX/14ze;

    invoke-static {v2}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v10

    const/16 v0, 0x42

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v1, LX/0CDs;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v11, 0x0

    invoke-static {v10}, LX/0NMj;->A00(LX/0NuT;)Ljava/lang/String;

    move-result-object v18

    move-object v14, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v18}, LX/0MgR;->A01(LX/0NuT;LX/0EoR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0NVa;->A02(LX/0XgP;)V

    if-eqz v5, :cond_14

    sget-object v7, LX/02eA;->A02:LX/02eA;

    :goto_3
    if-ne v8, v7, :cond_11

    const/4 v7, 0x0

    :cond_11
    invoke-static {v2}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_12

    const/4 v0, 0x2

    if-ne v6, v0, :cond_13

    const-string v9, "private"

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_16

    const/4 v0, 0x1

    if-eq v3, v0, :cond_17

    const/4 v0, 0x2

    if-eq v3, v0, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    const-string v9, "public"

    goto :goto_4

    :cond_13
    const-string v9, "noop"

    goto :goto_4

    :cond_14
    sget-object v7, LX/02eA;->A03:LX/02eA;

    goto :goto_3

    :cond_15
    const-string v8, "private"

    goto :goto_5

    :cond_16
    const-string/jumbo v8, "unknown"

    goto :goto_5

    :cond_17
    const-string v8, "public"

    :goto_5
    invoke-static {v4, v12, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "android_pbd_nux_confirmation"

    invoke-static {v12}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v0, "igts_defaults"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "event_type"

    invoke-interface {v3, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_userid"

    invoke-interface {v3, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_set_to_private"

    invoke-interface {v3, v0, v13}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "applied_privacy_setting"

    invoke-interface {v3, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_held_privacy_setting"

    invoke-interface {v3, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_18
    const/4 v8, 0x4

    new-instance v3, LX/09RK;

    invoke-direct {v3, v8, v1, v5}, LX/09RK;-><init>(ILjava/lang/Object;Z)V

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_19

    const/4 v0, 0x2

    if-ne v7, v0, :cond_1a

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v0, LX/09vr;

    invoke-direct {v0, v2}, LX/09vr;-><init>(I)V

    invoke-static {v0, v5}, LX/0226;->A0D(LX/0arm;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "default_to_private"

    invoke-virtual {v2, v0, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :goto_6
    const-string v0, "new_registration_user"

    invoke-virtual {v2, v0, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iput-boolean v6, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v1, v0}, LX/06lm;->GF8(LX/06ex;)V

    goto/16 :goto_1

    :cond_19
    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/09vr;

    invoke-direct {v0, v8}, LX/09vr;-><init>(I)V

    invoke-static {v0, v2}, LX/0226;->A0D(LX/0arm;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    goto :goto_6

    :cond_1a
    invoke-static {v1, v5}, LX/0CDs;->A07(LX/0CDs;Z)V

    goto/16 :goto_1
.end method
