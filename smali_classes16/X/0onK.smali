.class public final LX/0onK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0onK;->$t:I

    iput-object p8, p0, LX/0onK;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0onK;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0onK;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0onK;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0onK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0onK;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0onK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/0onK;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v6, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v0, LX/0cNA;

    iget-object v0, v0, LX/0cNA;->A00:LX/0kgR;

    iget-object v0, v0, LX/0kgR;->A06:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Env;

    iget-boolean v1, v1, LX/0Env;->A0G:Z

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0onK;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0onK;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0onK;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0onK;->A01:Ljava/lang/Object;

    const/16 v5, 0x1e

    new-instance v4, LX/0opI;

    invoke-direct/range {v4 .. v9}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0a5U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0a5U;->A07:LX/07qf;

    iput-object v1, v2, LX/0a5U;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0a5U;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0a5U;->A00:Landroid/os/Handler;

    const/4 v1, 0x5

    new-instance v0, LX/0D6R;

    invoke-direct {v0, v2, v1}, LX/0D6R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a5U;->A01:LX/0D6R;

    new-instance v0, LX/0nqE;

    invoke-direct {v0, v2}, LX/0nqE;-><init>(LX/0a5U;)V

    iput-object v0, v2, LX/0a5U;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v5, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QZN;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v4, v1}, LX/0PJq;->A00(Landroid/content/Context;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0F1J;

    iget v1, v1, LX/0F1J;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0onK;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iget-object v3, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v6, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v4, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0adb;->$redex_init_class:LX/0adb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    if-eq v5, v1, :cond_1

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v14, LX/0dLq;->A03:LX/0dLq;

    goto :goto_1

    :cond_2
    sget-object v14, LX/0dLq;->A02:LX/0dLq;

    goto :goto_1

    :cond_3
    sget-object v14, LX/0dLq;->A04:LX/0dLq;

    :goto_1
    iget-object v13, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v12, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Q1Q;

    const-string v7, "music"

    invoke-static {v2, v3, v13, v12, v11}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    const-string v5, "barcelona_composer_music_clip_attachment_tap"

    iget-object v1, v15, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v15, v1, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v15

    const/16 v1, 0x2b

    new-instance v5, LX/00FJ;

    invoke-direct {v5, v15, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v1, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "module_name"

    invoke-virtual {v5, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attm_format"

    invoke-virtual {v5, v14, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "alacorn_session_id"

    invoke-virtual {v5, v1, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browse_session_id"

    invoke-virtual {v5, v1, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "song_title"

    invoke-virtual {v5, v1, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist"

    invoke-virtual {v5, v1, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_id"

    invoke-virtual {v5, v1, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    const-string v1, "audio_cluster_id"

    invoke-virtual {v5, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x208116e900147b46L    # 4.078696327850742E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x1a

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v1, "audio_type"

    invoke-virtual {v5, v1, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    iget-object v2, v6, LX/0Q1Q;->A02:LX/0DHx;

    const-string v1, "carousel_item_kind"

    invoke-virtual {v5, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget v1, v6, LX/0Q1Q;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "carousel_item_ix"

    iget-object v1, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1, v2, v3}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, v6, LX/0Q1Q;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0x34

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1, v2, v3}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0Q1Q;->A03:Ljava/lang/String;

    const-string v1, "carousel_item_local_id"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_7
    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v3, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_a

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0XwZ;->A06:LX/0XwZ;

    :cond_9
    :goto_2
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_a
    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-ltz v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v1, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0WNp;

    invoke-virtual {v1}, LX/0WNp;->A01()V

    iget-object v1, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/0ziO;->Fik(I)V

    iget-object v1, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IiY;

    iget-object v1, v1, LX/0IiY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDp;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0IDp;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v2, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0InJ;

    invoke-virtual {v1}, LX/0InJ;->A01()I

    move-result v1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09D3;

    if-eqz v1, :cond_79

    iget-object v3, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v3, LX/03mE;

    iget-object v2, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IKP;

    iget-object v1, v1, LX/09D3;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IKP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5G;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0IKP;->A00:LX/0J5G;

    :cond_c
    iput-object v0, v3, LX/03mE;->A01:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/03mE;->A00:F

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v6, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ei8;

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    iget-object v1, v1, LX/0HRq;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06by;

    iget-object v8, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IGG;

    iget-object v10, v1, LX/0IGG;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v13, LX/00md;

    iget-object v4, v1, LX/0IGG;->A01:LX/0mmn;

    iget-object v5, v1, LX/0IGG;->A02:LX/0Ndq;

    iget-boolean v14, v1, LX/0IGG;->A09:Z

    iget-object v3, v1, LX/0IGG;->A00:LX/0Ezc;

    iget-object v11, v1, LX/0IGG;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0IGG;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/bugreporter/source/BugReportSource;

    if-nez v7, :cond_d

    sget-object v7, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_d
    invoke-static/range {v2 .. v14}, LX/0Bd5;->A00(Landroid/app/Activity;LX/0Ezc;LX/0mmn;LX/0Ndq;LX/0Ei8;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v6, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v6, LX/0jE0;

    iget-object v4, v6, LX/0jE0;->A0A:LX/0JQv;

    if-eqz v4, :cond_f

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0K:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0cWA;->A0X:LX/0mB3;

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    invoke-static {v1, v4}, LX/0XCi;->A00(LX/0mB3;LX/0mB3;)LX/0JQv;

    move-result-object v4

    :cond_e
    iput-object v4, v2, LX/0cWA;->A0X:LX/0mB3;

    :cond_f
    iget-object v4, v6, LX/0jE0;->A0J:LX/0S6s;

    if-eqz v4, :cond_11

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0i:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0cWA;->A12:LX/0qb2;

    if-eqz v1, :cond_10

    if-eqz v4, :cond_10

    invoke-static {v1, v4}, LX/0jXO;->A00(LX/0qb2;LX/0qb2;)LX/0S6s;

    move-result-object v4

    :cond_10
    iput-object v4, v2, LX/0cWA;->A12:LX/0qb2;

    :cond_11
    iget-object v4, v6, LX/0jE0;->A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    if-eqz v4, :cond_13

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0e:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0cWA;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_12

    if-eqz v4, :cond_12

    invoke-static {v1, v4}, LX/0jd2;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    move-result-object v4

    :cond_12
    iput-object v4, v2, LX/0cWA;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    :cond_13
    iget-object v4, v6, LX/0jE0;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0A:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cWA;

    if-eqz v1, :cond_14

    iput-object v4, v1, LX/0cWA;->A2y:Ljava/lang/String;

    :cond_14
    iget-object v4, v6, LX/0jE0;->A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    if-eqz v4, :cond_16

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0b:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/0cWA;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v1, :cond_15

    if-eqz v4, :cond_15

    invoke-static {v1, v4}, LX/0jcw;->A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    move-result-object v4

    :cond_15
    iput-object v4, v2, LX/0cWA;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    :cond_16
    iget-object v4, v6, LX/0jE0;->A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    if-eqz v4, :cond_17

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0m:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cWA;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, LX/0cWA;->A06(Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_17
    iget-object v4, v6, LX/0jE0;->A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    if-eqz v4, :cond_19

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0P:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v1, :cond_18

    if-eqz v4, :cond_18

    invoke-static {v1, v4}, LX/0jXn;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    move-result-object v4

    :cond_18
    iput-object v4, v2, LX/0cWA;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    :cond_19
    iget-object v4, v6, LX/0jE0;->A02:LX/0Uwg;

    if-eqz v4, :cond_1b

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A05:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A0B:LX/108c;

    if-eqz v1, :cond_1a

    if-eqz v4, :cond_1a

    invoke-static {v1, v4}, LX/0mMw;->A00(LX/108c;LX/108c;)LX/0Uwg;

    move-result-object v4

    :cond_1a
    iput-object v4, v2, LX/0cWA;->A0B:LX/108c;

    :cond_1b
    iget-object v3, v6, LX/0jE0;->A0O:LX/0V7P;

    if-eqz v3, :cond_1d

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A1L:LX/0zlA;

    if-eqz v1, :cond_1c

    invoke-static {v1, v3}, LX/0mQP;->A01(LX/0zlA;LX/0zlA;)LX/0V7P;

    move-result-object v3

    :cond_1c
    iput-object v3, v2, LX/0cWA;->A1L:LX/0zlA;

    :cond_1d
    iget-object v3, v6, LX/0jE0;->A0n:Ljava/lang/Boolean;

    if-eqz v3, :cond_1e

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v3, v1, LX/0cWA;->A2M:Ljava/lang/Boolean;

    :cond_1e
    iget-object v3, v6, LX/0jE0;->A0o:Ljava/lang/Boolean;

    if-eqz v3, :cond_1f

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v3, v1, LX/0cWA;->A2N:Ljava/lang/Boolean;

    :cond_1f
    iget-object v4, v6, LX/0jE0;->A0x:Ljava/lang/String;

    if-eqz v4, :cond_20

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0I:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v4, v1, LX/0cWA;->A32:Ljava/lang/String;

    :cond_20
    iget-object v12, v6, LX/0jE0;->A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    iget-object v11, v6, LX/0jE0;->A0h:Ljava/lang/Boolean;

    iget-object v10, v6, LX/0jE0;->A0m:Ljava/lang/Boolean;

    iget-object v8, v6, LX/0jE0;->A0l:Ljava/lang/Boolean;

    iget-object v7, v6, LX/0jE0;->A0k:Ljava/lang/Boolean;

    iget-object v3, v6, LX/0jE0;->A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    const/4 v9, 0x0

    if-nez v12, :cond_21

    if-nez v11, :cond_21

    if-nez v10, :cond_21

    if-nez v8, :cond_21

    if-nez v7, :cond_21

    if-eqz v3, :cond_29

    :cond_21
    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v5, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v4, LX/0hmc;

    if-eqz v12, :cond_23

    sget-object v1, LX/0YVz;->A0f:LX/0YVz;

    invoke-virtual {v1, v5, v4}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v2, LX/0cWA;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v1, :cond_22

    invoke-static {v1, v12}, LX/0jcv;->A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v12

    :cond_22
    iput-object v12, v2, LX/0cWA;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    :cond_23
    if-eqz v11, :cond_24

    sget-object v1, LX/0YVz;->A0S:LX/0YVz;

    invoke-virtual {v1, v5, v4}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_24

    iput-object v11, v2, LX/0cWA;->A21:Ljava/lang/Boolean;

    :cond_24
    if-eqz v10, :cond_25

    sget-object v1, LX/0YVz;->A0V:LX/0YVz;

    invoke-virtual {v1, v5, v4}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_25

    iput-object v10, v2, LX/0cWA;->A2E:Ljava/lang/Boolean;

    :cond_25
    if-eqz v8, :cond_26

    sget-object v1, LX/0YVz;->A0U:LX/0YVz;

    invoke-virtual {v1, v5, v4}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_26

    iput-object v8, v2, LX/0cWA;->A2D:Ljava/lang/Boolean;

    :cond_26
    if-eqz v7, :cond_27

    sget-object v1, LX/0YVz;->A0T:LX/0YVz;

    invoke-virtual {v1, v5, v4}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_27

    iput-object v7, v2, LX/0cWA;->A2B:Ljava/lang/Boolean;

    :cond_27
    if-eqz v3, :cond_29

    sget-object v1, LX/0YVz;->A0c:LX/0YVz;

    invoke-virtual {v1, v5, v4}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/0cWA;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v1, :cond_28

    invoke-static {v1, v3}, LX/0jXN;->A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    move-result-object v3

    :cond_28
    iput-object v3, v2, LX/0cWA;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    :cond_29
    iget-object v4, v6, LX/0jE0;->A0d:Ljava/lang/Boolean;

    if-eqz v4, :cond_2a

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A09:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v4, v1, LX/0cWA;->A1k:Ljava/lang/Boolean;

    :cond_2a
    iget-object v4, v6, LX/0jE0;->A05:LX/0V0W;

    if-eqz v4, :cond_2c

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A07:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A0I:LX/0zvl;

    if-eqz v1, :cond_2b

    if-eqz v4, :cond_2b

    invoke-static {v1, v4}, LX/0mN5;->A00(LX/0zvl;LX/0zvl;)LX/0V0W;

    move-result-object v4

    :cond_2b
    iput-object v4, v2, LX/0cWA;->A0I:LX/0zvl;

    :cond_2c
    iget-object v4, v6, LX/0jE0;->A0e:Ljava/lang/Boolean;

    if-eqz v4, :cond_2d

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0F:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v4, v1, LX/0cWA;->A1n:Ljava/lang/Boolean;

    :cond_2d
    iget-object v4, v6, LX/0jE0;->A0s:Ljava/lang/Long;

    if-eqz v4, :cond_2e

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0o:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/0cWA;->A2l:Ljava/lang/Long;

    :cond_2e
    iget-object v4, v6, LX/0jE0;->A00:LX/0Gwb;

    if-eqz v4, :cond_2f

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0H:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v4, v1, LX/0cWA;->A06:LX/0Gwb;

    :cond_2f
    iget-object v4, v6, LX/0jE0;->A0w:Ljava/lang/String;

    if-eqz v4, :cond_30

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0B:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v4, v1, LX/0cWA;->A2z:Ljava/lang/String;

    :cond_30
    iget-object v4, v6, LX/0jE0;->A0p:Ljava/lang/Integer;

    if-eqz v4, :cond_31

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0Y:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v3, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v3}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0cWA;->A2e:Ljava/lang/Integer;

    :cond_31
    iget-object v4, v6, LX/0jE0;->A11:Ljava/lang/String;

    if-eqz v4, :cond_32

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0Z:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v4, v1, LX/0cWA;->A3D:Ljava/lang/String;

    :cond_32
    iget-object v4, v6, LX/0jE0;->A0q:Ljava/lang/Integer;

    if-eqz v4, :cond_33

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0p:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v3, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v3}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0cWA;->A2h:Ljava/lang/Integer;

    :cond_33
    iget-object v4, v6, LX/0jE0;->A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v4, :cond_35

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0q:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A1D:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v1, :cond_34

    if-eqz v4, :cond_34

    invoke-static {v1, v4}, LX/0jbH;->A00(Lcom/instagram/api/schemas/IGXnBDelayInfo;Lcom/instagram/api/schemas/IGXnBDelayInfo;)Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    move-result-object v4

    :cond_34
    iput-object v4, v2, LX/0cWA;->A1D:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    :cond_35
    iget-object v4, v6, LX/0jE0;->A0S:LX/0iER;

    if-eqz v4, :cond_36

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hmc;

    sget-object v1, LX/0YVz;->A0d:LX/0YVz;

    invoke-virtual {v1, v3, v2}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0cWA;->A05(LX/0iER;)V

    :cond_36
    iget-object v8, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v7, LX/0hmc;

    sget-object v1, LX/0YVz;->A08:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v6, LX/0jE0;->A14:Ljava/util/List;

    if-eqz v1, :cond_68

    iput-object v1, v2, LX/0cWA;->A3Q:Ljava/util/List;

    :cond_37
    iget-object v3, v6, LX/0jE0;->A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    if-eqz v3, :cond_38

    sget-object v1, LX/0YVz;->A0n:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0cWA;->A07(Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_38
    sget-object v1, LX/0YVz;->A04:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v6, LX/0jE0;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_67

    iput-object v1, v2, LX/0cWA;->A2q:Ljava/lang/String;

    :cond_39
    iget-object v3, v6, LX/0jE0;->A0z:Ljava/lang/String;

    if-eqz v3, :cond_3a

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v3, v1, LX/0cWA;->A3B:Ljava/lang/String;

    :cond_3a
    iget-object v3, v6, LX/0jE0;->A0V:LX/0S9O;

    if-eqz v3, :cond_3c

    sget-object v1, LX/0YVz;->A0j:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A1U:LX/0qHA;

    if-eqz v1, :cond_3b

    if-eqz v3, :cond_3b

    invoke-static {v1, v3}, LX/0jdR;->A00(LX/0qHA;LX/0qHA;)LX/0S9O;

    move-result-object v3

    :cond_3b
    iput-object v3, v2, LX/0cWA;->A1U:LX/0qHA;

    :cond_3c
    iget-object v5, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v6, LX/0jE0;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_66

    iput-object v1, v2, LX/0cWA;->A37:Ljava/lang/String;

    iget-object v4, v6, LX/0jE0;->A0C:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    if-eqz v4, :cond_3e

    sget-object v1, LX/0YVz;->A0J:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v1, :cond_3d

    if-eqz v4, :cond_3d

    invoke-static {v1, v4}, LX/0dk2;->A01(Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    move-result-object v4

    :cond_3d
    iput-object v4, v2, LX/0cWA;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    :cond_3e
    iget-object v2, v6, LX/0jE0;->A15:Ljava/util/List;

    if-eqz v2, :cond_3f

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cWA;

    if-eqz v1, :cond_3f

    iput-object v2, v1, LX/0cWA;->A3R:Ljava/util/List;

    :cond_3f
    iget-object v4, v6, LX/0jE0;->A07:LX/07e4;

    if-eqz v4, :cond_40

    sget-object v1, LX/0YVz;->A0D:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_40

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ZEU;->A00(Ljava/lang/String;)LX/07Zk;

    move-result-object v1

    iput-object v1, v2, LX/0cWA;->A02:LX/07Zk;

    :cond_40
    iget-object v4, v6, LX/0jE0;->A08:LX/0GvA;

    if-eqz v4, :cond_41

    sget-object v1, LX/0YVz;->A0E:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_41

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ZFu;->A00(Ljava/lang/String;)LX/0Gsf;

    move-result-object v1

    iput-object v1, v2, LX/0cWA;->A03:LX/0Gsf;

    :cond_41
    iget-object v4, v6, LX/0jE0;->A0F:LX/0TvF;

    if-eqz v4, :cond_43

    sget-object v1, LX/0YVz;->A0X:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A0s:LX/0iIx;

    if-eqz v1, :cond_42

    if-eqz v4, :cond_42

    invoke-static {v1, v4}, LX/0efT;->A00(LX/0iIx;LX/0iIx;)LX/0TvF;

    move-result-object v4

    :cond_42
    iput-object v4, v2, LX/0cWA;->A0s:LX/0iIx;

    :cond_43
    iget-object v4, v6, LX/0jE0;->A0H:LX/0S6f;

    if-eqz v4, :cond_45

    sget-object v1, LX/0YVz;->A0O:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A0v:LX/0qCa;

    if-eqz v1, :cond_44

    if-eqz v4, :cond_44

    invoke-static {v1, v4}, LX/0jVO;->A00(LX/0qCa;LX/0qCa;)LX/0S6f;

    move-result-object v4

    :cond_44
    iput-object v4, v2, LX/0cWA;->A0v:LX/0qCa;

    :cond_45
    iget-object v2, v6, LX/0jE0;->A0f:Ljava/lang/Boolean;

    if-eqz v2, :cond_46

    sget-object v1, LX/0YVz;->A0G:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cWA;

    if-eqz v1, :cond_46

    iput-object v2, v1, LX/0cWA;->A1p:Ljava/lang/Boolean;

    :cond_46
    iget-object v2, v6, LX/0jE0;->A16:Ljava/util/List;

    if-eqz v2, :cond_47

    sget-object v1, LX/0YVz;->A0C:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cWA;

    if-eqz v1, :cond_47

    iput-object v2, v1, LX/0cWA;->A3S:Ljava/util/List;

    :cond_47
    iget-object v2, v6, LX/0jE0;->A18:Ljava/util/List;

    if-nez v2, :cond_48

    iget-object v1, v6, LX/0jE0;->A0Q:LX/0U0d;

    if-eqz v1, :cond_49

    iget-object v2, v1, LX/0U0d;->A0R:Ljava/util/List;

    if-eqz v2, :cond_49

    :cond_48
    sget-object v1, LX/0YVz;->A0N:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cWA;

    if-eqz v1, :cond_49

    iput-object v2, v1, LX/0cWA;->A3W:Ljava/util/List;

    :cond_49
    iget-object v2, v6, LX/0jE0;->A0g:Ljava/lang/Boolean;

    if-eqz v2, :cond_4a

    sget-object v1, LX/0YVz;->A0Q:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v2, v1, LX/0cWA;->A1q:Ljava/lang/Boolean;

    :cond_4a
    sget-object v1, LX/0YVz;->A0R:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-boolean v1, v6, LX/0jE0;->A1B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0cWA;->A1u:Ljava/lang/Boolean;

    :cond_4b
    iget-object v4, v6, LX/0jE0;->A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

    if-eqz v4, :cond_4d

    sget-object v1, LX/0YVz;->A06:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v1, :cond_4c

    if-eqz v4, :cond_4c

    invoke-static {v1, v4}, LX/0jIk;->A00(Lcom/instagram/api/schemas/BidInfoDict;Lcom/instagram/api/schemas/BidInfoDict;)Lcom/instagram/api/schemas/BidInfoDictImpl;

    move-result-object v4

    :cond_4c
    iput-object v4, v2, LX/0cWA;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    :cond_4d
    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v9, v1, LX/0cWA;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v4

    iget-object v2, v6, LX/0jE0;->A0B:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    iget-object v1, v4, LX/0cWA;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    if-eqz v1, :cond_4e

    if-eqz v2, :cond_4e

    invoke-static {v1, v2}, LX/0jNn;->A00(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    move-result-object v2

    :cond_4e
    iput-object v2, v4, LX/0cWA;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v9, v1, LX/0cWA;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v4

    iget-object v2, v6, LX/0jE0;->A09:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    iget-object v1, v4, LX/0cWA;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    if-eqz v1, :cond_4f

    if-eqz v2, :cond_4f

    invoke-static {v1, v2}, LX/0jNL;->A00(Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdInterestPillData;)Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    move-result-object v2

    :cond_4f
    iput-object v2, v4, LX/0cWA;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    iget-object v4, v6, LX/0jE0;->A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    if-eqz v4, :cond_51

    sget-object v1, LX/0YVz;->A0g:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v1, :cond_50

    if-eqz v4, :cond_50

    invoke-static {v1, v4}, LX/0jVN;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v4

    :cond_50
    iput-object v4, v2, LX/0cWA;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    :cond_51
    iget-object v2, v6, LX/0jE0;->A1A:Ljava/util/List;

    if-eqz v2, :cond_52

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v2, v1, LX/0cWA;->A3c:Ljava/util/List;

    :cond_52
    iget-object v4, v6, LX/0jE0;->A0D:LX/0Yor;

    if-eqz v4, :cond_54

    sget-object v1, LX/0YVz;->A0L:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A0h:LX/16xn;

    if-eqz v1, :cond_53

    if-eqz v4, :cond_53

    invoke-static {v1, v4}, LX/0mZt;->A00(LX/16xn;LX/16xn;)LX/0Yor;

    move-result-object v4

    :cond_53
    iput-object v4, v2, LX/0cWA;->A0h:LX/16xn;

    :cond_54
    iget-object v4, v6, LX/0jE0;->A0E:LX/0qTA;

    if-eqz v4, :cond_56

    sget-object v1, LX/0YVz;->A0M:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A0l:LX/0qTA;

    if-eqz v1, :cond_55

    if-eqz v4, :cond_55

    invoke-static {v1, v4}, LX/0jRO;->A00(LX/0qTA;LX/0qTA;)LX/0S5p;

    move-result-object v4

    :cond_55
    iput-object v4, v2, LX/0cWA;->A0l:LX/0qTA;

    :cond_56
    iget-object v4, v6, LX/0jE0;->A0Q:LX/0U0d;

    if-eqz v4, :cond_58

    sget-object v1, LX/0YVz;->A0k:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v2, LX/0cWA;->A1N:LX/0iLK;

    if-eqz v1, :cond_57

    if-eqz v4, :cond_57

    invoke-static {v1, v4}, LX/0efg;->A00(LX/0iLK;LX/0iLK;)LX/0U0d;

    move-result-object v4

    :cond_57
    iput-object v4, v2, LX/0cWA;->A1N:LX/0iLK;

    :cond_58
    iget-object v4, v6, LX/0jE0;->A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

    if-eqz v4, :cond_5a

    sget-object v1, LX/0YVz;->A0a:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_5a

    iget-object v1, v2, LX/0cWA;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v1, :cond_59

    if-eqz v4, :cond_59

    invoke-interface {v1, v4}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Ggz(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v4

    :cond_59
    iput-object v4, v2, LX/0cWA;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_5a
    iget-object v4, v6, LX/0jE0;->A0N:LX/0V6a;

    if-eqz v4, :cond_5c

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_5c

    iget-object v1, v2, LX/0cWA;->A1H:LX/108h;

    if-eqz v1, :cond_5b

    invoke-static {v1, v4}, LX/0mQ7;->A00(LX/108h;LX/108h;)LX/0V6a;

    move-result-object v4

    :cond_5b
    iput-object v4, v2, LX/0cWA;->A1H:LX/108h;

    :cond_5c
    iget-object v4, v6, LX/0jE0;->A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    if-eqz v4, :cond_5e

    sget-object v1, LX/0YVz;->A0h:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_5e

    iget-object v1, v2, LX/0cWA;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v1, :cond_5d

    if-eqz v4, :cond_5d

    invoke-static {v1, v4}, LX/0VHn;->A01(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    move-result-object v4

    :cond_5d
    iput-object v4, v2, LX/0cWA;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    :cond_5e
    iget-object v4, v6, LX/0jE0;->A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    if-eqz v4, :cond_60

    sget-object v1, LX/0YVz;->A0W:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_60

    iget-object v1, v2, LX/0cWA;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v1, :cond_5f

    if-eqz v4, :cond_5f

    invoke-static {v1, v4}, LX/0jbf;->A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    move-result-object v4

    :cond_5f
    iput-object v4, v2, LX/0cWA;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    :cond_60
    iget-object v4, v6, LX/0jE0;->A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    if-eqz v4, :cond_62

    sget-object v1, LX/0YVz;->A0l:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cWA;

    if-eqz v2, :cond_62

    iget-object v1, v2, LX/0cWA;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v1, :cond_61

    if-eqz v4, :cond_61

    invoke-static {v1, v4}, LX/0jdT;->A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    move-result-object v4

    :cond_61
    iput-object v4, v2, LX/0cWA;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    :cond_62
    iget-object v2, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0V06;

    if-eqz v2, :cond_63

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0cWA;->A02(LX/0zjO;)V

    :cond_63
    iget-object v2, v6, LX/0jE0;->A0t:Ljava/lang/String;

    if-eqz v2, :cond_64

    sget-object v1, LX/0YVz;->A03:LX/0YVz;

    invoke-virtual {v1, v8, v7}, LX/0YVz;->A00(Lcom/instagram/common/session/UserSession;LX/0hmc;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    iput-object v2, v1, LX/0cWA;->A2p:Ljava/lang/String;

    :cond_64
    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v2

    iget-object v1, v6, LX/0jE0;->A12:Ljava/lang/String;

    if-eqz v1, :cond_65

    iput-object v1, v2, LX/0cWA;->A3M:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0jE0;->A00(Lcom/instagram/feed/media/Media;LX/06lq;)LX/0cWA;

    move-result-object v1

    invoke-virtual {v1}, LX/0cWA;->A00()LX/0TXF;

    move-result-object v1

    iget-object v0, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    goto/16 :goto_7

    :cond_65
    const-string/jumbo v0, "trackingToken"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_66
    const-string v0, "label"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    const-string v0, "adTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_68
    const-string v0, "cookies"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v0, LX/0onK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    const v1, 0x4c1b5

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v2, LX/0QVI;

    iget-object v14, v2, LX/0QVI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0KNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZM;

    move-result-object v3

    iget-object v11, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v11, LX/0pyk;

    invoke-interface {v11}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_69

    const-string v1, ""

    :cond_69
    invoke-virtual {v3, v1}, LX/0IZM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_6a

    invoke-interface {v11}, LX/0pyk;->DcE()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_79

    :cond_6a
    iget-object v1, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HUu;

    iget-object v12, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v12, LX/0a8J;

    iget-object v6, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v7, [I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v2, LX/0QVI;->A07:LX/17zO;

    iget-object v8, v1, LX/0HUu;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/0HUu;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const v3, 0x6c89b9c8

    const-string v0, "itas-android"

    invoke-interface {v11, v3, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0G9p;

    invoke-direct {v3, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v8, v5, v3, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0kkj;->A00:LX/0kkj;

    iget-boolean v9, v1, LX/0HUu;->A0j:Z

    iget-boolean v5, v2, LX/0QVI;->A0A:Z

    iget-object v0, v2, LX/0QVI;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0xa

    new-instance v17, LX/0Sun;

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v4, LX/0OXz;

    invoke-direct {v4, v2, v0}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0QdT;

    invoke-direct {v3, v0, v2, v1}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x0

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v8, :cond_6d

    invoke-static {v6, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0khy;

    if-eqz v1, :cond_6b

    aget v0, v7, v2

    invoke-virtual {v1, v0}, LX/0khy;->A04(I)V

    :cond_6b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6c
    const-string/jumbo v5, "null"

    goto :goto_3

    :cond_6d
    const/4 v15, 0x0

    move-object/from16 v19, v3

    move/from16 v21, v9

    move/from16 v22, v5

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v22}, LX/0kkj;->A02(LX/0pyk;LX/0a8J;LX/0kkj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v7, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0onK;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Rk2;

    iget-object v2, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v1 .. v7}, LX/0Rk2;->A01(LX/0Rk2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_7

    :pswitch_9
    sget-object v1, LX/06uR;->A00:LX/04Og;

    invoke-static {v1}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v1

    const/4 v3, 0x1

    iget-object v1, v1, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const/16 v1, 0x341

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v2, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/05Ik;

    iget-object v6, v1, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Ii;

    iget-object v5, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v2 .. v7}, LX/07so;->A00(LX/06by;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A0b()V

    sget-object v2, LX/07bW;->A02:LX/07Ql;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v1

    invoke-virtual {v1}, LX/07bW;->A00()V

    iget-object v0, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v0, LX/0pgH;

    if-eqz v0, :cond_79

    invoke-interface {v0}, LX/0pgH;->EfP()V

    goto/16 :goto_7

    :pswitch_a
    iget-object v4, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QCN;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsM;

    move-result-object v3

    iget-object v2, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v3}, LX/0WsM;->A00()LX/0NQV;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0QCY;->A00(Landroid/view/View;LX/0NQV;LX/0WsM;)LX/0UjY;

    move-result-object v1

    iput-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v5, v0, LX/05su;->A00:Z

    goto/16 :goto_7

    :pswitch_b
    iget-object v4, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v5, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x14

    new-instance v7, LX/0orD;

    invoke-direct {v7, v4, v5, v2, v1}, LX/0orD;-><init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;I)V

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    const-class v1, LX/0Ihu;

    invoke-virtual {v3, v1}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "Required value was null."

    if-eqz v8, :cond_6f

    check-cast v8, LX/0Ihu;

    const-class v1, LX/0aav;

    invoke-virtual {v3, v1}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6e

    const/16 v1, 0x50

    new-instance v9, LX/0voO;

    invoke-direct {v9, v4, v1}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x299

    new-instance v10, LX/0ooU;

    invoke-direct {v10, v1, v7}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, LX/0onK;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0ozZ;

    invoke-direct/range {v2 .. v7}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v7, LX/07qi;

    new-instance v6, LX/0WoQ;

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0WoQ;-><init>(LX/07qi;LX/0Ihu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v10, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v6, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0onK;->A06:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v4, LX/0Adk;

    invoke-direct {v4, v2, v1}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_72

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d3000b619adL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-lez v2, :cond_71

    invoke-static {v10}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_71

    const-wide/16 v0, 0x64

    :cond_70
    const-string v12, ""

    new-instance v9, LX/0kxa;

    invoke-direct/range {v9 .. v14}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    sget-object v8, LX/06kb;->A00:LX/05im;

    new-instance v2, LX/0mLs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0mLs;->A00:J

    iput-object v6, v2, LX/0mLs;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0mLs;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0mLs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0mLs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0mLs;->A01:LX/0kxa;

    iput-object v7, v2, LX/0mLs;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0mLs;->A08:LX/06kb;

    const/16 v0, 0x15

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v2, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v11, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mLs;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_71
    cmp-long v2, v0, v13

    if-gtz v2, :cond_70

    :cond_72
    return-object v11

    :pswitch_d
    iget-object v11, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v11, LX/0RTo;

    iget-object v5, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0NIX;->A1Y:LX/0NIX;

    iget-object v8, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v8, LX/0R12;

    iget-object v9, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v9, LX/0DHZ;

    const/4 v7, 0x0

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/0RTo;->A00(LX/0NIX;LX/0C0d;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0RTo;)V

    sget-object v1, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v2, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v4, LX/03vh;->A1P:LX/03vh;

    iget-object v6, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0Ubc;->A0F(Landroid/app/Activity;Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Env;

    iget-boolean v2, v1, LX/0Env;->A0G:Z

    iget-object v1, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lk7;

    if-eqz v2, :cond_75

    invoke-virtual {v1}, LX/0Lk7;->A01()V

    :goto_5
    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_79

    iget-object v3, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aOf;

    if-eqz v3, :cond_74

    iget-boolean v2, v3, LX/0aOf;->A06:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_74

    :cond_73
    iget-object v0, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0aOf;->A00(I)V

    goto/16 :goto_7

    :cond_74
    iget-object v1, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_79

    if-nez v3, :cond_73

    iget-object v0, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v0, LX/0UpQ;

    invoke-virtual {v0}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    goto/16 :goto_7

    :cond_75
    invoke-virtual {v1}, LX/0Lk7;->A00()V

    goto :goto_5

    :pswitch_f
    iget-object v6, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0aGD;

    iget-object v4, v1, LX/0aGD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v14, LX/07wo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/07wo;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/07wo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/07wo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/07wo;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/07wo;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/07wo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/07wo;->A07:LX/14dz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v14, LX/07wo;->A01:Landroid/os/Handler;

    const/16 v1, 0x10

    new-instance v0, LX/0mRd;

    invoke-direct {v0, v14, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/07wo;->A04:LX/03xc;

    new-instance v0, LX/0nqG;

    invoke-direct {v0, v14}, LX/0nqG;-><init>(LX/07wo;)V

    iput-object v0, v14, LX/07wo;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0A0V;

    invoke-direct {v0, v14}, LX/0A0V;-><init>(LX/07wo;)V

    iput-object v0, v14, LX/07wo;->A05:Ljava/lang/Runnable;

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyB;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_79

    if-eq v2, v3, :cond_78

    const/4 v1, 0x2

    if-eq v2, v1, :cond_77

    const/4 v1, 0x3

    if-eq v2, v1, :cond_76

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_76
    iget-object v0, v0, LX/0onK;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_77
    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06gz;

    iget-object v2, v1, LX/06gz;->A0Y:LX/03zx;

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/07rO;

    invoke-virtual {v2, v1, v3}, LX/03zx;->A0z(LX/07rO;Z)V

    iget-object v0, v0, LX/0onK;->A04:Ljava/lang/Object;

    goto :goto_6

    :cond_78
    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06gz;

    iget-object v3, v1, LX/06gz;->A0Y:LX/03zx;

    iget-object v2, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/03zx;->A0z(LX/07rO;Z)V

    iget-object v0, v0, LX/0onK;->A03:Ljava/lang/Object;

    goto :goto_6

    :pswitch_11
    iget-object v2, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TJM;

    iget-object v3, v1, LX/0TJM;->A01:LX/0BkM;

    sget-object v2, LX/07rO;->A0L:LX/07rO;

    sget-object v1, LX/06aG;->A05:LX/06aG;

    invoke-virtual {v3, v1, v2}, LX/0BkM;->A05(LX/06aG;LX/07rO;)V

    iget-object v4, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v4, LX/10qz;

    iget-object v3, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v3, LX/10lz;

    iget-object v2, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3, v4, v2}, LX/0MIC;->A04(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0onK;->A04:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_79
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v7, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pip;

    iget-object v4, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v1, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Ny;

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pt5;

    iget-object v1, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0nkc;

    iget-object v0, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vsn;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v14, LX/0Voo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0Voo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0Voo;->A00:Landroid/app/Activity;

    iput-object v5, v14, LX/0Voo;->A07:LX/0pip;

    iput-object v4, v14, LX/0Voo;->A01:LX/06ey;

    iput-object v3, v14, LX/0Voo;->A05:LX/08Ny;

    iput-object v2, v14, LX/0Voo;->A06:LX/0Pt5;

    iput-object v1, v14, LX/0Voo;->A04:LX/0nkc;

    iput-object v0, v14, LX/0Voo;->A03:LX/0nka;

    const/16 v0, 0x42

    new-instance v2, LX/0kaX;

    invoke-direct {v2, v14, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0Voo;->A08:LX/14dz;

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x22

    new-instance v29, LX/0lbr;

    move-object/from16 v1, v29

    invoke-direct {v1, v14, v2}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v28, LX/0lbr;

    move-object/from16 v1, v28

    invoke-direct {v1, v14, v2}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v27, LX/0lbr;

    move-object/from16 v1, v27

    invoke-direct {v1, v14, v2}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v26, LX/0lbr;

    move-object/from16 v1, v26

    invoke-direct {v1, v14, v2}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1d

    new-instance v25, LX/0wAO;

    move-object/from16 v1, v25

    invoke-direct {v1, v13, v3}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0onK;->A04:Ljava/lang/Object;

    const/16 v2, 0x47

    new-instance v24, LX/0jaD;

    move-object/from16 v1, v24

    invoke-direct {v1, v4, v2}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v23, LX/0Mqb;

    move-object/from16 v1, v23

    invoke-direct {v1, v13, v2}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0onK;->A00:Ljava/lang/Object;

    const/16 v2, 0xdc

    new-instance v22, LX/0Hpn;

    move-object/from16 v1, v22

    invoke-direct {v1, v4, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0onK;->A03:Ljava/lang/Object;

    const/16 v2, 0xdd

    new-instance v21, LX/0Hpn;

    move-object/from16 v1, v21

    invoke-direct {v1, v4, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v15, LX/0RtP;

    const/16 v20, 0xb

    new-instance v19, LX/0lbw;

    move-object/from16 v2, v19

    move/from16 v1, v20

    invoke-direct {v2, v14, v1}, LX/0lbw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v18, LX/0lbr;

    move-object/from16 v2, v18

    invoke-direct {v2, v14, v1}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x21

    new-instance v17, LX/0lbr;

    move-object/from16 v2, v17

    invoke-direct {v2, v14, v4}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0onK;->A05:Ljava/lang/Object;

    const/16 v2, 0x5c

    new-instance v16, LX/0owd;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v2}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0klm;

    invoke-direct {v12, v14, v3}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v11, LX/0owd;

    invoke-direct {v11, v14, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8c

    new-instance v10, LX/0ofH;

    invoke-direct {v10, v14, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xc

    new-instance v8, LX/0lbw;

    invoke-direct {v8, v14, v9}, LX/0lbw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v7, LX/0klm;

    invoke-direct {v7, v14, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v6, LX/0klm;

    invoke-direct {v6, v14, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0Sfs;

    invoke-direct {v5, v14, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/0ixm;

    invoke-direct {v4, v14, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v3, LX/0wAO;

    invoke-direct {v3, v14, v0}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0klm;

    invoke-direct {v2, v14, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0jaj;

    invoke-direct {v1, v14, v0}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0SAs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0SAs;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0SAs;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0SAs;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0SAs;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0SAs;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0SAs;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0SAs;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0SAs;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0SAs;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, LX/0SAs;->A06:LX/0RtP;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0SAs;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0SAs;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0SAs;->A0i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0SAs;->A0n:Lkotlin/jvm/functions/Function1;

    iput-object v12, v14, LX/0SAs;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0SAs;->A0m:Lkotlin/jvm/functions/Function1;

    iput-object v10, v14, LX/0SAs;->A0k:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/0SAs;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0SAs;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0SAs;->A0g:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0SAs;->A0e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/0SAs;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0SAs;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0SAs;->A0h:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/0SAs;->A0f:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x29

    new-instance v1, LX/0lbw;

    invoke-direct {v1, v14, v0}, LX/0lbw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0SAs;->A0I:LX/14dz;

    new-instance v3, LX/0CnO;

    invoke-direct {v3, v13}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0KU1;

    invoke-direct {v1, v13}, LX/0KU1;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-static {v1, v3, v0}, LX/0SBQ;->A01(LX/08g1;LX/0CnO;Ljava/lang/Class;)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0SAs;->A0N:LX/14dz;

    new-instance v0, LX/0chk;

    invoke-direct {v0, v14}, LX/0chk;-><init>(LX/0SAs;)V

    iput-object v0, v14, LX/0SAs;->A0B:Ljava/lang/Runnable;

    const/4 v0, 0x4

    new-instance v1, LX/0kln;

    invoke-direct {v1, v14, v0}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0SAs;->A0H:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0ohL;

    invoke-direct {v0, v14, v1}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/0SAs;->A0O:LX/14dz;

    const/16 v0, 0x85

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v14, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0SAs;->A0K:LX/14dz;

    const/16 v0, 0x83

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v14, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0SAs;->A0J:LX/14dz;

    const/16 v0, 0x82

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v14, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0SAs;->A0F:LX/14dz;

    new-instance v1, LX/0kaR;

    move/from16 v0, v20

    invoke-direct {v1, v14, v0}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0SAs;->A0L:LX/14dz;

    new-instance v1, LX/0kaR;

    invoke-direct {v1, v14, v9}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0SAs;->A0M:LX/14dz;

    const/16 v0, 0x81

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v14, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0SAs;->A0E:LX/14dz;

    const/4 v0, 0x2

    new-instance v1, LX/0kgm;

    invoke-direct {v1, v14, v0}, LX/0kgm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0SAs;->A0G:LX/14dz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, LX/0SAs;->A0D:Ljava/util/List;

    new-instance v0, LX/0cim;

    invoke-direct {v0, v14}, LX/0cim;-><init>(LX/0SAs;)V

    iput-object v0, v14, LX/0SAs;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/0Xav;

    invoke-direct {v0, v14}, LX/0Xav;-><init>(LX/0SAs;)V

    iput-object v0, v14, LX/0SAs;->A09:LX/0Xav;

    goto/16 :goto_a

    :pswitch_14
    iget-object v1, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Spo;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v1

    invoke-virtual {v1}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v11

    sget-object v1, LX/0AXJ;->A00:LX/0DuQ;

    invoke-virtual {v11, v1}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v3, 0x1

    iput-boolean v3, v11, LX/0DeZ;->A0C:Z

    invoke-virtual {v11}, LX/0DeZ;->A04()V

    invoke-virtual {v11}, LX/0DeZ;->A06()V

    iget-object v10, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v10, LX/14dz;

    iget-object v1, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oAZ;

    iget-object v8, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RtP;

    const/16 v4, 0x27

    new-instance v25, LX/0wAE;

    move-object/from16 v1, v25

    invoke-direct {v1, v2, v4}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x4e

    new-instance v24, LX/0lfm;

    move-object/from16 v1, v24

    invoke-direct {v1, v2, v4}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Spo;->A0Y:Ljava/util/HashMap;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/0Spo;->A0Z:Ljava/util/HashMap;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0Spo;->A1X:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const/16 v23, 0x0

    const/16 v4, 0x1d

    new-instance v22, LX/0Tbv;

    move-object/from16 v1, v22

    invoke-direct {v1, v2, v4}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x33

    new-instance v21, LX/0oeB;

    move-object/from16 v1, v21

    invoke-direct {v1, v2, v4}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x5f

    new-instance v20, LX/0owd;

    move-object/from16 v1, v20

    invoke-direct {v1, v2, v4}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    new-instance v19, LX/0lVm;

    move-object/from16 v1, v19

    invoke-direct {v1, v2, v4}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x22

    new-instance v18, LX/0klm;

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v4}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x15

    new-instance v17, LX/0lVm;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v4}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v16, LX/0kam;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v4}, LX/0kam;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Spo;->A0e:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ROb;

    iget-object v13, v0, LX/0onK;->A02:Ljava/lang/Object;

    new-instance v15, LX/0Hzo;

    invoke-direct {v15, v13, v3}, LX/0Hzo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v14, LX/0la6;

    invoke-direct {v14, v13, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x12

    new-instance v5, LX/0Hrm;

    invoke-direct {v5, v13, v6}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v4, LX/0OcN;

    invoke-direct {v4, v13, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v3, LX/0Htn;

    invoke-direct {v3, v13, v1}, LX/0Htn;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Zwu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0Zwu;->A04:LX/0Ukm;

    iput-object v14, v13, LX/0Zwu;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v5, v13, LX/0Zwu;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, LX/0Zwu;->A02:LX/10AB;

    iput-object v3, v13, LX/0Zwu;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0Spo;->A14:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AIQ;

    const/4 v1, 0x4

    new-instance v4, LX/0Htn;

    invoke-direct {v4, v2, v1}, LX/0Htn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v3, LX/0maU;

    invoke-direct {v3, v2, v1}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x324

    new-instance v2, LX/0orF;

    invoke-direct {v2, v12, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0RhD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0RhD;->A0C:LX/14dz;

    iput-object v9, v14, LX/0RhD;->A02:LX/0oAZ;

    iput-object v8, v14, LX/0RhD;->A03:LX/0RtP;

    iput-object v11, v14, LX/0RhD;->A00:LX/0DeZ;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0RhD;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0RhD;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0RhD;->A09:Ljava/util/Map;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0RhD;->A0A:Ljava/util/Map;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0RhD;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0RhD;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0RhD;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0RhD;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0RhD;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0RhD;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0RhD;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0RhD;->A04:LX/0ROb;

    iput-object v13, v14, LX/0RhD;->A05:LX/0Zwu;

    iput-object v5, v14, LX/0RhD;->A07:LX/0AIQ;

    iput-object v4, v14, LX/0RhD;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, LX/0RhD;->A0Q:LX/10AB;

    iput-object v2, v14, LX/0RhD;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, LX/0RhD;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0voM;

    invoke-direct {v2, v14, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v14, LX/0RhD;->A0D:LX/14dz;

    new-instance v2, LX/0voM;

    invoke-direct {v2, v14, v6}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    invoke-direct {v1, v0, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v14, LX/0RhD;->A0B:LX/14dz;

    goto/16 :goto_a

    :pswitch_15
    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Spo;

    sget-object v1, LX/0AIQ;->A0D:Ljava/util/List;

    iget-object v12, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v12, LX/06lg;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v1, v2, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pf6;

    iget-object v8, v1, LX/0Pf6;->A02:LX/0AIa;

    iget-object v1, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v2, LX/0Spo;->A0m:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N6d;

    iget-object v1, v1, LX/0N6d;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Iiz;

    iget-object v3, v0, LX/0onK;->A05:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v6, LX/0pHl;

    invoke-direct {v6, v1, v2, v3}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v5, LX/0luA;

    invoke-direct {v5, v2, v1}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v4, LX/0pJe;

    invoke-direct {v4, v10, v1}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v3, LX/0jnO;

    invoke-direct {v3, v1, v2, v12, v10}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v13, LX/0TdA;

    invoke-direct {v13, v0, v1, v10, v2}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0kRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0kRn;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/0kRn;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0kRn;->A03:LX/06ey;

    const/16 v0, 0x40

    new-instance v14, LX/0lbl;

    invoke-direct {v14, v1, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0kRn;->A07:LX/14dz;

    const/16 v14, 0x15

    new-instance v0, LX/0mRd;

    invoke-direct {v0, v1, v14}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0kRn;->A04:LX/03xc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v14, LX/0AIQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0AIQ;->A00:Landroid/content/Context;

    iput-object v12, v14, LX/0AIQ;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v14, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v14, LX/0AIQ;->A02:LX/06ey;

    iput-object v8, v14, LX/0AIQ;->A05:LX/0AIa;

    iput-object v7, v14, LX/0AIQ;->A04:LX/0Iiz;

    iput-object v6, v14, LX/0AIQ;->A0B:LX/10AB;

    iput-object v5, v14, LX/0AIQ;->A09:LX/10AB;

    iput-object v4, v14, LX/0AIQ;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v3, v14, LX/0AIQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/0AIQ;->A0A:LX/10AB;

    iput-object v1, v14, LX/0AIQ;->A06:LX/0kRn;

    const/16 v0, 0x23

    new-instance v1, LX/0kbL;

    invoke-direct {v1, v14, v0}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0AIQ;->A07:LX/14dz;

    goto/16 :goto_a

    :pswitch_16
    iget-object v13, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v1

    iget-object v8, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7a

    iget-object v4, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RhD;

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QAw;

    iget-object v0, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v1, LX/0HId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0HId;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0HId;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0HId;->A02:LX/06ey;

    iput-object v3, v1, LX/0HId;->A04:LX/0RhD;

    iput-object v2, v1, LX/0HId;->A05:LX/0QAw;

    iput-object v0, v1, LX/0HId;->A01:LX/00ma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7a
    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, LX/06ey;

    iget-object v12, v0, LX/0onK;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0onK;->A04:Ljava/lang/Object;

    move-object/from16 v23, v1

    iget-object v15, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v15, LX/0Uyl;

    if-nez v15, :cond_7b

    const/16 v0, 0x1c

    new-instance v5, LX/0Tfd;

    invoke-direct {v5, v12, v0}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0may;

    invoke-direct {v4, v12, v0}, LX/0may;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v3, LX/0OcN;

    invoke-direct {v3, v12, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0ka0;

    invoke-direct {v2, v12, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0oUz;

    invoke-direct {v0, v12, v1}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ZtA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0ZtA;->A03:LX/17zO;

    iput-object v4, v11, LX/0ZtA;->A04:LX/0pbx;

    iput-object v3, v11, LX/0ZtA;->A02:LX/10AB;

    iput-object v2, v11, LX/0ZtA;->A01:LX/10AB;

    iput-object v0, v11, LX/0ZtA;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    new-instance v3, LX/0Tfi;

    invoke-direct {v3, v12, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/0RoM;

    invoke-direct {v2, v0, v8, v12}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0luA;

    invoke-direct {v0, v8, v1}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Zeg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Zeg;->A02:LX/0Ukl;

    iput-object v2, v10, LX/0Zeg;->A01:LX/17zO;

    iput-object v0, v10, LX/0Zeg;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x41

    new-instance v17, LX/0kAA;

    move/from16 v1, v21

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x42

    new-instance v16, LX/0kAA;

    move/from16 v1, v20

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0xa

    new-instance v15, LX/0ka0;

    move/from16 v0, v19

    invoke-direct {v15, v12, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v9, LX/0pJe;

    invoke-direct {v9, v12, v1}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0pLa;

    invoke-direct {v7, v12, v0}, LX/0pLa;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ka6;

    invoke-direct {v6, v12, v0}, LX/0ka6;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x21

    new-instance v5, LX/0RoM;

    move/from16 v0, v18

    invoke-direct {v5, v0, v8, v12}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v4, LX/0RoM;

    invoke-direct {v4, v0, v8, v12}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v3, LX/0od8;

    invoke-direct {v3, v12, v0}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0od8;

    invoke-direct {v2, v12, v1}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0OcN;

    invoke-direct {v1, v12, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0a7Y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0a7Y;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0a7Y;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v15, v14, LX/0a7Y;->A04:LX/10AB;

    iput-object v9, v14, LX/0a7Y;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v7, v14, LX/0a7Y;->A0A:LX/0Ukm;

    iput-object v6, v14, LX/0a7Y;->A08:LX/17zO;

    iput-object v5, v14, LX/0a7Y;->A07:LX/17zO;

    iput-object v4, v14, LX/0a7Y;->A09:LX/17zO;

    iput-object v3, v14, LX/0a7Y;->A03:LX/10AB;

    iput-object v2, v14, LX/0a7Y;->A02:LX/10AB;

    iput-object v1, v14, LX/0a7Y;->A05:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v17, LX/0Hzp;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1}, LX/0Hzp;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0oPc;

    move/from16 v1, v21

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v9, LX/0kAA;

    invoke-direct {v9, v12, v0}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0loA;

    move/from16 v0, v18

    invoke-direct {v7, v0, v12, v13}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Gfk;

    move-object/from16 v1, v23

    move/from16 v0, v19

    invoke-direct {v6, v1, v0}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v5, LX/0kAA;

    move-object/from16 v0, v23

    invoke-direct {v5, v0, v1}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0RoZ;

    invoke-direct {v4, v0, v8, v12}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0oPc;

    move/from16 v0, v20

    invoke-direct {v3, v12, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0OcN;

    invoke-direct {v2, v12, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v1, LX/0lel;

    invoke-direct {v1, v13, v8, v0}, LX/0lel;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x20

    new-instance v13, LX/0loA;

    invoke-direct {v13, v0, v12, v8}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x2

    new-instance v0, LX/0pLa;

    invoke-direct {v0, v12, v15}, LX/0pLa;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0mjP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0mjP;->A01:LX/0ZtA;

    iput-object v10, v15, LX/0mjP;->A02:LX/0Zeg;

    iput-object v14, v15, LX/0mjP;->A00:LX/0a7Y;

    move-object/from16 v10, v17

    iput-object v10, v15, LX/0mjP;->A0E:LX/0Ukn;

    move-object/from16 v10, v16

    iput-object v10, v15, LX/0mjP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0mjP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/0mjP;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v15, LX/0mjP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0mjP;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LX/0mjP;->A0C:LX/17zO;

    iput-object v3, v15, LX/0mjP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0mjP;->A0B:LX/10AB;

    iput-object v1, v15, LX/0mjP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v15, LX/0mjP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0mjP;->A0D:LX/0Ukm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7b
    check-cast v15, LX/0pNz;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100506041L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210d1004f1e1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    const-wide/16 v0, 0x2

    invoke-static {v4, v5, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_8
    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0mac;

    invoke-direct {v1, v15, v0, v6}, LX/0mac;-><init>(LX/0pNz;IZ)V

    const v0, 0x3ba8a351

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v4, LX/0WSL;

    invoke-direct {v4, v0, v3}, LX/0PPd;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1000a6019L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1000d601aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0ooS;

    invoke-direct {v1, v2, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Yp7;

    invoke-virtual {v8, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yp7;

    :goto_9
    const-class v2, LX/0DSx;

    invoke-interface/range {v22 .. v22}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0HIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HIy;->A01:LX/0PPd;

    iput-object v2, v1, LX/0HIy;->A03:Ljava/lang/Class;

    iput-object v8, v1, LX/0HIy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HIy;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0HIy;->A02:LX/0Yp7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7c
    const/4 v3, 0x0

    goto :goto_9

    :cond_7d
    const/4 v0, 0x0

    goto :goto_8

    :cond_7e
    const-class v5, LX/0DSx;

    invoke-interface/range {v22 .. v22}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v2, LX/0HJ0;

    move-object v3, v8

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0HJ0;-><init>(Lcom/instagram/common/session/UserSession;LX/0PPd;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-object v2

    :pswitch_17
    iget-object v6, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v2, LX/09lO;

    iget-object v1, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0ILa;

    invoke-direct {v14, v1, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v14, LX/0ILa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, LX/0ILa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/0ILa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0ILa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0ILa;->A03:LX/09lO;

    goto/16 :goto_a

    :pswitch_18
    iget-object v6, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v2, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0WV0;

    invoke-direct {v14, v1, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v14, LX/0WV0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0WV0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v14, LX/0WV0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0WV0;->A01:LX/0Uiu;

    iput-object v2, v14, LX/0WV0;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_19
    iget-object v7, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MHG;

    iget-object v2, v1, LX/0MHG;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0MHG;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/07Rw;

    invoke-direct {v14, v5, v4}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v14, LX/07Rw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/07Rw;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v14, LX/07Rw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/07Rw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/07Rw;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/07Rw;->A09:LX/07qh;

    const-class v0, LX/08DG;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0xf9

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v14, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0, v2}, LX/0Wll;->A0T(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v14, LX/07Rw;->A05:LX/14dz;

    goto :goto_a

    :pswitch_1a
    iget-object v7, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AKL;

    iget-object v3, v0, LX/0onK;->A02:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v2, LX/0ozB;

    invoke-direct {v2, v1, v4, v7, v3}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/06Vu;

    invoke-direct {v14, v1, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v14, LX/06Vu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/06Vu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/06Vu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/06Vu;->A03:LX/0AKL;

    iput-object v2, v14, LX/06Vu;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v14, LX/06Vu;->A00:Landroidx/compose/runtime/MutableState;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_1b
    iget-object v14, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v14, LX/0dDi;

    iget-object v12, v14, LX/0dDi;->A0C:LX/14dz;

    if-nez v12, :cond_7f

    iget-object v4, v0, LX/0onK;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0onK;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v2, LX/0oqF;

    invoke-direct {v2, v1, v4, v3, v14}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v12, LX/03TA;

    invoke-direct {v12, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v14, LX/0dDi;->A0C:LX/14dz;

    :cond_7f
    iget-object v1, v14, LX/0dDi;->A0J:Landroidx/fragment/app/Fragment;

    move-object/from16 v39, v1

    iget-object v1, v14, LX/0dDi;->A0L:LX/06ey;

    move-object/from16 v23, v1

    iget-object v11, v14, LX/0dDi;->A0K:LX/00gy;

    if-eqz v11, :cond_80

    iget-object v1, v14, LX/0dDi;->A0O:LX/0Uiu;

    move-object/from16 v22, v1

    iget-object v1, v14, LX/0dDi;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v14, LX/0dDi;->A0Q:LX/14dz;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v10, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/14dz;

    iget-object v1, v14, LX/0dDi;->A09:LX/14dz;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0dDi;->A0B:LX/14dz;

    move-object/from16 v17, v1

    iget-object v1, v14, LX/0dDi;->A02:LX/0KDV;

    move-object/from16 v16, v1

    iget-object v9, v0, LX/0onK;->A05:Ljava/lang/Object;

    check-cast v9, LX/14dz;

    iget-object v8, v14, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v15, v14, LX/0dDi;->A0N:LX/0WIw;

    iget-object v7, v14, LX/0dDi;->A0P:LX/07ot;

    iget-object v1, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v6, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/14dz;

    iget-object v5, v14, LX/0dDi;->A03:LX/0d4N;

    iget-object v1, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uje;

    iget-object v3, v14, LX/0dDi;->A00:LX/09sQ;

    sget-object v2, LX/0Md5;->A00:LX/0Md5;

    iget-object v1, v14, LX/0dDi;->A0I:Landroid/content/Context;

    invoke-virtual {v2, v1, v8}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    const/16 v20, 0x0

    iget-object v2, v0, LX/0onK;->A04:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    iget-object v0, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/14dz;

    iget-object v1, v14, LX/0dDi;->A05:Ljava/lang/Long;

    iget-object v0, v14, LX/0dDi;->A04:Ljava/lang/Integer;

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v14, 0x10

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x1d

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Prb;

    move-object/from16 v28, v1

    move-object/from16 v29, v21

    move-object/from16 v30, v19

    move-object/from16 v31, v10

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v18, v23

    move-object/from16 v19, v8

    move-object/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v15, v39

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v38}, LX/0Prb;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/09sQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JGN;LX/0WIw;LX/0Uiu;LX/0Uje;LX/07ot;LX/0KDV;LX/0d4N;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;LX/14dz;)V

    return-object v14

    :cond_80
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    const v1, 0x4003e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jBu;

    iget-object v6, v0, LX/0onK;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v11, v0, LX/0onK;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0onK;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0onK;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v2, 0x2802d

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x7f0b1a0d

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x7f0b1fd8

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    iget-object v3, v0, LX/0onK;->A04:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v12, LX/0ooo;

    invoke-direct {v12, v1, v4, v3, v11}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0onK;->A05:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v13, LX/0ooo;

    invoke-direct {v13, v1, v4, v3, v2}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0onK;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    invoke-virtual/range {v5 .. v13}, LX/0jBu;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
