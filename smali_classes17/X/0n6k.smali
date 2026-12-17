.class public final LX/0n6k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06js;

.field public static final A01:LX/0n6k;

.field public static final A02:Ljava/util/ArrayList;

.field public static final A03:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0n6k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n6k;->A01:LX/0n6k;

    sget-object v0, LX/05fr;->A2S:LX/03ry;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sput-object v3, LX/0n6k;->A03:Ljava/util/ArrayList;

    const-string v1, "com.facebook.stella"

    const-string v0, "com.facebook.stella_debug"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LX/0n6k;->A02:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06jr;->A05(Ljava/util/Set;Ljava/util/Set;)LX/06js;

    move-result-object v0

    sput-object v0, LX/0n6k;->A00:LX/06js;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0n6k;Lkotlin/jvm/functions/Function0;)V
    .locals 32

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    shr-int/lit8 v0, v3, 0x10

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "Unhandled action: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "IpcQplConsts"

    invoke-static {v0, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0bIa;->A1g:LX/0bIa;

    :goto_1
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v30, 0x1

    new-instance v2, LX/0d0Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0d0Q;->A05:Z

    iput-object v4, v2, LX/0d0Q;->A00:LX/0bIa;

    iput-object v3, v2, LX/0d0Q;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NRY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0d0Q;->A02:Ljava/lang/String;

    new-instance v9, LX/0YXj;

    invoke-direct {v9, v2}, LX/0YXj;-><init>(LX/0d0Q;)V

    invoke-virtual {v9}, LX/0eOi;->A00()V

    const-string v2, "ipc_session_id"

    iget-object v0, v9, LX/0YXj;->A00:LX/0d0Q;

    iget-object v0, v0, LX/0d0Q;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "com.facebook.stella"

    const-string v3, "com.facebook.stella.assistant.services.StellaInstagramIpcIntentService"

    const-string v29, "Component name null for pkg: "

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "intent"

    const/4 v8, 0x0

    const-string v28, "transport"

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v27, "fell_back"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-static {v1, v2, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v26

    const-string v1, "StellaIntentHelper"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x2

    const/16 v25, 0x1

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Attempt sending intent %s to %s"

    invoke-static {v1, v2, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v24, "push_id"

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v23, "message_id"

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v22, "logging_uuid"

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "push_notif_received"

    const/4 v6, 0x0

    move-object/from16 v31, p2

    move-object/from16 v10, v31

    move-object/from16 v15, v26

    invoke-static/range {v10 .. v15}, LX/0knw;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_21

    :pswitch_0
    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "WARP_RELAY_MESSAGE_ACTION"

    goto/16 :goto_7

    :sswitch_1
    const-string v0, "start_voip_call_unlinked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1X:LX/0bIa;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "warp_relay_message"

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "LOAD_THREADS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0w:LX/0bIa;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "call_state_updates"

    goto/16 :goto_10

    :sswitch_5
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_INCOMING_MESSAGE"

    goto/16 :goto_1e

    :sswitch_6
    const-string v0, "incoming_message_reaction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0s:LX/0bIa;

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v3, :sswitch_data_1

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "FETCH_GROUPS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0O:LX/0bIa;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "get_provider_linking_mode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0i:LX/0bIa;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_CALL_ENGINE_STATE"

    goto/16 :goto_d

    :sswitch_a
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_CALL_STATE"

    goto/16 :goto_10

    :sswitch_b
    const-string v0, "play_voice_message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A18:LX/0bIa;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "update_live_location"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1j:LX/0bIa;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "END_CALL_ACTION"

    goto/16 :goto_13

    :sswitch_e
    const-string v0, "get_request_token"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0j:LX/0bIa;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "STELLA_OPT_IN_OUT_ACTION"

    goto/16 :goto_17

    :pswitch_2
    sparse-switch v3, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "MARK_THREAD_READ_ACTION"

    goto/16 :goto_8

    :sswitch_11
    const-string v0, "CALL_ACTION"

    goto/16 :goto_9

    :sswitch_12
    const-string v0, "message_received_by_server"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A11:LX/0bIa;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "revoke_message"

    goto/16 :goto_6

    :pswitch_3
    sparse-switch v3, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_14
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_15
    const-string v0, "INCOMING_SUBSCRIPTION_NOTIFICATION"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0t:LX/0bIa;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "launch_silent_qr_linking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0u:LX/0bIa;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "cancel_device_linking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0A:LX/0bIa;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "stop_voice_message_playback"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1b:LX/0bIa;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "message_revoked"

    goto/16 :goto_6

    :sswitch_1a
    const-string v0, "device_connection_state"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0K:LX/0bIa;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "mute_unmute_mic"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A14:LX/0bIa;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v3, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "SEARCH_MESSAGE_OVER_PSI_ACTION"

    goto/16 :goto_5

    :sswitch_1d
    const-string v0, "start_tethered_provider_linking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1Z:LX/0bIa;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "log_call_event_data"

    goto/16 :goto_1f

    :sswitch_1f
    const-string v0, "LOAD_MESSAGES"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0v:LX/0bIa;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "inbox"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0p:LX/0bIa;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "generate_qr_code"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0c:LX/0bIa;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "toggle_call_bluetooth_audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1e:LX/0bIa;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "FETCH_CONTACTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0N:LX/0bIa;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v3, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "SHARE_STATIC_LOCATION_ACTION"

    goto :goto_3

    :sswitch_25
    const-string v0, "share_static_location"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1R:LX/0bIa;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "get_unread_messages"

    goto :goto_4

    :sswitch_27
    const-string v0, "FETCH_UNREAD_MESSAGES_ACTION"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0Z:LX/0bIa;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "hang_up_call"

    goto/16 :goto_13

    :sswitch_29
    const-string v0, "share_live_location"

    goto/16 :goto_f

    :sswitch_2a
    const-string v0, "mark_voice_message_played"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0y:LX/0bIa;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "prepare_reverse_qr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1B:LX/0bIa;

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v3, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "PSI_MESSAGE_SEARCH_CONSENT_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1H:LX/0bIa;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "silent_linking_authorization"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1T:LX/0bIa;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "silent_qr_auth_relay"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1U:LX/0bIa;

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "psi_message_search"

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1F:LX/0bIa;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "revoke_notification"

    goto :goto_6

    :pswitch_7
    sparse-switch v3, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "FETCH_MESSAGE_IMAGE_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0T:LX/0bIa;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_REVOKE_MESSAGE"

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1J:LX/0bIa;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "toggle_call_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1f:LX/0bIa;

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "show_wearable_linking_notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1S:LX/0bIa;

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_INCOMING_CALL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0q:LX/0bIa;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v3, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "ENABLE_PROVIDER_LINKING"

    goto/16 :goto_17

    :sswitch_37
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_WARP_RELAY_MESSAGE"

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1l:LX/0bIa;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "mark_message_read"

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0z:LX/0bIa;

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "start_voip_call"

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1W:LX/0bIa;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v3, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_GROUP_THREADS_CHANGE_EVENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0k:LX/0bIa;

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "access_contacts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A04:LX/0bIa;

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "CALL_ENGINE_DISPATCH_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A06:LX/0bIa;

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "post_wearable_linking_notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A19:LX/0bIa;

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "hera_engine_data"

    goto/16 :goto_d

    :pswitch_a
    sparse-switch v3, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "SEND_MESSAGE_ACTION"

    goto :goto_a

    :sswitch_40
    const/16 v0, 0x3f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1K:LX/0bIa;

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_CONTACT_CHANGE_EVENT"

    goto :goto_b

    :sswitch_42
    const/16 v0, 0x240

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0H:LX/0bIa;

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "psi_index_new_messages"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1E:LX/0bIa;

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "get_orthogonal_matrix_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0h:LX/0bIa;

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "igd_message_sent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0n:LX/0bIa;

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "DECLINE_CALL_ACTION"

    goto/16 :goto_19

    :sswitch_47
    const-string v0, "psi_message_search_consent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1G:LX/0bIa;

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "send_message_unlinked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1L:LX/0bIa;

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_MISSED_CALL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A12:LX/0bIa;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v3, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "get_call_history"

    goto :goto_c

    :sswitch_4b
    const-string v0, "GET_CALL_HISTORY_ACTION"

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0d:LX/0bIa;

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "com.facebook.stella.ipc.instagram.ACTION_CALL_ENGINE_STATE"

    :goto_d
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A07:LX/0bIa;

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "prepare_verification_code"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1C:LX/0bIa;

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "hatch_wearable_tts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0m:LX/0bIa;

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "com.facebook.stella.ipc.instagram.ACTION_CALL_START_APP"

    goto :goto_e

    :sswitch_50
    const-string v0, "authorization_revoked"

    goto/16 :goto_1c

    :sswitch_51
    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_CALL_START_APP"

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A08:LX/0bIa;

    goto/16 :goto_1

    :sswitch_52
    const-string v0, "CHECK_STATE_FOR_ENABLE_STELLA_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0E:LX/0bIa;

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "START_SHARING_LOCATION_ACTION"

    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1Y:LX/0bIa;

    goto/16 :goto_1

    :sswitch_54
    const-string v0, "call_state_changed"

    :goto_10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A09:LX/0bIa;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v3, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_55
    const-string v0, "CHECK_LOCATION_PERMISSION"

    goto :goto_11

    :sswitch_56
    const-string v0, "check_location_permission"

    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0D:LX/0bIa;

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "STOP_SHARING_LOCATION_ACTION"

    goto :goto_12

    :sswitch_58
    const-string v0, "stop_live_location"

    :goto_12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1a:LX/0bIa;

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "incoming_message"

    goto/16 :goto_1e

    :sswitch_5a
    const-string v0, "OPT_OUT_ACTION"

    goto/16 :goto_1c

    :sswitch_5b
    const-string v0, "cancel_wearable_linking_notification"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0B:LX/0bIa;

    goto/16 :goto_1

    :sswitch_5c
    const-string v0, "SHARE_QUICKSNAP_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1P:LX/0bIa;

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "sync_devices"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1d:LX/0bIa;

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "share_stories"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1O:LX/0bIa;

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "compose_with_ai"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0F:LX/0bIa;

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "call_ended"

    :goto_13
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0L:LX/0bIa;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v3, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "HATCH_NOTIFY_CALL_PENDING_OPERATION"

    goto :goto_14

    :sswitch_62
    const-string v0, "hatch_notify_call_pending_operation"

    :goto_14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0l:LX/0bIa;

    goto/16 :goto_1

    :sswitch_63
    const-string v0, "FETCH_LOGS_ACTION"

    goto :goto_15

    :sswitch_64
    const-string v0, "fetch_logs"

    :goto_15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0R:LX/0bIa;

    goto/16 :goto_1

    :sswitch_65
    const-string v0, "SEND_REACTION_ACTION"

    goto :goto_16

    :sswitch_66
    const/16 v0, 0x372

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1M:LX/0bIa;

    goto/16 :goto_1

    :sswitch_67
    const-string v0, "enable_provider_linking"

    :goto_17
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A15:LX/0bIa;

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "psi_message_search_status"

    goto :goto_18

    :sswitch_69
    const-string v0, "unlink_device"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1h:LX/0bIa;

    goto/16 :goto_1

    :sswitch_6a
    const-string v0, "PSI_MESSAGE_SEARCH_STATUS_ACTION"

    :goto_18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1I:LX/0bIa;

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "FETCH_MESSAGE_AUDIO_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0S:LX/0bIa;

    goto/16 :goto_1

    :sswitch_6c
    const-string v0, "reject_call"

    :goto_19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0J:LX/0bIa;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v3, :sswitch_data_e

    goto/16 :goto_0

    :sswitch_6d
    const-string v0, "provider_opt_in"

    goto :goto_1a

    :sswitch_6e
    const-string v0, "silent_linking_authorization_complete"

    :goto_1a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1D:LX/0bIa;

    goto/16 :goto_1

    :sswitch_6f
    const-string v0, "fetch_share_location_status"

    goto :goto_1b

    :sswitch_70
    const-string v0, "FETCH_SHARE_LOCATION_STATUS"

    :goto_1b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0X:LX/0bIa;

    goto/16 :goto_1

    :sswitch_71
    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :sswitch_72
    const-string v0, "get_encrypted_cache_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0f:LX/0bIa;

    goto/16 :goto_1

    :sswitch_73
    const-string v0, "silent_qr_data_relay"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A1V:LX/0bIa;

    goto/16 :goto_1

    :sswitch_74
    const-string v0, "announce_user_opt_out"

    :goto_1c
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A16:LX/0bIa;

    goto/16 :goto_1

    :sswitch_75
    const-string v0, "accept_call"

    goto :goto_1d

    :sswitch_76
    const-string v0, "ANSWER_CALL_ACTION"

    :goto_1d
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A05:LX/0bIa;

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x5caff25c

    if-eq v3, v0, :cond_3

    const v0, 0x15d00d3c

    if-eq v3, v0, :cond_2

    const v0, 0x4b801600    # 1.678848E7f

    if-eq v3, v0, :cond_1

    const v0, 0x7630e864

    if-ne v3, v0, :cond_0

    const-string v0, "incoming_notification"

    :goto_1e
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0r:LX/0bIa;

    goto/16 :goto_1

    :cond_1
    const-string v0, "LOG_CALL_EVENT_DATA_ACTION"

    :goto_1f
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0x:LX/0bIa;

    goto/16 :goto_1

    :cond_2
    const-string v0, "GET_CALL_STATE_ACTION"

    goto :goto_20

    :sswitch_77
    const-string v0, "get_call_state"

    :goto_20
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0e:LX/0bIa;

    goto/16 :goto_1

    :cond_3
    const-string v0, "CONNECTED_USER_ACTIVE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bIa;->A0G:LX/0bIa;

    goto/16 :goto_1

    :goto_21
    :try_start_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v4

    sget-object v2, LX/0n6k;->A00:LX/06js;

    invoke-virtual {v4, v2}, LX/05ug;->A0F(LX/06js;)LX/05uq;

    move-result-object v4

    const-string v2, "MANAGE_MESSAGING"

    invoke-virtual {v4, v2}, LX/05uq;->A07(Ljava/lang/String;)LX/05uq;

    move-result-object v2

    move-object/from16 v10, p0

    invoke-virtual {v2, v10, v0}, LX/05uq;->A06(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_18

    const-string v2, "Failed sending intent, the app might not be not installed"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1cc

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    goto :goto_22
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    move-exception v5

    :try_start_2
    invoke-static {v1, v5, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_22
    if-eqz v4, :cond_4
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    move-exception v3

    :try_start_4
    const-string v2, "Failed getting target component state"

    invoke-static {v1, v3, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_23

    :cond_4
    move-object/from16 v16, v6

    :goto_23
    sget-object v21, LX/0mzN;->A01:LX/0mzN;

    invoke-virtual/range {v21 .. v21}, LX/0mzN;->A04()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, p3

    iget-object v12, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-virtual/range {v21 .. v21}, LX/0mzN;->A02()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_24
    instance-of v2, v3, LX/0qMx;

    if-eqz v2, :cond_5

    move-object v3, v6

    :cond_5
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v10

    if-eqz v4, :cond_6

    const-string v15, "installed"

    :goto_25
    const-string v2, "mwa_package_status"

    invoke-virtual {v10, v2, v15}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x107

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v14}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device_model"

    invoke-virtual {v10, v2, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_6
    const-string v15, "not_installed"

    goto :goto_25

    :goto_26
    const/4 v14, 0x0

    if-eqz v4, :cond_7

    goto :goto_27

    :cond_7
    const/4 v2, 0x0

    goto :goto_28

    :goto_27
    iget-object v2, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    :goto_28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v2, "mwa_app_enabled"

    invoke-virtual {v10, v2, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    iget-object v11, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v11, :cond_8

    const-string v2, "mwa_version"

    invoke-virtual {v10, v2, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v16, :cond_9

    goto :goto_29

    :cond_9
    const/4 v2, -0x1

    goto :goto_2a

    :goto_29
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v2, "component_state"

    invoke-virtual {v10, v2, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_a

    goto :goto_2b

    :cond_a
    const-string v11, "none"

    goto :goto_2c

    :goto_2b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x141

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_2c
    const-string v2, "paired_account_state"

    invoke-virtual {v10, v2, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v30

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v3, "true"

    :goto_2d
    const-string v2, "has_paired_devices"

    invoke-virtual {v10, v2, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_b
    invoke-static {v3, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v3, "false"

    goto :goto_2d

    :cond_c
    if-nez v3, :cond_17

    const-string v3, "unknown"

    goto :goto_2d

    :cond_d
    const-string v11, "other_account"

    goto :goto_2c

    :goto_2e
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v17

    if-ne v3, v2, :cond_e

    const/4 v14, 0x1

    :cond_e
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "pairing_mismatch_candidate"

    invoke-virtual {v10, v2, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v20

    if-nez v4, :cond_f

    const-string v2, "MWA is not installed, clearing stale pairing state"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v6, v6, v8}, LX/0mzN;->A05(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0bIT;->A06:LX/0bIT;

    :goto_2f
    move-object/from16 v2, v29

    invoke-static {v2, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v30

    invoke-virtual {v9, v4, v3, v2}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v3, "android_api_level"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    move-object/from16 v10, v31

    invoke-static/range {v10 .. v15}, LX/0knw;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_37

    :cond_f
    const-string v2, "MWA is installed but target service not available"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82056100040cacL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v10, v2

    if-lez v10, :cond_16

    const-wide v2, 0x82056100050cadL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v11

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v11, v2

    sget-object v19, LX/0mzN;->A02:Ljava/lang/Object;

    monitor-enter v19
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    const-string v2, "stella_direct_shared_preference"

    invoke-static {v2}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v18

    sget-object v2, LX/0mzN;->A00:LX/0Ylh;

    iget-object v2, v2, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v2}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zj;

    invoke-interface {v2}, LX/00zj;->now()J

    move-result-wide v4

    sub-long v16, v4, v11

    const-string v11, "tsnaResetTimestamps"

    move-object/from16 v2, v18

    invoke-virtual {v2, v11, v6}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v14

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_30
    if-ge v12, v13, :cond_10

    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v2

    invoke-static {v14, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :cond_10
    invoke-static {v14}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    goto :goto_31
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    :try_start_9
    move-exception v12

    const-string v3, "Failed to parse TSNA timestamps JSON, resetting counter"

    const-string v2, "StellaPairedUserUtils"

    invoke-static {v2, v12, v3}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_31

    :cond_11
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v2, v12, v16

    if-ltz v2, :cond_12

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_13
    invoke-static {v4, v5, v3}, LX/0898;->A1A(JLjava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v10, :cond_14

    move-object/from16 v2, v21

    invoke-virtual {v2, v6, v6, v8}, LX/0mzN;->A05(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v18 .. v18}, LX/0oxl;->Aos()LX/06do;

    move-result-object v2

    invoke-interface {v2, v11, v6}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->commit()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v19

    const-string v2, "TSNA threshold reached; cleared stale paired state"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_4

    :cond_14
    :try_start_b
    invoke-virtual/range {v18 .. v18}, LX/0oxl;->Aos()LX/06do;

    move-result-object v6

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v4}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_33

    :cond_15
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v11, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06do;->commit()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    monitor-exit v19

    :cond_16
    :goto_34
    sget-object v4, LX/0bIT;->A0M:LX/0bIT;

    goto/16 :goto_2f

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    goto :goto_35

    :catchall_1
    move-exception v2

    monitor-exit v19

    :goto_35
    throw v2

    :cond_18
    const-string v2, "Intent sent successfully"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p4

    move-object/from16 v3, v31

    invoke-direct {v4, v0, v3, v15}, LX/0n6k;->A01(Landroid/content/Intent;LX/06ep;Ljava/util/Map;)V

    invoke-static {}, LX/0mzN;->A00()V

    goto/16 :goto_37
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_4

    :catch_3
    move-exception v4

    const-string v7, "Cannot start intent service because the process is not foregrounded"

    invoke-static {v1, v7, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "aidl"

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-static {v2, v3, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    :try_start_d
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v5, LX/0og8;->A00:LX/0og8;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    invoke-static {v5, v6, v2}, LX/0QL1;->A02(LX/04vr;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0EMc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_36
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_36
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v2, "Not foregrounded: "

    if-eqz v5, :cond_19

    invoke-static {v1, v7, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/0bIT;->A0H:LX/0bIT;

    invoke-static {v2, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move/from16 v5, v30

    invoke-virtual {v9, v8, v7, v5}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    move-object/from16 v5, v24

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, v23

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v5, v22

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, v31

    move-object v15, v3

    invoke-static/range {v10 .. v15}, LX/0knw;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    instance-of v5, v6, LX/0qMx;

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1b

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    const-string v5, "Failed IPC request"

    invoke-static {v1, v5}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0bIT;->A0I:LX/0bIT;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, v31

    move-object v15, v3

    invoke-static/range {v10 .. v15}, LX/0knw;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v9, v5, v1, v0}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    goto :goto_37

    :cond_1a
    const-string v2, "Successfully handled process not foregrounded"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0n6k;->A01:LX/0n6k;

    move-object/from16 v1, v31

    invoke-direct {v2, v0, v1, v3}, LX/0n6k;->A01(Landroid/content/Intent;LX/06ep;Ljava/util/Map;)V

    invoke-static {}, LX/0mzN;->A00()V

    goto :goto_37

    :catch_4
    move-exception v3

    const-string v2, "Failed starting service since the service is not exposed"

    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0bIT;->A0G:LX/0bIT;

    const-string v1, "Failed starting service since the service is not exposed: "

    invoke-static {v1, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1, v8}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v31

    move-object/from16 v7, v26

    invoke-static/range {v2 .. v7}, LX/0knw;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    :goto_37
    iget-short v0, v9, LX/0eOi;->A03:S

    invoke-virtual {v9, v0}, LX/0eOi;->A04(S)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2a20f58d -> :sswitch_0
        -0x168002af -> :sswitch_1
        -0x200211e -> :sswitch_2
        0x48f9b15 -> :sswitch_62
        0xbbf5d30 -> :sswitch_3
        0x2cff4df4 -> :sswitch_15
        0x330ffafb -> :sswitch_4
        0x441f0f14 -> :sswitch_5
        0x683f1e5a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x773104e7 -> :sswitch_7
        -0x5ec192c1 -> :sswitch_8
        -0x30910d11 -> :sswitch_9
        -0x2c91f5ea -> :sswitch_a
        -0x212117d1 -> :sswitch_b
        -0x13f11f4e -> :sswitch_c
        0xdce3193 -> :sswitch_f
        0x2d4e61b3 -> :sswitch_d
        0x543e6606 -> :sswitch_25
        0x63be7b20 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5872c020 -> :sswitch_6e
        -0x3d82e304 -> :sswitch_10
        -0x1222c8c9 -> :sswitch_11
        -0x7123d7b -> :sswitch_12
        0x28adcf4e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2c93a20c -> :sswitch_14
        -0x28e3fdd8 -> :sswitch_16
        -0x253391b0 -> :sswitch_40
        -0x236386dc -> :sswitch_17
        -0xe632063 -> :sswitch_18
        -0x6138d9a -> :sswitch_19
        0x17cc333e -> :sswitch_27
        0x2bbc82b9 -> :sswitch_1a
        0x68dcc2a0 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4be4bfb5 -> :sswitch_1c
        -0x4ba481f5 -> :sswitch_1d
        -0x28c4f44b -> :sswitch_1e
        -0x734777b -> :sswitch_1f
        0x5fb2286 -> :sswitch_20
        0x126b7c81 -> :sswitch_21
        0x30db572f -> :sswitch_22
        0x50fb4058 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x57c51d4b -> :sswitch_28
        -0x5195130d -> :sswitch_26
        -0x38c526b8 -> :sswitch_29
        -0x1cc5591e -> :sswitch_56
        0x66adaea -> :sswitch_2a
        0x20ba4ad6 -> :sswitch_2b
        0x22aa76af -> :sswitch_24
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4d16c49f -> :sswitch_2c
        -0xbe66e48 -> :sswitch_2d
        0xa49182b -> :sswitch_58
        0x12399c14 -> :sswitch_64
        0x1f99ebae -> :sswitch_2e
        0x54a9b379 -> :sswitch_2f
        0x71492e04 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x79774c69 -> :sswitch_31
        -0x5c775d0c -> :sswitch_32
        -0x40c7cedb -> :sswitch_33
        -0x2127187a -> :sswitch_34
        0x40288651 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x31080b8a -> :sswitch_36
        -0x1eb88e27 -> :sswitch_4b
        0x7175b57 -> :sswitch_70
        0x38778bab -> :sswitch_42
        0x63f78b68 -> :sswitch_37
        0x66973500 -> :sswitch_66
        0x71f79700 -> :sswitch_38
        0x7ad71200 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5c593539 -> :sswitch_3a
        0x2a66d7f9 -> :sswitch_77
        0x2df6acce -> :sswitch_3b
        0x4b8673b4 -> :sswitch_3e
        0x7536409f -> :sswitch_3c
        0x7a6665e9 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x68aada8f -> :sswitch_43
        -0x483a58db -> :sswitch_3f
        -0x82afdb0 -> :sswitch_41
        -0x70a79c2 -> :sswitch_44
        0x1cb56169 -> :sswitch_45
        0x3395f34e -> :sswitch_46
        0x4ee59154 -> :sswitch_47
        0x68c57b01 -> :sswitch_48
        0x7a35ef7c -> :sswitch_49
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5cfb38d0 -> :sswitch_4c
        -0x2b9b4204 -> :sswitch_4a
        -0x2b8b73a7 -> :sswitch_4d
        -0x171b1854 -> :sswitch_4e
        -0xbbb98f8 -> :sswitch_4f
        -0x7fb3f28 -> :sswitch_50
        -0x7db1457 -> :sswitch_51
        0xcc470d7 -> :sswitch_52
        0x1aa43f80 -> :sswitch_53
        0x6d147ce5 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7cdc053e -> :sswitch_55
        -0x5e4ce712 -> :sswitch_59
        -0x34fc3a6d -> :sswitch_5a
        -0x134c3dbd -> :sswitch_5b
        -0x105cccc0 -> :sswitch_57
        -0xd8c2f22 -> :sswitch_5c
        0xc73a339 -> :sswitch_5d
        0x13a307f3 -> :sswitch_5e
        0x43032894 -> :sswitch_5f
        0x7253e999 -> :sswitch_60
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x57bd136a -> :sswitch_67
        -0x3cbd1088 -> :sswitch_68
        -0x3acd99fe -> :sswitch_69
        -0x352d5dab -> :sswitch_65
        -0x24adeb5f -> :sswitch_63
        -0x17ddaee3 -> :sswitch_6a
        -0x114d9d4b -> :sswitch_61
        0x45210bc -> :sswitch_6b
        0x4f622afe -> :sswitch_6c
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7f8e07c1 -> :sswitch_6d
        -0x4a7e043e -> :sswitch_71
        -0x426ed069 -> :sswitch_6f
        -0x138e2f02 -> :sswitch_72
        -0xb2e0bd0 -> :sswitch_73
        0x21b19b64 -> :sswitch_74
        0x25716335 -> :sswitch_75
        0x38311c36 -> :sswitch_76
    .end sparse-switch
.end method

.method private final A01(Landroid/content/Intent;LX/06ep;Ljava/util/Map;)V
    .locals 8

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "incoming_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p2

    if-eqz v0, :cond_0

    const-string v0, "push_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "message_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "logging_uuid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "foa_send_notif"

    move-object v7, p3

    :goto_0
    invoke-static/range {v2 .. v7}, LX/0knw;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "revoke_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "push_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "message_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "logging_uuid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v3, "foa_revoke_notif"

    goto :goto_0

    :cond_1
    const-string v2, "StellaIntentHelper"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown action: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 40

    const/4 v6, 0x0

    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    move-object/from16 v38, p2

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "StellaIntentHelper"

    const-string v0, "sendIntentForMessageNotification"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "incoming_notification"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "user_id"

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sender_name"

    move-object/from16 v21, p7

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "message_text"

    move-object/from16 v18, p8

    move-object/from16 v0, v18

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_group_thread"

    move/from16 v17, p20

    move/from16 v0, v17

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_named"

    move/from16 v1, p21

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v12, p9

    if-eqz p9, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "instagram_notification_message"

    invoke-virtual {v4, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    move-object/from16 v11, p10

    if-eqz p10, :cond_1

    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    move-object/from16 v10, p11

    if-eqz p11, :cond_2

    const-string v0, "instagram_fb_thread_id"

    invoke-virtual {v4, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    move-object/from16 v16, p13

    if-eqz p13, :cond_3

    const-string v1, "message_id"

    move-object/from16 v0, v16

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    move-object/from16 v8, p14

    if-eqz p14, :cond_4

    const-string v0, "message_user_id"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    move-object/from16 v9, p12

    if-eqz p12, :cond_5

    const-string v0, "thread_name"

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    move-object/from16 v14, p5

    if-eqz p5, :cond_6

    const-string v0, "message_type"

    invoke-virtual {v4, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    move-object/from16 v13, p6

    if-eqz p6, :cond_7

    const-string v0, "instagram_message_type"

    invoke-virtual {v4, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    move-object/from16 v1, p18

    if-eqz p18, :cond_8

    const-string v0, "message_participant_list"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_8
    move-object/from16 v15, p15

    if-eqz p15, :cond_9

    const-string v0, "push_id"

    invoke-virtual {v4, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    move-object/from16 v7, p16

    if-eqz p16, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "thread_profile_pic_url"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    move-object/from16 v0, p19

    if-eqz p19, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "participant_profile_pic_urls"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_b
    move-object/from16 v33, p17

    if-eqz p17, :cond_c

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    filled-new-array/range {v33 .. v33}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "message_attachment_uris"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_c
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    const-string v2, "logging_uuid"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, LX/0wbt;

    move-object/from16 v19, p3

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v7

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move/from16 v37, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v39

    invoke-direct/range {v17 .. v37}, LX/0wbt;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81056100061928L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Attempt to send via AIDL"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aidl"

    const-string v0, "transport"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "fell_back"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const-string v5, "push_notif_received"

    move-object/from16 v4, v38

    move-object v6, v15

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/0knw;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0wbt;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0oh1;

    move-object v4, v1

    move-object/from16 v5, v38

    invoke-direct/range {v4 .. v9}, LX/0oh1;-><init>(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_d
    const-string v0, "Attempt to send via intent"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x26

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v2, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v1, v39

    move-object v2, v4

    move-object/from16 v3, v38

    move-object/from16 v4, v19

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LX/0n6k;->A00(Landroid/content/Context;Landroid/content/Intent;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0n6k;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
