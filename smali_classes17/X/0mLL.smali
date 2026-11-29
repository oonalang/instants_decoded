.class public final LX/0mLL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mHh;

.field public A05:LX/0cUp;

.field public A06:LX/0cly;

.field public A07:LX/0E87;

.field public A08:LX/15xN;

.field public A09:LX/0gf8;

.field public A0A:LX/0iCw;

.field public A0B:LX/0lf7;

.field public A0C:LX/0gfU;

.field public A0D:LX/0yB0;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/14ze;


# direct methods
.method public static final A00(LX/0mLL;)V
    .locals 1

    invoke-static {p0}, LX/0mLL;->A06(LX/0mLL;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mLL;->A04(LX/0mLL;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mLL;->A05:LX/0cUp;

    iget-object v0, v0, LX/0cUp;->A05:LX/0Jhh;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mLL;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0co8;

    invoke-virtual {v0}, LX/0co8;->A03()LX/0Jhh;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0, v0}, LX/0mLL;->A02(LX/0mLL;LX/0Jhh;)V

    return-void
.end method

.method public static final A01(LX/0mLL;)V
    .locals 13

    iget-object v1, p0, LX/0mLL;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0mLL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    sget-object v5, LX/08KG;->A0B:LX/08KG;

    iget-object v0, p0, LX/0mLL;->A0D:LX/0yB0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/16 v0, 0xf

    new-instance v11, LX/0BRG;

    invoke-direct {v11, p0, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v6, "composer"

    const/16 v0, 0x337

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v9

    const/4 v12, 0x1

    const/4 p0, 0x0

    const/16 v0, 0x338

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v10

    invoke-static/range {v2 .. v13}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08KG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0mLL;LX/0Jhh;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    if-eqz p1, :cond_c

    iget v6, v8, LX/0Jhh;->A00:I

    if-lez v6, :cond_c

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x0

    iget-object v4, v8, LX/0Jhh;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x2ee

    if-lt v3, v2, :cond_1

    const/4 v14, 0x1

    :cond_1
    if-eqz v14, :cond_17

    iput v6, v8, LX/0Jhh;->A00:I

    iget-boolean v2, v0, LX/0mLL;->A0N:Z

    if-eqz v2, :cond_d

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0mLL;->A0N:Z

    iget-object v5, v0, LX/0mLL;->A06:LX/0cly;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0cly;->A01:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    invoke-virtual {v5}, LX/0cly;->A01()V

    :cond_2
    iput-object v8, v5, LX/0cly;->A04:LX/0Jhh;

    :cond_3
    iget-object v2, v0, LX/0mLL;->A05:LX/0cUp;

    iget-object v5, v0, LX/0mLL;->A0F:Ljava/lang/String;

    iget-object v4, v2, LX/0cUp;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v4, :cond_5

    iget-object v9, v2, LX/0cUp;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v8, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04:LX/0Jhh;

    iput-object v5, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A06:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v6, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/05ty;

    invoke-virtual {v6}, LX/05ty;->A03()V

    iput-object v1, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    iget-object v6, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iput-object v1, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Jhh;

    iget-object v6, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iput-object v1, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0COJ;

    iput-object v8, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Jhh;

    if-nez v5, :cond_9

    iget-object v5, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    :cond_4
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0TJ7;

    const-string v10, "original"

    iget-object v8, v4, LX/0TJ7;->A03:Ljava/lang/Integer;

    iget-object v11, v4, LX/0TJ7;->A05:LX/06ah;

    iget-object v7, v4, LX/0TJ7;->A01:LX/0RzE;

    iget-object v9, v4, LX/0TJ7;->A02:Ljava/lang/Integer;

    iget-wide v12, v4, LX/0TJ7;->A00:J

    iget-boolean v14, v4, LX/0TJ7;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    :goto_0
    iget-object v5, v2, LX/0cUp;->A0A:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v6, v2, LX/0cUp;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_7

    const/16 v5, 0x18

    new-instance v4, LX/0vbQ;

    invoke-direct {v4, v2, v1, v5}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/00lk;->A06:LX/00lk;

    invoke-static {v6, v1, v4}, LX/04dC;->A00(Landroidx/fragment/app/Fragment;LX/00lk;LX/07xo;)LX/0gtn;

    move-result-object v4

    :cond_7
    iput-object v4, v2, LX/0cUp;->A0A:LX/0gtn;

    iget-boolean v1, v0, LX/0mLL;->A0M:Z

    if-eqz v1, :cond_8

    iput-boolean v3, v0, LX/0mLL;->A0M:Z

    invoke-static {v0}, LX/0mLL;->A01(LX/0mLL;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v4, v5}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;Ljava/lang/String;)LX/0BVx;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v6, LX/0BVx;->A00:LX/0COS;

    invoke-virtual {v4, v9, v5, v3}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0h(Landroid/content/Context;LX/0COS;Z)V

    goto :goto_0

    :cond_a
    iget-object v8, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    :cond_b
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0TJ7;

    const-string v13, "original"

    iget-object v11, v6, LX/0TJ7;->A03:Ljava/lang/Integer;

    iget-object v14, v6, LX/0TJ7;->A05:LX/06ah;

    iget-object v10, v6, LX/0TJ7;->A01:LX/0RzE;

    iget-object v12, v6, LX/0TJ7;->A02:Ljava/lang/Integer;

    iget-wide v15, v6, LX/0TJ7;->A00:J

    iget-boolean v6, v6, LX/0TJ7;->A06:Z

    move/from16 p1, v6

    invoke-static/range {v10 .. v17}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v6

    invoke-interface {v8, v7, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const/16 v12, 0xe

    new-instance v7, LX/0Yql;

    move-object v11, v1

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v7, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_c
    iget-object v2, v0, LX/0mLL;->A07:LX/0E87;

    iget-object v2, v2, LX/0E87;->A0U:LX/0bG5;

    if-eqz v2, :cond_8

    iget-wide v4, v2, LX/0bG5;->A00:J

    iget-object v2, v2, LX/0bG5;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v2}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v6, v4

    if-nez p1, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0mLL;->A05(LX/0mLL;ZZ)V

    return-void

    :cond_d
    const/4 v6, 0x0

    iget-object v2, v0, LX/0mLL;->A06:LX/0cly;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0cly;->A00()V

    :cond_e
    iget-object v9, v0, LX/0mLL;->A05:LX/0cUp;

    iget-object v7, v8, LX/0Jhh;->A04:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v3, v9, LX/0cUp;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v3, :cond_f

    const-string v2, "original"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0CBc;->A00:LX/0YbN;

    sget-object v2, LX/0CBc;->A01:[LX/0lvl;

    invoke-static {v5, v7, v3, v2, v4}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_f
    invoke-virtual {v9}, LX/0cUp;->A00()V

    iget-object v7, v0, LX/0mLL;->A08:LX/15xN;

    iget-object v2, v0, LX/0mLL;->A0G:Ljava/lang/String;

    invoke-interface {v7, v8, v2}, LX/15xN;->GHP(LX/0Jhh;Ljava/lang/String;)V

    iget-object v3, v0, LX/0mLL;->A0B:LX/0lf7;

    iget v2, v8, LX/0Jhh;->A00:I

    int-to-long v4, v2

    invoke-static {v4, v5}, LX/0091;->A07(J)J

    move-result-wide v12

    iget-object v2, v0, LX/0mLL;->A0D:LX/0yB0;

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    :goto_1
    invoke-interface {v7}, LX/15xN;->DIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GEM;->A00(Ljava/lang/String;)LX/0LB6;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v2, v0, LX/0mLL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v5

    :cond_10
    invoke-interface {v7}, LX/15xN;->DIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GHp;->A00(Ljava/lang/String;)LX/0DjU;

    move-result-object v2

    invoke-static {v2}, LX/0Li7;->A03(LX/0DjU;)LX/0Dqx;

    move-result-object v10

    invoke-interface {v7}, LX/15xN;->DIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GHp;->A00(Ljava/lang/String;)LX/0DjU;

    move-result-object v2

    invoke-static {v2}, LX/0Li7;->A01(LX/0DjU;)LX/0DwR;

    move-result-object v9

    invoke-interface {v7}, LX/15xN;->DIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GHp;->A00(Ljava/lang/String;)LX/0DjU;

    move-result-object v2

    invoke-static {v2}, LX/0Li7;->A02(LX/0DjU;)LX/0Dwi;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v3, v3, LX/0lf7;->A00:LX/06et;

    const-string v2, "audio_clips_send"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "duration"

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "with_captions"

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_11

    invoke-virtual {v4, v6}, LX/00FL;->A2G(Ljava/lang/String;)V

    const/16 v2, 0x115

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "is_e2ee"

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    const-string v2, "has_avatar"

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_12

    const-string v2, "inbox_view_filter"

    invoke-virtual {v4, v5, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_12
    if-eqz v8, :cond_13

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "label_filter"

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    if-eqz v10, :cond_14

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v2, "thread_type_filter"

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    if-eqz v9, :cond_15

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0xbc

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    invoke-virtual {v4}, LX/00FL;->A1O()V

    goto :goto_3

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    iget-object v2, v8, LX/0Jhh;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0130;->A1W(Ljava/lang/String;)V

    if-nez v6, :cond_19

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v3, "empty waveForm"

    :goto_2
    const-string v2, "Send recording failed because "

    invoke-static {v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "."

    invoke-static {v2, v3}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v5

    iget-object v2, v0, LX/0mLL;->A0B:LX/0lf7;

    iget-object v3, v2, LX/0lf7;->A00:LX/06et;

    const-string v2, "audio_clips_creation_failed"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v5}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "error_message"

    invoke-interface {v4, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_18
    iget-object v2, v0, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v2, v5}, LX/15xN;->Ftp(Ljava/lang/Exception;)V

    :cond_19
    :goto_3
    xor-int/lit8 v3, v14, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/0mLL;->A05(LX/0mLL;ZZ)V

    iput-object v1, v0, LX/0mLL;->A0G:Ljava/lang/String;

    return-void

    :cond_1a
    const-string v3, "chronometer reported 0ms duration"

    goto :goto_2
.end method

.method public static final A03(LX/0mLL;Z)V
    .locals 6

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mLL;->A0F:Ljava/lang/String;

    :cond_0
    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0mLL;->A0L:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0mLL;->A0A:LX/0iCw;

    iget-object v0, v0, LX/0iCw;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0mLL;->A07:LX/0E87;

    sget-object v1, LX/0ZeS;->A02:LX/0ZeS;

    sget-object v5, LX/0ZeS;->A03:LX/0ZeS;

    sget-object v0, LX/0ZeS;->A05:LX/0ZeS;

    filled-new-array {v1, v5, v0}, [LX/0ZeS;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0E87;->A0V:LX/0ZeS;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0mLL;->A06(LX/0mLL;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Gn0;->A00()LX/03jn;

    iget-object v4, p0, LX/0mLL;->A01:Landroid/content/Context;

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v3}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0mLL;->A0B:LX/0lf7;

    iget-object v2, p0, LX/0mLL;->A07:LX/0E87;

    iget-object v0, v2, LX/0E87;->A0V:LX/0ZeS;

    if-ne v0, v5, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0lf7;->A07(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0mLL;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-class v0, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    :cond_1
    iget-object v3, v2, LX/0E87;->A0X:LX/0iCw;

    iget-object v2, v3, LX/0iCw;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x57d86ecc

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v2, v3, LX/0iCw;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, -0x9a33685

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_3
    const/16 v0, 0x263

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0sB8;

    invoke-direct {v3, v0, p0}, LX/0sB8;-><init>(Landroid/os/HandlerThread;LX/0mLL;)V

    const v2, 0x203cb958

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p0, LX/0mLL;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v3}, LX/03fa;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v1}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132899

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    iget-object v0, p0, LX/0mLL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132896

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f132898

    const/16 v1, 0x8

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, p0, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f134a93

    sget-object v0, LX/0mPC;->A00:LX/0mPC;

    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    new-instance v1, LX/0Oq2;

    invoke-direct {v1, v0, v2, p0}, LX/0Oq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    return-void

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0mLL;Z)V
    .locals 6

    iget-object v5, p0, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v5}, LX/15xN;->Ftt()V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v4

    new-instance v3, LX/0sBC;

    invoke-direct {v3, p0, p1}, LX/0sBC;-><init>(LX/0mLL;Z)V

    const v2, 0x203cb958

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06aM;->BBX(LX/06aS;)V

    iget-boolean v0, p0, LX/0mLL;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mLL;->A07:LX/0E87;

    invoke-virtual {v0}, LX/0E87;->A0F()V

    invoke-interface {v5}, LX/15xN;->GlC()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0mLL;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0mLL;->A07:LX/0E87;

    iget-object v0, v4, LX/0E87;->A0U:LX/0bG5;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0bG5;->A00:J

    iget-object v0, v0, LX/0bG5;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v1, v2

    :goto_0
    iget-object v0, p0, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v0, p1, v1}, LX/15xN;->Ftr(ZI)V

    invoke-virtual {v4}, LX/0E87;->A0F()V

    iget-object v0, p0, LX/0mLL;->A05:LX/0cUp;

    invoke-virtual {v0}, LX/0cUp;->A00()V

    iget-object v0, p0, LX/0mLL;->A06:LX/0cly;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cly;->A00()V

    :cond_0
    if-eqz p1, :cond_2

    if-lez v1, :cond_1

    if-nez p2, :cond_1

    iget-object v2, p0, LX/0mLL;->A0B:LX/0lf7;

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v3

    iget-object v1, v2, LX/0lf7;->A00:LX/06et;

    const-string v0, "audio_clips_cancelled_by_user"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    iget-object v0, p0, LX/0mLL;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0co8;

    instance-of v0, v1, LX/0XvK;

    if-eqz v0, :cond_4

    check-cast v1, LX/0XvK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XvK;->A0N:LX/0Jhh;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    check-cast v1, LX/0XvJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XvJ;->A08:LX/0Jhh;

    return-void
.end method

.method public static A06(LX/0mLL;)Z
    .locals 0

    iget-object p0, p0, LX/0mLL;->A0J:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0co8;

    invoke-virtual {p0}, LX/0co8;->A07()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A07()V
    .locals 2

    invoke-static {p0}, LX/0mLL;->A06(LX/0mLL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0mLL;->A04(LX/0mLL;Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0mLL;->A05(LX/0mLL;ZZ)V

    return-void
.end method

.method public final A08()V
    .locals 3

    invoke-static {p0}, LX/0mLL;->A06(LX/0mLL;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mLL;->A07()V

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/0mLL;->A0L:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0mLL;->A06:LX/0cly;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cly;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0cly;->A01()V

    iget-object v0, p0, LX/0mLL;->A07:LX/0E87;

    invoke-virtual {v0}, LX/0E87;->A0E()V

    goto :goto_0
.end method

.method public final A09()V
    .locals 5

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v4

    new-instance v3, LX/0rAp;

    invoke-direct {v3, p0}, LX/0rAp;-><init>(LX/0mLL;)V

    const v2, 0x203cb958

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final A0A(LX/14ze;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mLL;->A07:LX/0E87;

    iput-object p1, v4, LX/0E87;->A0e:LX/14ze;

    iget-object v3, v4, LX/0E87;->A0X:LX/0iCw;

    iget-object v2, v3, LX/0iCw;->A05:LX/18zP;

    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16Cz;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v1, v4}, LX/0E87;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/16Cz;LX/0E87;)V

    :goto_0
    iget-object v2, v3, LX/0iCw;->A06:LX/18zP;

    const/4 v1, 0x2

    new-instance v0, LX/0otK;

    invoke-direct {v0, v1, v4, p1}, LX/0otK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/18zP;->GWc(LX/0zIm;)V

    iput-object p1, p0, LX/0mLL;->A0O:LX/14ze;

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0otK;

    invoke-direct {v0, v1, v4, p1}, LX/0otK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/18zP;->GWc(LX/0zIm;)V

    goto :goto_0
.end method
