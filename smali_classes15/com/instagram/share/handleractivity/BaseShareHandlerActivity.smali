.class public abstract Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;
.super Lcom/instagram/base/activity/IgActivity;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06bx;
.implements LX/05lt;


# direct methods
.method private final A00()V
    .locals 24

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0a6t;->A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f130145

    const/4 v1, 0x1

    const/16 v0, 0x358

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v13}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A03()Z

    move-result v0

    if-nez v0, :cond_15

    move-object v2, v13

    instance-of v0, v13, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;

    invoke-virtual {v2}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.share.ADD_TO_MUSIC_NOTE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "com.spotify.music,com.spotify.music.debug,com.spotify.music.canary,com.instagram.android,com.instagram.android.test,com.instagram.android.beta,com.instagram.android.debug"

    const/4 v4, 0x0

    const-string v1, ","

    invoke-static {v0, v1, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    const-string v0, "174829003346"

    invoke-static {v0, v1, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "source_application"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810acc00003dc7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const-string v5, "null_string"

    if-nez v9, :cond_2

    iget-object v0, v2, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0bNp;

    if-nez v8, :cond_1

    move-object v8, v5

    :cond_1
    iget-object v4, v0, LX/0bNp;->A00:LX/02su;

    const-string v3, "failure_reason"

    const-string v0, "external_share_app_id_blocked"

    const v1, 0x10723127

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "invalid_source_application"

    invoke-interface {v4, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v7, :cond_4

    iget-object v1, v2, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0bNp;

    invoke-virtual {v2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    iget-object v4, v1, LX/0bNp;->A00:LX/02su;

    const-string v3, "failure_reason"

    const-string v0, "external_share_package_name_blocked"

    const v1, 0x10723127

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "invalid_package_name"

    invoke-interface {v4, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v6, :cond_5

    iget-object v0, v2, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0bNp;

    iget-object v4, v0, LX/0bNp;->A00:LX/02su;

    const-string v3, "failure_reason"

    const-string v1, "external_share_failed_gating"

    const v0, 0x10723127

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v9, :cond_18

    if-eqz v7, :cond_18

    if-eqz v6, :cond_18

    :cond_6
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v13, v2}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02(Z)V

    return-void

    :cond_7
    instance-of v0, v13, Lcom/instagram/share/handleractivity/ClipsMusicShareHandlerActivity;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/instagram/share/handleractivity/ClipsMusicShareHandlerActivity;

    invoke-virtual {v2}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0a6s;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y2m;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_19

    iget-wide v5, v4, LX/0Y2m;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-nez v0, :cond_8

    iget-object v3, v4, LX/0Y2m;->A02:LX/04vv;

    const-string v1, "ClipsThirdPartyShareLogger"

    const v0, 0x3a70061d

    invoke-virtual {v3, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Y2m;->A01:J

    :cond_8
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "178420298409161,174829003346"

    invoke-static {v10, v0}, LX/0AH3;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "app_not_supported"

    :goto_2
    invoke-virtual {v4, v0}, LX/0Y2m;->A00(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v0, "com.instagram.android"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.platform.extra.SONG_ISRC"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_e

    const/16 v0, 0xc

    if-ne v6, v0, :cond_d

    const/4 v5, 0x0

    :cond_a
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_c

    const/16 v0, 0x5b

    if-lt v1, v0, :cond_b

    const/16 v0, 0x61

    if-gt v0, v1, :cond_d

    const/16 v0, 0x7b

    :goto_3
    if-ge v1, v0, :cond_d

    :cond_b
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "source_application"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/instagram/share/handleractivity/ClipsMusicShareHandlerActivity;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jq;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_4

    :cond_c
    const/16 v0, 0x30

    if-gt v0, v1, :cond_d

    const/16 v0, 0x3a

    goto :goto_3

    :cond_d
    const-string v0, "invalid_song_isrc"

    goto :goto_2

    :cond_e
    const-string v0, "missing_song_isrc"

    goto :goto_2

    :cond_f
    const-string v0, "package_not_specified"

    goto :goto_2

    :cond_10
    const-string v0, "missing_app_id"

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {v1, v2, v0}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    invoke-virtual {v2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    :cond_12
    const-string v9, ""

    :cond_13
    :goto_5
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v7, "action"

    iget-wide v0, v4, LX/0Y2m;->A01:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/0Y2m;->A02:LX/04vv;

    const-string v11, "app_id"

    invoke-virtual {v2, v0, v1, v11, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0Y2m;->A01:J

    const-string v10, "source_app"

    invoke-virtual {v2, v0, v1, v10, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0Y2m;->A01:J

    const-string v9, "sticker"

    invoke-virtual {v2, v0, v1, v9, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v4, LX/0Y2m;->A01:J

    const/16 v9, 0x52

    invoke-static {v9}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v0, v1, v9, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v4, LX/0Y2m;->A01:J

    invoke-virtual {v2, v0, v1, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_14

    iget-wide v0, v4, LX/0Y2m;->A01:J

    const-string v6, "type"

    invoke-virtual {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-wide v4, v4, LX/0Y2m;->A01:J

    const-string v0, "package"

    invoke-virtual {v2, v4, v5, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v13, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DgM;->A00(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    sget-object v5, LX/08MC;->A06:LX/08MC;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0G6u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0G6u;->A01:Ljava/util/List;

    iput-object v5, v6, LX/0G6u;->A00:LX/08MC;

    iput-object v1, v6, LX/0G6u;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DgM;->A03(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_17
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_18
    iget-object v0, v2, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0bNp;

    iget-object v2, v0, LX/0bNp;->A00:LX/02su;

    const v1, 0x10723127

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_19
    :goto_7
    const-string v0, "android_purge_26_q4_BaseShareHandlerActivity_launchMainActivityWithErrorToast"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    instance-of v0, v13, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;

    if-eqz v0, :cond_1b

    invoke-virtual {v13}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const v1, 0x7f130142

    if-nez v0, :cond_1a

    const v1, 0x7f1300ac

    :cond_1a
    :goto_8
    const-string v0, "share_intent_app_not_supported"

    const/4 v2, 0x1

    invoke-static {v13, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_1b
    const v1, 0x7f130142

    goto :goto_8

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v12, LX/0CnN;->A0D:LX/0CnN;

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v3, v13}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v15

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v6, LX/0G6u;->A01:Ljava/util/List;

    const/4 v14, 0x0

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0DgM;->A01(Landroid/app/Activity;Landroid/content/Intent;LX/08fd;)LX/045c;

    move-result-object v16

    new-instance v1, LX/0pbE;

    invoke-direct {v1, v4, v12, v13}, LX/0pbE;-><init>(Landroid/content/Intent;LX/0CnN;Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;)V

    iget-object v0, v6, LX/0G6u;->A02:Ljava/util/Map;

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-virtual/range {v12 .. v23}, LX/0CnN;->A00(Landroid/app/Activity;Landroid/net/Uri;LX/08fd;LX/045c;LX/08MC;LX/08s0;LX/0Man;LX/09Dj;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/session/UserSession;
    .locals 2

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A02(Z)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x233

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v1, 0x14000000

    :cond_0
    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v6

    if-nez p1, :cond_1

    instance-of v0, p0, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const-string v0, "NotesMusicShareHandlerActivity.EXTRA_SHARE_NOTES_MUSIC_INTENT"

    :goto_1
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object v1, p0

    instance-of v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;

    iget-object v0, v1, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0bNp;

    iget-object v2, v0, LX/0bNp;->A00:LX/02su;

    const v1, 0x10723127

    const-string v0, "external_share_notes_composer_loaded"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {p0, v6}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    instance-of v0, p0, Lcom/instagram/share/handleractivity/ClipsMusicShareHandlerActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0a6s;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y2m;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0Y2m;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Y2m;->A02:LX/04vv;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v1, v5, LX/0Y2m;->A01:J

    goto :goto_2

    :cond_3
    const-string v0, "ShareHandlerActivity.EXTRA_SHARE_INTENT"

    goto :goto_1

    :cond_4
    const-string v0, "ClipsMusicShareHandlerActivity.EXTRA_SHARE_REELS_MUSIC_INTENT"

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A03()Z
    .locals 2

    instance-of v0, p0, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CkE()LX/0hIp;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0hIp;

    invoke-direct {v0, v1}, LX/0hIp;-><init>(I)V

    return-object v0
.end method

.method public final ETK(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETL(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETM(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Lqh;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETU(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETV(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETW(Landroid/app/Activity;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;

    if-eqz v0, :cond_0

    const-string v0, "notes_music_share_handler"

    return-object v0

    :cond_0
    const-string v0, "share_handler"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x7f85a569

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v3

    instance-of v4, p0, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v4, :cond_3

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02gq;->A0H(Landroid/content/Intent;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/16 v0, 0x446

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A00()V

    :cond_2
    invoke-static {p0, v3}, LX/05nl;->A00(Landroid/app/Activity;I)V

    invoke-static {p0}, LX/02aJ;->A08(LX/06bx;)V

    const v0, 0x7f0e00d5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, -0x468a82

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void

    :cond_3
    instance-of v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x7cee5a06

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgActivity;->onDestroy()V

    invoke-static {p0}, LX/02aJ;->A09(LX/06bx;)V

    const v0, -0x6eb843ab

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A00()V

    return-void
.end method
