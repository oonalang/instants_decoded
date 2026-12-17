.class public final LX/0AB5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AB5;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0AB5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AB5;->A00:LX/0AB5;

    const-string v0, "reel"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AB5;->A03:Ljava/util/List;

    const-string v0, "clips_default"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AB5;->A01:Ljava/util/List;

    const-string v0, "clips_lfv"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AB5;->A02:Ljava/util/List;

    const-string v0, "universal_creation_story_camera"

    const-string v1, "story_music_midcard_share"

    const-string v2, "reel_prompt_share"

    const-string v3, "reel_dashboard_add_to_story_camera"

    const-string v4, "reel_stories_template_share"

    const-string v5, "reel_countdown_reshare"

    const-string v6, "REEL_USER_PAY_BADGES_THANKS_SUPPORTER_STORY"

    const-string v7, "REEL_USER_PAY_SUBSCRIBE_STORY_STICKER"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AB5;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V
    .locals 4

    invoke-static {p1, p5, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "clips_camera"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "reel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "clips_default"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p12, :cond_0

    const-string v0, "live"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "templates"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    :goto_0
    if-nez p2, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object p2

    :cond_1
    const/4 v2, 0x0

    const-string v0, "creation_flow_starting_entrypoint"

    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "creation_flow_starting_destination"

    iget-object v0, p6, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "creation_flow_fallback_nested_nav_tracking"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "creation_flow_cleanup_session_on_destroy"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_HIDE_GALLERY_DESTINATION_BAR"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "creation_flow_enabled_staged_layer"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p9, :cond_2

    invoke-interface {p9, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "universal_creation_main_camera"

    invoke-static {p1, p2, p5, p7, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    if-eqz p10, :cond_3

    iput-object p10, v0, LX/0UEZ;->A0M:[I

    :cond_3
    if-eqz p4, :cond_9

    invoke-virtual {v0, p4, p11}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_4
    const-string v0, "attribution_quick_camera_fragment"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "reel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "clips_default"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "live"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v0, "longform_gallery"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0AB5;->A02:Ljava/util/List;

    goto :goto_0

    :cond_6
    const-string v0, "reel_question_response_share"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-virtual {p6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0AB5;->A01:Ljava/util/List;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0AB5;->A04:Ljava/util/Set;

    invoke-interface {v0, p8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_8
    sget-object v3, LX/0AB5;->A03:Ljava/util/List;

    goto/16 :goto_0

    :cond_9
    if-eqz p11, :cond_a

    invoke-virtual {v0, p1, p11}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void

    :cond_a
    invoke-virtual {v0, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v10, v4

    move v12, v11

    invoke-virtual/range {v0 .. v12}, LX/0AB5;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void
.end method
