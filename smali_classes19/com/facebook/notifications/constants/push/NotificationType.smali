.class public final enum Lcom/facebook/notifications/constants/push/NotificationType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableSet;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/notifications/constants/push/NotificationType;

.field public static final enum A03:Lcom/facebook/notifications/constants/push/NotificationType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 513

    const-string v1, "MESSENGER_BACKGROUND_ACCOUNT_GENERIC"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v29

    const-string v1, "MESSENGER_AP_E2EE_BACKGROUND_GENERIC"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v28

    const-string v1, "MESSENGER_BACKGROUND_REPLY_REMINDER"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v27

    const-string v1, "MSGR_JEWEL_UPDATE"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v26

    const-string v1, "APP_DIRECT_INSTALL_OPEN_REMIND"

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v25

    const-string v1, "APPMANAGER_ACTION"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v24

    const-string v1, "AUTHENTICATION_FAILED"

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v262, v0

    const-string v1, "AUTO_UPDATE_AVAILABLE"

    const/4 v0, 0x7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v263, v0

    const-string v1, "AYMT_BIZAPP_INBOX_CTX_ADS_SLIDER_RECOMMENDATION_NOTIF"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v264, v0

    const-string v1, "AYMT_MAKE_PAGE_POST_TIP"

    const/16 v0, 0x9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v265, v0

    const-string v1, "AYMT_PAGE_RESPOND_MESSAGES_REMINDER_TIP_NOTIF"

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v266, v0

    const-string v1, "AYMT_LWI_YESTERDAY_SUMMARY_TIP_NOTIF"

    const/16 v0, 0xb

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v267, v0

    const-string v1, "MBS_BIZAPP_PHASE_1_FTA_COUPON"

    const/16 v0, 0xc

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v268, v0

    const-string v1, "AYMT_LWI_YESTERDAY_SUMMARY_BIZAPP_NOTIF"

    const/16 v0, 0xd

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v261, v0

    const-string v1, "BIZSUITE_POST_CTX_BOOST_RECOMMENDATION"

    const/16 v0, 0xe

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v260, v0

    const-string v1, "BIZSUITE_POST_BOOST_RECOMMENDATION"

    const/16 v0, 0xf

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v259, v0

    const-string v1, "BADGE_UPDATE"

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v258, v0

    const-string v1, "BIRTHDAY_REMINDER"

    const/16 v0, 0x11

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v257, v0

    const-string v1, "BIZ_COMPOSER_POST_CREATE"

    const/16 v0, 0x12

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v256, v0

    const-string v1, "BIZ_INBOX_WHATSAPP_MESSAGE"

    const/16 v0, 0x13

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v23

    const-string v1, "BIZSUITE_MESSAGE_REMINDER"

    const/16 v0, 0x14

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v22

    const-string v1, "BROADCAST_CHANNELS_BATCHED_REACTIONS"

    const/16 v0, 0x15

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v21

    const-string v1, "BOOTSTRAP_UPDATED"

    const/16 v0, 0x16

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v20

    const-string v1, "BROADCAST_CHANNELS_BATCHED_POLL_VOTES"

    const/16 v0, 0x17

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v19

    const-string v1, "C4G_INVITE"

    const/16 v0, 0x18

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v18

    const-string v1, "CAMPAIGN_CLOSE_FRIEND_ACTIVITY"

    const/16 v0, 0x19

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v3

    const-string v1, "CAMPAIGN_COMMENT_MENTION"

    const/16 v0, 0x1a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v2

    const-string v1, "CAMPAIGN_FEED_COMMENT"

    const/16 v0, 0x1b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v512, v0

    const-string v1, "CAMPAIGN_FEED_COMMENT_REPLY"

    const/16 v0, 0x1c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v511, v0

    const-string v1, "CAMPAIGN_FRIEND"

    const/16 v0, 0x1d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v510, v0

    const-string v1, "CAMPAIGN_FRIEND_CONFIRMED"

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v509, v0

    const-string v1, "CAMPAIGN_GROUP_COMMENT_REPLY"

    const/16 v0, 0x1f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v508, v0

    const-string v1, "CAMPAIGN_MENTIONS_COMMENT"

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v507, v0

    const-string v1, "CAMPAIGN_STORY_HIGHLIGHT"

    const/16 v0, 0x21

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v506, v0

    const-string v1, "CBI_IG_PUSH"

    const/16 v0, 0x22

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v505, v0

    const-string v1, "CMB_DIRECT_INVITE"

    const/16 v0, 0x23

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v504, v0

    const-string v1, "CREATOR_HIGHLIGHTS"

    const/16 v0, 0x24

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v503, v0

    const-string v1, "COMMUNITY_MESSAGING_IN_BLUE_CHAT_SUMMARY"

    const/16 v0, 0x25

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v502, v0

    const-string v1, "BIZSUITE_ONBOARD_TEMPLATE"

    const/16 v0, 0x26

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v501, v0

    const-string v1, "BIZSUITE_FEED_COMMENT"

    const/16 v0, 0x27

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v500, v0

    const-string v1, "BIZSUITE_PHOTO_COMMENT"

    const/16 v0, 0x28

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v499, v0

    const-string v1, "BIZSUITE_VIDEO_COMMENT"

    const/16 v0, 0x29

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v498, v0

    const-string v1, "BIZSUITE_PHOTO_ALBUM_COMMENT"

    const/16 v0, 0x2a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v497, v0

    const-string v1, "BIZSUITE_IG_PLATFORM"

    const/16 v0, 0x2b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v496, v0

    const-string v1, "BIZSUITE_IG_DIRECT"

    const/16 v0, 0x2c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v495, v0

    const-string v1, "BIZSUITE_IG_DIRECT_EXPERIMENT"

    const/16 v0, 0x2d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v494, v0

    const-string v1, "BIZSUITE_MSGR_MESSAGE"

    const/16 v0, 0x2e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v493, v0

    const-string v1, "BIZSUITE_MSGR_MESSAGE_EXPERIMENT"

    const/16 v0, 0x2f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v492, v0

    const-string v1, "BIZSUITE_ACTION_NEEDED_JEWEL_REMINDER"

    const/16 v0, 0x30

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v491, v0

    const-string v1, "BIZSUITE_WHATSAPP_MESSAGE"

    const/16 v0, 0x31

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v490, v0

    const-string v1, "BIZSUITE_WHATSAPP_MESSAGE_REMINDER"

    const/16 v0, 0x32

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v489, v0

    const-string v1, "CLOSE_FRIEND_ACTIVITY"

    const/16 v0, 0x33

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v488, v0

    const-string v1, "CLOSE_FRIEND_COMMENT"

    const/16 v0, 0x34

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v487, v0

    const-string v1, "COMMENT_FAILED"

    const/16 v0, 0x35

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v486, v0

    const-string v1, "COMMENT_MENTION"

    const/16 v0, 0x36

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v485, v0

    const-string v1, "DECRYPTION_FAIL_FALLBACK"

    const/16 v0, 0x37

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v484, v0

    const-string v1, "DEFAULT_PUSH_OF_JEWEL_NOTIF"

    const/16 v0, 0x38

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v483, v0

    const-string v1, "DEFCON_LEVEL_UPDATED_SILENT_PUSH"

    const/16 v0, 0x39

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v482, v0

    const-string v1, "DEVICE_REQUEST"

    const/16 v0, 0x3a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v481, v0

    const-string v1, "DIRECT_MESSAGE_STORY_SEEN"

    const/16 v0, 0x3b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v480, v0

    const-string v1, "DIRECT_MESSAGE_STORY_POSTED"

    const/16 v0, 0x3c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v479, v0

    const-string v1, "DIRECT_MESSAGE_STORY_SEEN_MILESTONE"

    const/16 v0, 0x3d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v478, v0

    const-string v1, "EDIT_MESSAGE"

    const/16 v0, 0x3e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v477, v0

    const-string v1, "ERROR_CLIENT_NOTIFICATION"

    const/16 v0, 0x3f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v476, v0

    const-string v1, "EVENT_INVITE"

    const/16 v0, 0x40

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v475, v0

    const-string v1, "FBNS_MESSAGES_SYNC"

    const/16 v0, 0x41

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v474, v0

    const-string v1, "FBNS_MOBILE_REQUESTS_COUNT"

    const/16 v0, 0x42

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v473, v0

    const-string v1, "FBNS_NOTIFICATIONS_READ"

    const/16 v0, 0x43

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v472, v0

    const-string v1, "FBNS_NOTIFICATIONS_SEEN"

    const/16 v0, 0x44

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v471, v0

    const-string v1, "FBNS_NOTIFICATIONS_SYNC"

    const/16 v0, 0x45

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v470, v0

    const-string v1, "FB_GROUP_CHAT_NEW_CHAT_CREATED"

    const/16 v0, 0x46

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v469, v0

    const-string v1, "FB_SHORTS_FOLLOWER_POSTED"

    const/16 v0, 0x47

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v468, v0

    const-string v1, "FB_SHORTS_VIDEO_PROCESSED"

    const/16 v0, 0x48

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v467, v0

    const-string v1, "FBM_PUSH_RETRACT"

    const/16 v0, 0x49

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v466, v0

    const-string v1, "FBM_PUSH_RETRACT_V2"

    const/16 v0, 0x4a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v465, v0

    const-string v1, "FBM_PUSH_RETRACT_V3"

    const/16 v0, 0x4b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v464, v0

    const-string v1, "FBM_PUSH_RETRACT_V4"

    const/16 v0, 0x4c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v463, v0

    const-string v1, "FBM_PUSH_RETRACT_V5"

    const/16 v0, 0x4d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v462, v0

    const-string v1, "FBM_E2EE_MESSAGE_REMINDER"

    const/16 v0, 0x4e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v461, v0

    const-string v1, "FB_MSGR_PROMPT_ENDED_PUSH_NOTIF"

    const/16 v0, 0x4f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v460, v0

    const-string v1, "FB_STORIES_FALLBACK_REPLY"

    const/16 v0, 0x50

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v459, v0

    const-string v1, "FC_MESSENGER_FETA_ACCOUNT_LIFECYCLE_SELECTED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x51

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v458, v0

    const-string v1, "FC_MESSENGER_FETA_AGE_OUT_NOTIFICATION"

    const/16 v0, 0x52

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v457, v0

    const-string v1, "FC_MESSENGER_FETA_COOLDOWN_ENDED_TEEN_NOTIFICATION"

    const/16 v0, 0x53

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v456, v0

    const-string v1, "FC_MESSENGER_FETA_GUARDIAN_CHOSEN_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x54

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v455, v0

    const-string v1, "FC_MESSENGER_FETA_GUARDIAN_CHOSEN_TEEN_NOTIFICATION"

    const/16 v0, 0x55

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v454, v0

    const-string v1, "FC_MESSENGER_FETA_INVITE_UPDATE_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x56

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v453, v0

    const-string v1, "FC_MESSENGER_FETA_INVITE_UPDATE_TEEN_NOTIFICATION"

    const/16 v0, 0x57

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v452, v0

    const-string v1, "FC_MESSENGER_FETA_LINK_INVITE_EXPIRED_NOTIFICATION"

    const/16 v0, 0x58

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v451, v0

    const-string v1, "FC_MESSENGER_FETA_ONGOING_VERIFICATION_FAILURE_NOTIFICATION"

    const/16 v0, 0x59

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v450, v0

    const-string v1, "FC_MESSENGER_FETA_REMOVE_SUPERVISION_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x5a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v449, v0

    const-string v1, "FC_MESSENGER_FETA_REMOVE_SUPERVISION_TEEN_NOTIFICATION"

    const/16 v0, 0x5b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v448, v0

    const-string v1, "FC_MESSENGER_FETA_RETAIN_SUPERVISION_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x5c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v447, v0

    const-string v1, "FC_MESSENGER_FETA_RS_TARGETED_INVITE_TEEN_NOTIFICATION"

    const/16 v0, 0x5d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v446, v0

    const-string v1, "FC_MESSENGER_FETA_TARGETED_INVITE_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x5e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v445, v0

    const-string v1, "FC_MESSENGER_FETA_TARGETED_INVITE_REMINDER_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x5f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v444, v0

    const-string v1, "FC_MESSENGER_FETA_TARGETED_INVITE_REMINDER_TEEN_NOTIFICATION"

    const/16 v0, 0x60

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v443, v0

    const-string v1, "FC_MESSENGER_FETA_TARGETED_INVITE_TEEN_NOTIFICATION"

    const/16 v0, 0x61

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v442, v0

    const-string v1, "FC_MESSENGER_FETA_VERIFICATION_FAILURE_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x62

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v441, v0

    const-string v1, "FC_MESSENGER_FETA_VERIFICATION_FAILURE_TEEN_NOTIFICATION"

    const/16 v0, 0x63

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v440, v0

    const-string v1, "FC_MESSENGER_FETA_SUPERVISION_REINSTATED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x64

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v439, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_ACCOUNT_ENROLLMENT_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x65

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v438, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_ACCOUNT_PRE_ENROLLMENT_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x66

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v437, v0

    const-string v1, "FC_MESSENGER_FETA_NEW_CONTACT_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x67

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v436, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_CHANGED_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x68

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v435, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_REPORT_DETAILS_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x69

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v434, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_FIRST_GEN_AI_USE_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x6a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v433, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_SETTING_CHANGE_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x6b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v432, v0

    const-string v1, "FC_MESSENGER_FETA_TIME_LIMIT_EXTENSION_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x6c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v431, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_JOINED_THREADS_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x6d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v430, v0

    const-string v1, "FC_MESSENGER_FETA_GS_FEATURE_ANNOUNCEMENT_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x6e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v429, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_JOINED_NEW_APP_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x6f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v428, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_APP_SETTING_CHANGE_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x70

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v427, v0

    const-string v1, "FC_MESSENGER_FETA_DAILY_TIME_LIMIT_REACHED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x71

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v426, v0

    const-string v1, "FC_MESSENGER_FETA_APP_ACCESS_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x72

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v425, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_STORE_PURCHASE_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x73

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v424, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_CREATED_DEVELOPER_ACCOUNT_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x74

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v423, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_CURRENCY_PURCHASE_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x75

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v422, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_CURRENCY_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x76

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v421, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_ENABLED_META_AI_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x77

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v420, v0

    const-string v1, "FC_MESSENGER_FETA_NEW_FOLLOWER_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x78

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v419, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_CHANGED_PROFILE_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x79

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v418, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_CHANGED_APP_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x7a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v417, v0

    const-string v1, "FC_MESSENGER_FETA_NEW_MESSENGER_CONTACT_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x7b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v416, v0

    const-string v1, "FC_MESSENGER_FETA_TEEN_CHANGED_MESSENGER_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x7c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v415, v0

    const-string v1, "FC_MESSENGER_FETA_QUIET_TIME_CHANGED_TEEN_NOTIFICATION"

    const/16 v0, 0x7d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v414, v0

    const-string v1, "FC_MESSENGER_FETA_DAILY_TIME_LIMIT_CHANGED_TEEN_NOTIFICATION"

    const/16 v0, 0x7e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v413, v0

    const-string v1, "FC_MESSENGER_TEEN_ACCOUNT_ENROLLMENT_DAY_OF_TEEN_NOTIFICATION"

    const/16 v0, 0x7f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v412, v0

    const-string v1, "FC_MESSENGER_TEEN_ACCOUNT_GRADUATION_THIRTY_DAY_TEEN_NOTIFICATION"

    const/16 v0, 0x80

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v411, v0

    const-string v1, "FC_MESSENGER_TEEN_ACCOUNT_GRADUATION_DAY_OF_PARENT_NOTIFICATION"

    const/16 v0, 0x81

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v410, v0

    const-string v1, "FC_MESSENGER_TEEN_ACCOUNT_GRADUATION_DAY_THIRTY_PARENT_NOTIFICATION"

    const/16 v0, 0x82

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v409, v0

    const-string v1, "FC_MESSENGER_TEEN_ACCOUNT_ENROLLMENT_DAY_OF_PARENT_NOTIFICATION"

    const/16 v0, 0x83

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v408, v0

    const-string v1, "FC_MESSENGER_TEEN_ACCOUNT_ENROLLMENT_DAY_SEVEN_PARENT_NOTIFICATION"

    const/16 v0, 0x84

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v407, v0

    const-string v1, "FC_MESSENGER_FETA_GUARDIAN_CHANGED_SETTING_TEEN_NOTIFICATION"

    const/16 v0, 0x85

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v406, v0

    const-string v1, "FC_MESSENGER_FETA_AUTONOMY_CONTROL_STATUS_CHANGE_TEEN_NOTIFICATION"

    const/16 v0, 0x86

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v405, v0

    const-string v1, "FC_MESSENGER_FETA_SETTING_CHANGE_REQUEST_RESPONSES_TEEN_NOTIFICATION"

    const/16 v0, 0x87

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v404, v0

    const-string v1, "FC_MESSENGER_FETA_GUARDIAN_UPDATED_SETTING_CAP_TEEN_NOTIFICATION"

    const/16 v0, 0x88

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v403, v0

    const-string v1, "FC_MESSENGER_FETA_REGULATORY_SUPERVISION_DYNAMIC_NOTIFICATION"

    const/16 v0, 0x89

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v402, v0

    const-string v1, "FC_MESSENGER_FETA_CA_TEEN_APPROVAL_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x8a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v401, v0

    const-string v1, "FC_MESSENGER_TEEN_AUTONOMY_UPDATED_TEEN_NOTIFICATION"

    const/16 v0, 0x8b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v400, v0

    const-string v1, "FC_MESSENGER_TEEN_BLOCKED_GUARDIAN_TEEN_NOTIFICATION"

    const/16 v0, 0x8c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v399, v0

    const-string v1, "FC_MESSENGER_TEEN_DATA_CORRECTION_TEEN_NOTIFICATION"

    const/16 v0, 0x8d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v398, v0

    const-string v1, "FC_MESSENGER_SUPERVISION_INVITE_UPDATED_TEEN_NOTIFICATION"

    const/16 v0, 0x8e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v397, v0

    const-string v1, "FC_MESSENGER_SUPERVISION_INVITE_UPDATED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x8f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v396, v0

    const-string v1, "FC_MESSENGER_INVITE_EXPIRED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x90

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v395, v0

    const-string v1, "FC_MESSENGER_INVITE_EXPIRED_TEEN_NOTIFICATION"

    const/16 v0, 0x91

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v394, v0

    const-string v1, "FC_MESSENGER_VERIFICATION_FAILED_TEEN_NOTIFICATION"

    const/16 v0, 0x92

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v393, v0

    const-string v1, "FC_MESSENGER_VERIFICATION_FAILED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x93

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v392, v0

    const-string v1, "FC_MESSENGER_NEW_CONTACT_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x94

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v391, v0

    const-string v1, "FC_MESSENGER_TEEN_CHANGED_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x95

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v390, v0

    const-string v1, "FC_MESSENGER_TEEN_REPORT_DETAILS_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x96

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v389, v0

    const-string v1, "FC_MESSENGER_TEEN_REMOVED_SUPERVISION_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x97

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v388, v0

    const-string v1, "FC_MESSENGER_GUARDIAN_REMOVED_SUPERVISION_TEEN_NOTIFICATION"

    const/16 v0, 0x98

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v387, v0

    const-string v1, "FC_MESSENGER_ASYNC_VERIFICATION_FAILED_TEEN_NOTIFICATION"

    const/16 v0, 0x99

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v386, v0

    const-string v1, "FC_MESSENGER_ASYNC_VERIFICATION_FAILED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x9a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v385, v0

    const-string v1, "FC_MESSENGER_PRE_AGE_UP_TEEN_NOTIFICATION"

    const/16 v0, 0x9b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v384, v0

    const-string v1, "FC_MESSENGER_PRE_AGE_UP_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x9c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v383, v0

    const-string v1, "FC_MESSENGER_SUPERVISION_COOLDOWN_ENDED_TEEN_NOTIFICATION"

    const/16 v0, 0x9d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v382, v0

    const-string v1, "FC_MESSENGER_SUPERVISION_REINSTATED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0x9e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v381, v0

    const-string v1, "FC_MESSENGER_TEEN_AGE_UP_REMINDER_TEEN_NOTIFICATION"

    const/16 v0, 0x9f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v380, v0

    const-string v1, "FC_MESSENGER_TEEN_AGE_UP_REMINDER_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xa0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v379, v0

    const-string v1, "FC_MESSENGER_GEN_AI_NOTICE_TEEN_NOTIFICATION"

    const/16 v0, 0xa1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v378, v0

    const-string v1, "FC_MESSENGER_TEEN_FIRST_GEN_AI_USE_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xa2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v377, v0

    const-string v1, "FC_MESSENGER_RECONSENT_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xa3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v376, v0

    const-string v1, "FC_MESSENGER_RECONSENT_TEEN_NOTIFICATION"

    const/16 v0, 0xa4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v375, v0

    const-string v1, "FC_RS_MV_MESSENGER_DATA_CORRECTION_TEEN_NOTIFICATION"

    const/16 v0, 0xa5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v374, v0

    const-string v1, "FC_MESSENGER_SPECTRA_CONTACT_ACCEPTED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xa6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v373, v0

    const-string v1, "FC_MESSENGER_SPECTRA_CONTACT_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xa7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v372, v0

    const-string v1, "FC_MESSENGER_SPECTRA_INITIATE_CONTACT_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xa8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v371, v0

    const-string v1, "FC_MESSENGER_SPECTRA_CONTACT_ACCEPTED_SPECTRA_NOTIFICATION"

    const/16 v0, 0xa9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v370, v0

    const-string v1, "FC_MESSENGER_SPECTRA_CONTACT_REQUEST_SPECTRA_NOTIFICATION"

    const/16 v0, 0xaa

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v369, v0

    const-string v1, "FC_MESSENGER_SPECTRA_CONTACT_REQUEST_NONSPECTRA_NOTIFICATION"

    const/16 v0, 0xab

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v368, v0

    const-string v1, "FC_MESSENGER_SPECTRA_CONTACT_REQUEST_REJECTED_SPECTRA_NOTIFICATION"

    const/16 v0, 0xac

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v367, v0

    const-string v1, "FC_MESSENGER_SPECTRA_KIF_REVIEW_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xad

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v366, v0

    const-string v1, "FC_MESSENGER_SPECTRA_KIF_CONTACT_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xae

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v365, v0

    const-string v1, "FC_MESSENGER_SPECTRA_MESSAGE_REMOVED_BY_PROACTIVE_CLASSIFIER_NOTIFICATION"

    const/16 v0, 0xaf

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v364, v0

    const-string v1, "FC_MESSENGER_SPECTRA_MESSAGE_REMOVED_BY_REVIEWER_NOTIFICATION"

    const/16 v0, 0xb0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v363, v0

    const-string v1, "FC_MESSENGER_SPECTRA_MESSAGE_TAKEN_DOWN_FOR_SSI_NOTIFICATION"

    const/16 v0, 0xb1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v362, v0

    const-string v1, "FC_MESSENGER_SPECTRA_MESSAGE_TAKEN_DOWN_FOR_SSI_SPECTRA_NOTIFICATION"

    const/16 v0, 0xb2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v361, v0

    const-string v1, "FC_MESSENGER_SPECTRA_INAPPROPRIATE_MESSAGE_NOTIFICATION"

    const/16 v0, 0xb3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v360, v0

    const-string v1, "FC_MESSENGER_SPECTRA_KID_BLOCKED_CONTACT_NOTIFICATION"

    const/16 v0, 0xb4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v359, v0

    const-string v1, "FC_MESSENGER_SPECTRA_DATA_CORRECTION_KID_NOTIFICATION"

    const/16 v0, 0xb5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v358, v0

    const-string v1, "FC_MESSENGER_SPECTRA_NOTIFY_ON_REPORT_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xb6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v357, v0

    const-string v1, "FC_MESSENGER_QUIET_TIME_CHANGED_TEEN_NOTIFICATION"

    const/16 v0, 0xb7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v356, v0

    const-string v1, "FC_MESSENGER_DAILY_TIME_LIMIT_CHANGED_TEEN_NOTIFICATION"

    const/16 v0, 0xb8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v355, v0

    const-string v1, "FC_MESSENGER_PARENT_MODIFY_SETTING_TEEN_NOTIFICATION"

    const/16 v0, 0xb9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v354, v0

    const-string v1, "FC_MESSENGER_SETTINGS_CHANGE_REQUEST_DECISION_TEEN_NOTIFICATION"

    const/16 v0, 0xba

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v353, v0

    const-string v1, "FC_MESSENGER_SETTINGS_CHANGE_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xbb

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v352, v0

    const-string v1, "FC_MESSENGER_CHOOSE_GUARDIAN_TEEN_NOTIFICATION"

    const/16 v0, 0xbc

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v351, v0

    const-string v1, "FC_MESSENGER_GUARDIAN_NOT_CHOSEN_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xbd

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v350, v0

    const-string v1, "FC_MESSENGER_PROFILE_WILL_NOT_BE_SUPERVISED_TEEN_NOTIFICATION"

    const/16 v0, 0xbe

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v349, v0

    const-string v1, "FC_MESSENGER_PROFILE_IS_NO_LONGER_SUPERVISED_TEEN_NOTIFICATION"

    const/16 v0, 0xbf

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v348, v0

    const-string v1, "FC_MESSENGER_PROFILE_IS_NO_LONGER_SUPERVISED_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xc0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v347, v0

    const-string v1, "FC_MESSENGER_UPDATE_CAP_TEEN_NOTIFICATION"

    const/16 v0, 0xc1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v346, v0

    const-string v1, "FC_MESSENGER_PRE_FETA_ROLLOUT_AGE_VERIFICATION_GUARDIAN_NOTIF"

    const/16 v0, 0xc2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v345, v0

    const-string v1, "FC_MESSENGER_FETA_HIGH_RISK_ACTIVITY_GUARDIAN_NOTIFICATION"

    const/16 v0, 0xc3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v344, v0

    const-string v1, "FC_MESSENGER_FETA_HIGH_RISK_ACTIVITY_ADVANCED_DISCLOSURE_NOTIFICATION"

    const/16 v0, 0xc4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v343, v0

    const-string v1, "FEEDBACK_REACTION_GENERIC"

    const/16 v0, 0xc5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v342, v0

    const-string v1, "FEED_COMMENT"

    const/16 v0, 0xc6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v341, v0

    const-string v1, "FLASH_INVITE"

    const/16 v0, 0xc7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v340, v0

    const-string v1, "FOLLOW_PROFILE"

    const/16 v0, 0xc8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v339, v0

    const-string v1, "FRIEND"

    const/16 v0, 0xc9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v338, v0

    const-string v1, "FRIEND_CONFIRMED"

    const/16 v0, 0xca

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v337, v0

    const-string v1, "MESSENGER_FB_FRIEND_CONFIRMED"

    const/16 v0, 0xcb

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v336, v0

    const-string v1, "FRIEND_REQUEST_REMOVER"

    const/16 v0, 0xcc

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v335, v0

    const-string v1, "GIFT_RECIPIENT"

    const/16 v0, 0xcd

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v334, v0

    const-string v1, "GEMSTONE_MESSAGE"

    const/16 v0, 0xce

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v333, v0

    const-string v1, "GEMSTONE_VIDEO_CALL"

    const/16 v0, 0xcf

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v332, v0

    const-string v1, "GENERIC_TINCAN_MESSAGE"

    const/16 v0, 0xd0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v331, v0

    const-string v1, "GROUP_ACTIVITY"

    const/16 v0, 0xd1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v330, v0

    const-string v1, "GROUP_COMMENT"

    const/16 v0, 0xd2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v329, v0

    const-string v1, "GROUP_COMMENT_REPLY"

    const/16 v0, 0xd3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v328, v0

    const-string v1, "GROUP_COMMUNITY_AWARD_NOTIFICATION"

    const/16 v0, 0xd4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v327, v0

    const-string v1, "GROUP_HIGHLIGHTS"

    const/16 v0, 0xd5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v326, v0

    const-string v1, "GROUP_NF_HIGHLIGHTS"

    const/16 v0, 0xd6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v325, v0

    const-string v1, "GROUP_POST_AWARD"

    const/16 v0, 0xd7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v324, v0

    const-string v1, "GROUP_POST_MENTION"

    const/16 v0, 0xd8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v323, v0

    const-string v1, "HOTP_LOGIN_APPROVALS"

    const/16 v0, 0xd9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v322, v0

    const-string v1, "INTERNAL"

    const/16 v0, 0xda

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v321, v0

    const-string v1, "IXC_MESSENGER_SUPPORT_INBOX"

    const/16 v0, 0xdb

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v320, v0

    const-string v1, "LA_PUSH_AUTHENTICATE"

    const/16 v0, 0xdc

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v319, v0

    const-string v1, "LIKE"

    const/16 v0, 0xdd

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v318, v0

    const-string v1, "LIVE_VIDEO"

    const/16 v0, 0xde

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v317, v0

    const-string v1, "LIVE_VIDEO_EXPLICIT"

    const/16 v0, 0xdf

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v316, v0

    const-string/jumbo v1, "WATCH_FOLLOWER_VIDEO"

    const/16 v0, 0xe0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v315, v0

    const-string/jumbo v1, "WATCH_FOLLOWER_VIDEO_EXPLICIT"

    const/16 v0, 0xe1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v314, v0

    const-string v1, "LOCATION_SHARING_SILENT_PUSH"

    const/16 v0, 0xe2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v313, v0

    const-string v1, "LOGGED_OUT_BADGE"

    const/16 v0, 0xe3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v312, v0

    const-string v1, "LOGGED_OUT_PUSH"

    const/16 v0, 0xe4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v311, v0

    const-string v1, "LOGGED_OUT_PUSH_TRIGGER"

    const/16 v0, 0xe5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v310, v0

    const-string v1, "LOGIN_APPROVALS_PUSH_AUTH"

    const/16 v0, 0xe6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v309, v0

    const-string v1, "MARKETING_MESSAGES_UNREAD_OPTIN_REMINDER"

    const/16 v0, 0xe7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v308, v0

    const-string v1, "MENTION"

    const/16 v0, 0xe8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v307, v0

    const-string v1, "MENTIONS_COMMENT"

    const/16 v0, 0xe9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v306, v0

    const-string v1, "MESSAGE_COUNTS"

    const/16 v0, 0xea

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v305, v0

    const-string v1, "MESSAGE_REQUEST"

    const/16 v0, 0xeb

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v304, v0

    const-string v1, "MESSENGER_INVITE_NOTIFICATION"

    const/16 v0, 0xec

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v303, v0

    const-string v1, "MESSAGING_IN_BLUE_DIRECT_MESSAGE"

    const/16 v0, 0xed

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v302, v0

    const-string v1, "MESSAGING_IN_BLUE_EDIT_MESSAGE"

    const/16 v0, 0xee

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v301, v0

    const-string v1, "MESSENGER_MONTAGE_REPLY"

    const/16 v0, 0xef

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v300, v0

    const-string v1, "MESSAGING_IN_BLUE_SUBSEQUENT_MESSAGE"

    const/16 v0, 0xf0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v299, v0

    const-string v1, "MESSENGER_DIRECT_INVITE_MEMBERSHIP_REQUEST_APPROVAL_STATUS"

    const/16 v0, 0xf1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v298, v0

    const-string v1, "MESSENGER_ENCRYPTED_BACKUPS_EOTR_RESET_PIN"

    const/16 v0, 0xf2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v297, v0

    const-string v1, "MESSENGER_ENCRYPTED_BACKUPS_ONE_TIME_CODE"

    const/16 v0, 0xf3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v296, v0

    const-string v1, "MESSENGER_ENCRYPTED_BACKUPS_NETWORK_VERIFICATION_RESTORE"

    const/16 v0, 0xf4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v295, v0

    const-string v1, "MESSENGER_ENCRYPTED_BACKUPS_RESET"

    const/16 v0, 0xf5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v294, v0

    const-string v1, "MESSENGER_ENCRYPTED_BACKUPS_WEB2MOBILE_ONBOARDING"

    const/16 v0, 0xf6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v293, v0

    const-string v1, "MESSENGER_EVENT_REMINDER"

    const/16 v0, 0xf7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v292, v0

    const-string v1, "MESSENGER_REFERRAL_EXPIRY_REMINDER"

    const/16 v0, 0xf8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v291, v0

    const-string v1, "MESSENGER_REMOVE_MESSAGE"

    const/16 v0, 0xf9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v290, v0

    const-string v1, "MESSENGER_GROUP_JOIN_REQUEST"

    const/16 v0, 0xfa

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v289, v0

    const-string v1, "MESSENGER_GROUP_CALL_UPDATES"

    const/16 v0, 0xfb

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v288, v0

    const-string v1, "MESSENGER_KIDS_REMINDER"

    const/16 v0, 0xfc

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v287, v0

    const-string v1, "MESSENGER_MESSAGE_REMINDER"

    const/16 v0, 0xfd

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v286, v0

    const-string v1, "MESSENGER_MONTAGE_DAILY_DIGEST"

    const/16 v0, 0xfe

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v285, v0

    const-string v1, "MESSENGER_MONTAGE_FIRST_MESSAGE"

    const/16 v0, 0xff

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v284, v0

    const-string v1, "MESSENGER_MONTAGE_FIRST_POST"

    const/16 v0, 0x100

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    move-object/16 v283, v0

    const-string v1, "MESSENGER_MONTAGE_MESSAGE_EXPIRING"

    const/16 v0, 0x101

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v255

    const-string v1, "MESSENGER_MONTAGE_MESSAGE_VIEWING_STATUS"

    const/16 v0, 0x102

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v254

    const-string v1, "MESSENGER_CHAT_ENCOURAGEMENT"

    const/16 v0, 0x103

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v253

    const-string v1, "MESSENGER_REACTIONS"

    const/16 v0, 0x104

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v252

    const-string v1, "MESSENGER_NOTE_UPDATE"

    const/16 v0, 0x105

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v251

    const-string v1, "MESSENGER_NOTE_MENTION"

    const/16 v0, 0x106

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v250

    const-string v1, "MESSENGER_NOTE_LIGHTWEIGHT_REACTION"

    const/16 v0, 0x107

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v249

    const-string v1, "MESSENGER_BIC_CONSENT_REQUEST"

    const/16 v0, 0x108

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v248

    const-string v1, "MESSENGER_MEMORIES"

    const/16 v0, 0x109

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v247

    const-string v1, "MESSENGER_REMINDER"

    const/16 v0, 0x10a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v246

    const-string v1, "MESSENGER_STALE_PUSH"

    const/16 v0, 0x10b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v245

    const-string v1, "MESSENGER_STATUS_CHANGE"

    const/16 v0, 0x10c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v244

    const-string v1, "MESSENGER_TRY_AR_EFFECT"

    const/16 v0, 0x10d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v243

    const-string v1, "MESSENGER_COMMUNITY_CHAT"

    const/16 v0, 0x10e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v242

    const-string v1, "MESSENGER_COMMUNITY_CHAT_MENTIONS_AND_REPLIES"

    const/16 v0, 0x10f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v241

    const-string v1, "MESSENGER_COMMUNITY_CHAT_LEVEL_PARTICIPATION_CONTROL_APPROVAL"

    const/16 v0, 0x110

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v240

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_PARTICIPATION_CONTROL_APPROVAL"

    const/16 v0, 0x111

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v239

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_JOIN_REQUEST_APPROVAL_STATUS"

    const/16 v0, 0x112

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v238

    const-string v1, "MESSENGER_COMMUNITY_REACTION"

    const/16 v0, 0x113

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v237

    const-string v1, "MESSENGER_COMMUNITY_ADMIN_DIRECT_INVITE_GENERIC"

    const/16 v0, 0x114

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v236

    const-string v1, "MESSENGER_COMMUNITY_CHANNEL_CREATION"

    const/16 v0, 0x115

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v235

    const-string v1, "MESSENGER_COMMUNITY_TRENDING"

    const/16 v0, 0x116

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v234

    const-string v1, "MESSENGER_COMMUNITY_DEFAULT_GENERAL_CHAT"

    const/16 v0, 0x117

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v233

    const-string v1, "MESSENGER_COMMUNITY_DEFAULT_NOTIFICATION"

    const/16 v0, 0x118

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v232

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_DIRECT_INVITE"

    const/16 v0, 0x119

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v231

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_DIRECT_INVITE_V2"

    const/16 v0, 0x11a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v230

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_ENGAGEMENT"

    const/16 v0, 0x11b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v229

    const-string v1, "MESSENGER_COMMUNITY_MEMBER_CHAT_APPROVED"

    const/16 v0, 0x11c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v228

    const-string v1, "MESSENGER_COMMUNITY_BROADCAST_CHAT_FIRST_MESSAGE"

    const/16 v0, 0x11d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v227

    const-string v1, "MESSENGER_COMMUNITY_EPHEMERAL_STATUS_BADGE_EARNED"

    const/16 v0, 0x11e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v226

    const-string v1, "MESSENGER_COMMUNITY_MEMBER_REQUEST"

    const/16 v0, 0x11f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v225

    const-string v1, "MESSENGER_COMMUNITY_INCOMPLETE_ADMOD_SUGGESTED_ACTIONS"

    const/16 v0, 0x120

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v224

    const-string v1, "MESSENGER_COMMUNITY_CHAT_HOST_INVITE"

    const/16 v0, 0x121

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v223

    const-string v1, "MESSENGER_COMMUNITY_DIGEST"

    const/16 v0, 0x122

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v222

    const-string v1, "MESSENGER_COMMUNITY_PAGE_CHAT"

    const/16 v0, 0x123

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v221

    const-string v1, "MESSENGER_COMMUNITY_RECALL_MESSAGE"

    const/16 v0, 0x124

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v219

    const-string v1, "MESSENGER_COMMUNITY_CHAT_JOIN_REQUEST_ADDED"

    const/16 v0, 0x125

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v215

    const-string v1, "MESSENGER_COMMUNITY_CHAT_JOIN_REQUEST_APPROVED"

    const/16 v0, 0x126

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v213

    const-string v1, "MESSENGER_COMMUNITY_CHAT_JOIN_REQUEST_ADDED_SINGLE"

    const/16 v0, 0x127

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v211

    const-string v1, "MESSENGER_COMMUNITY_CHAT_JOIN_REQUEST_ADDED_BATCHED"

    const/16 v0, 0x128

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v209

    const-string v1, "MESSENGER_COMMUNITY_EDIT_MESSAGE"

    const/16 v0, 0x129

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v207

    const-string v1, "MESSENGER_COWATCH_VIDEO_STARTED"

    const/16 v0, 0x12a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v205

    const-string v1, "MESSENGER_DEEP_SLEEP_MODE"

    const/16 v0, 0x12b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v203

    const-string/jumbo v1, "PUBLIC_DISCOVERABLE_BROADCAST_CHAT_NOTIFICATION"

    const/16 v0, 0x12c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v201

    const-string v1, "MK_BACKGROUND_ACTION_TRIGGER"

    const/16 v0, 0x12d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v199

    const-string v1, "MOBILE_ZERO_FREE_FACEBOOK_LAUNCH"

    const/16 v0, 0x12e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v197

    const-string v1, "MP_JOBS_GROUP_THREAD_PAGE"

    const/16 v0, 0x12f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v195

    const-string v1, "MONTAGE_MESSAGE_REACTION"

    const/16 v0, 0x130

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v193

    const-string v1, "MSG"

    const/16 v0, 0x131

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v191

    const-string v1, "MSGR_AI_AGENTS_USER_OFF_WAITLIST"

    const/16 v0, 0x132

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v189

    const-string v1, "MSGR_SHARED_ALBUM_CREATION"

    const/16 v0, 0x133

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v187

    const-string v1, "MSGR_SHARED_ALBUM_ADDITION"

    const/16 v0, 0x134

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v185

    const-string v1, "MSGR_SHARED_ALBUM_DELETION"

    const/16 v0, 0x135

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v183

    const-string v1, "MSGR_SHARED_ALBUM_REMOVAL"

    const/16 v0, 0x136

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v181

    const-string v1, "MSGR_SHARED_ALBUM_REACTION"

    const/16 v0, 0x137

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v179

    const-string v1, "MSGR_BC_FIRST_MESSAGE_REMINDER"

    const/16 v0, 0x138

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v177

    const-string v1, "MSGR_BC_CREATOR_CUE_MILESTONE"

    const/16 v0, 0x139

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v175

    const-string v1, "MSGR_BC_CREATOR_CUE_ENGAGEMENT_REMINDER"

    const/16 v0, 0x13a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v173

    const-string v1, "MSGR_BROADCAST_CHANNELS_MESSAGE_RECALL_NOTIFICATION"

    const/16 v0, 0x13b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v171

    const-string v1, "MSGR_CM_AND_CHANNEL_INVITE_LINK_JOIN"

    const/16 v0, 0x13c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v169

    const-string v1, "MSGR_COMMUNITY_MEMBER_CHAT_SUGGESTIONS_NOTIF"

    const/16 v0, 0x13d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v167

    const-string v1, "MSGR_PUBLIC_CHATS_DIRECT_INVITE"

    const/16 v0, 0x13e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v163

    const-string v1, "MSNGR_AFS_SUBSCRIPTION_CANCELED_DEVICE_SETTINGS"

    const/16 v0, 0x13f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v161

    const-string v1, "MSNGR_AFS_LINKING_BOTH_SUBSCRIBED"

    const/16 v0, 0x140

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v159

    const-string v1, "MSNGR_AFS_CANCELATION_INCOMPLETE"

    const/16 v0, 0x141

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v157

    const-string v1, "MSNGR_AFS_YOUTH_SHOULD_CANCEL_SUBSCRIPTION"

    const/16 v0, 0x142

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v155

    const-string v1, "MSNGR_AFS_UNLINKING_DEFERRED_DOWNGRADE_NEXT_BILLING_CYCLE"

    const/16 v0, 0x143

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v153

    const-string v1, "MSNGR_AFS_LINKING_MULTIPLE_SUBSCRIPTION_DEFERRED_DOWNGRADE_NEXT_BILLING_CYCLE"

    const/16 v0, 0x144

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v151

    const-string v1, "MSNGR_AFS_LINKING_MULTIPLE_SUBSCRIPTION_DEFERRED_DOWNGRADE"

    const/16 v0, 0x145

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v149

    const-string v1, "MSNGR_AFS_STANDARD_UNLINKING"

    const/16 v0, 0x146

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v147

    const-string v1, "MSNGR_AFS_MULTIPLE_SUBSCRIPTION_VARIABLE_PRICING"

    const/16 v0, 0x147

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v145

    const-string v1, "MSNGR_AFS_UPGRADE_DEVICE_SETTING"

    const/16 v0, 0x148

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v143

    const-string v1, "META_SUBSCRIPTIONS_MSGR_SUBSCRIPTION_CANCELLATION"

    const/16 v0, 0x149

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v141

    const-string v1, "META_SUBSCRIPTIONS_MSGR_REACTIVATION_VERIFICATION"

    const/16 v0, 0x14a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v139

    const-string v1, "META_SUBSCRIPTIONS_MSGR_EXPIRATION"

    const/16 v0, 0x14b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v137

    const-string v1, "META_SUBSCRIPTIONS_MSGR_RENEWAL_PAYMENT_FAILURE"

    const/16 v0, 0x14c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v135

    const-string v1, "META_SUBSCRIPTIONS_MSGR_EXPIRATION_REMINDER"

    const/16 v0, 0x14d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v133

    const-string v1, "META_SUBSCRIPTIONS_MSGR_SUBSCRIPTION_COMPLETION"

    const/16 v0, 0x14e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v131

    const-string v1, "META_SUBS_MSGR_XGRADE_TO_PAYER"

    const/16 v0, 0x14f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v129

    const-string v1, "META_SUBSCRIPTIONS_MSGR_SUBSCRIPTION_REVOCATION"

    const/16 v0, 0x150

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v127

    const-string v1, "META_SUBSCRIPTIONS_MSGR_MULTIPAYER"

    const/16 v0, 0x151

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v125

    const-string v1, "META_PLUS_MSGR_SUBSCRIPTION_COMPLETION"

    const/16 v0, 0x152

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v123

    const-string v1, "META_PLUS_MSGR_SUBSCRIPTION_REVOCATION"

    const/16 v0, 0x153

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v121

    const-string/jumbo v1, "NEAR_SAVED_PLACE"

    const/16 v0, 0x154

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v119

    const-string/jumbo v1, "NEKO_INSTALL_REMINDER"

    const/16 v0, 0x155

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v117

    const-string/jumbo v1, "NF_CHECKIN_STORY"

    const/16 v0, 0x156

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v115

    const-string/jumbo v1, "NF_COMMENT_STORY"

    const/16 v0, 0x157

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v111

    const-string/jumbo v1, "NF_NOTE_STORY"

    const/16 v0, 0x158

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v109

    const-string/jumbo v1, "NF_PHOTO_ALBUM_STORY"

    const/16 v0, 0x159

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v107

    const-string/jumbo v1, "NF_PHOTO_STORY"

    const/16 v0, 0x15a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v105

    const-string/jumbo v1, "NF_SHARE_STORY"

    const/16 v0, 0x15b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v103

    const-string/jumbo v1, "NF_STATUS_STORY"

    const/16 v0, 0x15c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v101

    const-string/jumbo v1, "NF_VIDEO_STORY"

    const/16 v0, 0x15d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v99

    const-string/jumbo v1, "NOW_UPDATE"

    const/16 v0, 0x15e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v97

    const-string v1, "N4M_TXN_P2P_UPDATE"

    const/16 v0, 0x15f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v95

    const-string/jumbo v1, "ONTHISDAY"

    const/16 v0, 0x160

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v93

    const-string/jumbo v1, "ORCA_FRIEND_MSG"

    const/16 v0, 0x161

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v91

    const-string/jumbo v1, "ORCA_MESSAGE"

    const/16 v0, 0x162

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v89

    const-string/jumbo v1, "ORCA_THREAD_READ"

    const/16 v0, 0x163

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v88

    const-string/jumbo v1, "P2P_PAYMENT"

    const/16 v0, 0x164

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v87

    const-string/jumbo v1, "PAGE_ADMIN_INCOMING_CALL"

    const/16 v0, 0x165

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v85

    const-string/jumbo v1, "PAGE_FEED_COMMENT"

    const/16 v0, 0x166

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v83

    const-string/jumbo v1, "PAGE_HIGHLIGHTS"

    const/16 v0, 0x167

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v81

    const-string/jumbo v1, "PAGES_INSTAGRAM_DIRECT_MESSAGE_ADMIN_ASSIGNMENT"

    const/16 v0, 0x168

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v79

    const-string/jumbo v1, "PAGE_INSTAGRAM_DIRECT_MESSAGE"

    const/16 v0, 0x169

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v77

    const-string/jumbo v1, "PAGE_MESSAGE"

    const/16 v0, 0x16a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v75

    const-string/jumbo v1, "PAGE_MESSAGE_ADMIN_ASSIGNMENT"

    const/16 v0, 0x16b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v73

    const-string/jumbo v1, "PAGE_MESSAGE_REMINDER"

    const/16 v0, 0x16c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v71

    const-string/jumbo v1, "PAGE_MESSAGE_AGGREGATED_REMINDER"

    const/16 v0, 0x16d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v69

    const-string/jumbo v1, "PAGE_MISSED_CALL"

    const/16 v0, 0x16e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v67

    const-string/jumbo v1, "PAGE_PSTN_CALL_LOG"

    const/16 v0, 0x16f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v65

    const-string/jumbo v1, "PAGE_USER_ACTIVITY"

    const/16 v0, 0x170

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v63

    const-string/jumbo v1, "PAGE_WALL"

    const/16 v0, 0x171

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v59

    const-string/jumbo v1, "PAGE_WHATS_APP_MESSAGE"

    const/16 v0, 0x172

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v57

    const-string/jumbo v1, "PAYMENTS_BANNER"

    const/16 v0, 0x173

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v7

    const-string/jumbo v1, "PERSONALIZED_REELS"

    const/16 v0, 0x174

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v55

    const-string/jumbo v1, "PHOTO_COMMENT"

    const/16 v0, 0x175

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v53

    const-string/jumbo v1, "PHOTO_ALBUM_COMMENT"

    const/16 v0, 0x176

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v51

    const-string/jumbo v1, "PLACE_FEED_NEARBY"

    const/16 v0, 0x177

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v49

    const-string/jumbo v1, "PLAN_USER_INVITED"

    const/16 v0, 0x178

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v47

    const-string/jumbo v1, "PLATFORM_LOGIN_APPROVAL"

    const/16 v0, 0x179

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v45

    const-string/jumbo v1, "POST_FAILED"

    const/16 v0, 0x17a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v43

    const-string/jumbo v1, "PRE_REG_PUSH"

    const/16 v0, 0x17b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v41

    const-string/jumbo v1, "PROFILE_PLUS_MESSAGE"

    const/16 v0, 0x17c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v39

    const-string/jumbo v1, "PUBLIC_CHANNELS_NEW_CHANNEL_NOTIF"

    const/16 v0, 0x17d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v37

    const-string/jumbo v1, "PUSH_REACHABILITY_CHECK"

    const/16 v0, 0x17e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v35

    const-string/jumbo v1, "PUSH_TO_SESSION_MESSENGER_LOGIN"

    const/16 v0, 0x17f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v33

    const-string/jumbo v1, "PYMK_EMAIL"

    const/16 v0, 0x180

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v31

    const-string/jumbo v1, "REQUEST_LOCATION_UPDATE"

    const/16 v0, 0x181

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v17

    const-string/jumbo v1, "RETRACT_INVALID"

    const/16 v0, 0x182

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v6

    const-string/jumbo v1, "RISING_FAN_NOTIF"

    const/16 v0, 0x183

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v16

    const-string/jumbo v1, "SECURE_MESSAGE_OVER_WA"

    const/16 v0, 0x184

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v15

    sput-object v15, Lcom/facebook/notifications/constants/push/NotificationType;->A03:Lcom/facebook/notifications/constants/push/NotificationType;

    const-string/jumbo v1, "SESSION_LEVEL_SURVEY"

    const/16 v0, 0x185

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v14

    const-string/jumbo v1, "SHOWS_FOLLOWER_NEW_EPISODE"

    const/16 v0, 0x186

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v13

    const-string/jumbo v1, "STALE_CONTACT_IMPORT"

    const/16 v0, 0x187

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v12

    const-string/jumbo v1, "STALE_FRIEND_CONFIRM"

    const/16 v0, 0x188

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v11

    const-string/jumbo v1, "STALE_NOTIFICATIONS"

    const/16 v0, 0x189

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v10

    const-string/jumbo v1, "STORY_RESHARE"

    const/16 v0, 0x18a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v9

    const-string/jumbo v1, "TOP_TRENDING_VIDEO"

    const/16 v0, 0x18b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v8

    const-string/jumbo v1, "TOR_STATUS"

    const/16 v0, 0x18c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v30

    const-string/jumbo v1, "UNKNOWN"

    const/16 v0, 0x18d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v32

    const-string/jumbo v1, "VIDEO_COMMENT"

    const/16 v0, 0x18e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v34

    const-string/jumbo v1, "VOIP"

    const/16 v0, 0x18f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v36

    const-string/jumbo v1, "WAKEUP_MQTT"

    const/16 v0, 0x190

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v38

    const-string/jumbo v1, "WALL"

    const/16 v0, 0x191

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v40

    const-string/jumbo v1, "WEATHER_NOWCAST"

    const/16 v0, 0x192

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v42

    const-string/jumbo v1, "WEBRTC_VOIP_CALL"

    const/16 v0, 0x193

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v44

    const-string/jumbo v1, "WORK_STALE"

    const/16 v0, 0x194

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v46

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_TEEN_MESSAGING_DATA_REQUEST_TEEN_NOTIFICATION"

    const/16 v0, 0x195

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v48

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_APPEAL_SUCCESS_OLD_PARENT_NOTIFICATION"

    const/16 v0, 0x196

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v50

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_APPEAL_SUCCESS_TEEN_NOTIFICATION"

    const/16 v0, 0x197

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v52

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_GS_INVITE_ACCEPT_NOTIFICATION"

    const/16 v0, 0x198

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v54

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_GS_INVITE_CREATE_NOTIFICATION"

    const/16 v0, 0x199

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v56

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_GS_INVITE_DECLINE_NOTIFICATION"

    const/16 v0, 0x19a

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v58

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_GS_OPT_OUT_NOTIFICATION"

    const/16 v0, 0x19b

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v60

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_INVITE_ACCEPT_PARENT_NOTIFICATION"

    const/16 v0, 0x19c

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v61

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_INVITE_CREATE_TEEN_NOTIFICATION"

    const/16 v0, 0x19d

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v62

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_INVITE_DECLINE_PARENT_NOTIFICATION"

    const/16 v0, 0x19e

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v64

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_IDV_FAILURE_PARENT_NOTIFICATION"

    const/16 v0, 0x19f

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v66

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_IDV_SUCCESS_PARENT_NOTIFICATION"

    const/16 v0, 0x1a0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v68

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_OFFBOARDING_NOTIFICATION"

    const/16 v0, 0x1a1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v70

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_TRANSITION_NOTIFICATION"

    const/16 v0, 0x1a2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v72

    const-string/jumbo v1, "YOUTH_RS_MESSENGER_CONTACT_FORM_REQUEST_SUCCESS_TEEN_NOTIFICATION"

    const/16 v0, 0x1a3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v74

    const-string/jumbo v1, "ZB_NOTIF"

    const/16 v0, 0x1a4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v76

    const-string/jumbo v1, "ZERO"

    const/16 v0, 0x1a5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v78

    const-string v1, "MUSIC_RELEASE_RECOMMENDATION"

    const/16 v0, 0x1a6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v80

    const-string/jumbo v1, "ZP"

    const/16 v0, 0x1a7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v82

    const-string v1, "GROUP_COMMENT_MENTION"

    const/16 v0, 0x1a8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v84

    const-string v1, "AYMT_LWI_ASYNC_CREATION_FAILURE"

    const/16 v0, 0x1a9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v86

    const-string/jumbo v1, "SILENT_MPW_TRUSTED_DEVICE_FB"

    const/16 v0, 0x1aa

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const-string v1, "MSGR_E2EE_MESSAGE_REMINDER"

    const/16 v0, 0x1ab

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v90

    const-string v1, "MSGR_E2EE_READ_MESSAGE_REMINDER"

    const/16 v0, 0x1ac

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v92

    const-string v1, "MSGR_E2EE_LAB11_MESSAGE"

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v94

    const-string v1, "MSGR_E2EE_LAB11_UNSEND_MESSAGE"

    const/16 v0, 0x1ae

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v96

    const-string v1, "MSGR_E2EE_LAB11_MUTATE_MESSAGE"

    const/16 v0, 0x1af

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v98

    const-string v1, "MSGR_E2EE_LAB11_MEK"

    const/16 v0, 0x1b0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v100

    const-string v1, "MESSENGER_E2EE_GROUP_THREAD_ADMIN_STATUS_MUTATION"

    const/16 v0, 0x1b1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v102

    const-string v1, "MESSENGER_E2EE_GROUP_THREAD_CREATE_GROUP_MUTATION"

    const/16 v0, 0x1b2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v104

    const-string v1, "MESSENGER_E2EE_GROUP_THREAD_NAME_MUTATION"

    const/16 v0, 0x1b3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v106

    const-string v1, "MESSENGER_E2EE_GROUP_THREAD_PARTICIPANT_STATUS_MUTATION"

    const/16 v0, 0x1b4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v108

    const-string v1, "MSGR_REPLY_REMINDER_DIGEST"

    const/16 v0, 0x1b5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v110

    const-string v1, "MESSENGER_REMIND_ME_LATER"

    const/16 v0, 0x1b6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v112

    const-string v1, "AYMT_BIZAPP_ACCOUNT_NEAR_SPEND_CAP_TIP_NOTIF"

    const/16 v0, 0x1b7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v113

    const-string v1, "AYMT_BIZAPP_ACCOUNT_SPEND_CAP_TIP_NOTIF"

    const/16 v0, 0x1b8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v114

    const-string v1, "AYMT_BIZAPP_ACCOUNT_UNSETTLED_AD_ACCOUNT_NOTIF_NOTIF"

    const/16 v0, 0x1b9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v116

    const-string v1, "AYMT_BIZAPP_PREPAY_EMPTY_BALANCE_REMINDER_TIP_NOTIF"

    const/16 v0, 0x1ba

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v118

    const-string v1, "AYMT_BIZAPP_PREPAY_LOW_BALANCE_WALLET_TIP_NOTIF"

    const/16 v0, 0x1bb

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v120

    const-string v1, "AYMT_BIZAPP_PREPAY_AD_ACCOUNT_TIP_NOTIF"

    const/16 v0, 0x1bc

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v122

    const-string v1, "AYMT_BIZAPP_AD_LIFECYCLE_SUBMITTED2_TIP_NOTIF"

    const/16 v0, 0x1bd

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v124

    const-string v1, "AYMT_BIZAPP_AD_LIFECYCLE_ACTIVE_TIP_NOTIF"

    const/16 v0, 0x1be

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v126

    const-string v1, "AYMT_BIZAPP_AD_LIFECYCLE_ENDED_TIP_NOTIF"

    const/16 v0, 0x1bf

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v128

    const-string v1, "AYMT_BIZAPP_AD_LIFECYCLE_REJECTED_TIP_NOTIF"

    const/16 v0, 0x1c0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v130

    const-string v1, "AYMT_BIZAPP_AD_LIFECYCLE_PAUSED_TIP_NOTIF"

    const/16 v0, 0x1c1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v132

    const-string v1, "AYMT_BIZAPP_AD_LIFECYCLE_NEARING_END_TIP_NOTIF"

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v134

    const-string v1, "AYMT_BIZAPP_POST_LAUNCH_AD_PERFORMANCE_TIP_NOTIF"

    const/16 v0, 0x1c3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v136

    const-string v1, "AYMT_BIZAPP_AD_LIFECYCLE_DAILY_BUDGET_TIP_NOTIF"

    const/16 v0, 0x1c4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v138

    const-string v1, "AYMT_BIZAPP_AD_LIFECYCLE_DAILY_BUDGET_CHECKIN_TIP_NOTIF"

    const/16 v0, 0x1c5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v140

    const-string v1, "AYMT_BIZAPP_AM_HOT_CAMPAIGN_TIP_NOTIF"

    const/16 v0, 0x1c6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v142

    const-string v1, "AYMT_BIZAPP_AM_SCALE_GOOD_CAMPAIGN_TIP_NOTIF"

    const/16 v0, 0x1c7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v144

    const-string v1, "AYMT_BIZAPP_AM_CAMPAIGN_TRENDING_DOWNWARD_TIP_NOTIF"

    const/16 v0, 0x1c8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v146

    const-string v1, "AYMT_BIZAPP_SCALE_GOOD_CAMPAIGN_LWI_TIP_NOTIF"

    const/16 v0, 0x1c9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v148

    const-string v1, "AYMT_MBS_REVIEW_ACCESS_REQUESTS_TIP_NOTIF"

    const/16 v0, 0x1ca

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v150

    const-string v1, "MESSENGER_MESSAGE_REMINDER_GROUPS"

    const/16 v0, 0x1cb

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v152

    const-string v1, "MESSENGER_STORIES_ADD_YOURS"

    const/16 v0, 0x1cc

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v154

    const-string v1, "MESSENGER_STORIES_FAILED_TO_UPLOAD"

    const/16 v0, 0x1cd

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v156

    const-string v1, "MESSENGER_E2EE_MISSED_CALL"

    const/16 v0, 0x1ce

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v158

    const-string/jumbo v1, "RP_MISSED_CALL"

    const/16 v0, 0x1cf

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v160

    const-string v1, "MSGR_GENAI_RICH_RESPONSE"

    const/16 v0, 0x1d0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v162

    const-string v1, "MSGR_E2EE_UNOPENED_XMA_REMINDER"

    const/16 v0, 0x1d1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v164

    const-string v1, "AYMT_BIZSUITE_INBOX_MSGR_NOTIF"

    const/16 v0, 0x1d2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v165

    const-string v1, "AYMT_BIZSUITE_INBOX_IGD_NOTIF"

    const/16 v0, 0x1d3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v166

    const-string v1, "MSGR_QUICKSNAP_SENT"

    const/16 v0, 0x1d4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v168

    const-string v1, "MSGR_QUICKSNAP_REACTION"

    const/16 v0, 0x1d5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v170

    const-string v1, "MESSENGER_GROUP_EVENT_CREATION"

    const/16 v0, 0x1d6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v172

    const-string v1, "MESSENGER_GROUP_EVENT_REMINDER"

    const/16 v0, 0x1d7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v174

    const-string v1, "MESSENGER_EXPANDED_REACTIONS"

    const/16 v0, 0x1d8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v176

    const-string v1, "DAILY_GAME_CHALLENGE_XMA"

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v178

    const-string/jumbo v1, "WATCH_PARTY_MATCH_START"

    const/16 v0, 0x1da

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v180

    const-string v1, "MESSENGER_FRIEND_REQUEST_REMINDER"

    const/16 v0, 0x1db

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v182

    const-string v1, "MSGR_HATCH_BOT_MESSAGE"

    const/16 v0, 0x1dc

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v184

    const-string v1, "MESSENGER_CALL_BACK_REMINDER"

    const/16 v0, 0x1dd

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v186

    const-string v1, "MESSENGER_JEWEL_DIGEST"

    const/16 v0, 0x1de

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v188

    const-string v1, "DIRECT_MESSAGE_LIGHTWEIGHT_REPLY_REACTIONS"

    const/16 v0, 0x1df

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v190

    const-string v1, "FEED_COMMENT_REPLY"

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v192

    const-string v1, "GROUP_R2J_APPROVED"

    const/16 v0, 0x1e1

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v194

    const-string v1, "GROUP_COMMENT_FOLLOW"

    const/16 v0, 0x1e2

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v196

    const-string v1, "GROUP_POST_APPROVED"

    const/16 v0, 0x1e3

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v198

    const-string/jumbo v1, "PHOTO_REPLY"

    const/16 v0, 0x1e4

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v200

    const-string v1, "DIRECT_MESSAGE_FOLLOWEE_STORY_POSTED"

    const/16 v0, 0x1e5

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v202

    const-string v1, "GEMSTONE_JUST_JOINED_V2"

    const/16 v0, 0x1e6

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v204

    const-string v1, "DIRECTED_POST"

    const/16 v0, 0x1e7

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v206

    const-string v1, "DIRECT_MESSAGE_STORY_FIRST_EVER_POSTED"

    const/16 v0, 0x1e8

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v208

    const-string/jumbo v1, "PUBLIC_FIGURE_L0_COMMENT"

    const/16 v0, 0x1e9

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v210

    const-string/jumbo v1, "PUBLIC_FIGURES_TO_FOLLOW"

    const/16 v0, 0x1ea

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v212

    const-string v1, "CREATORS_ACTIVITY"

    const/16 v0, 0x1eb

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v214

    const-string/jumbo v1, "TRENDING_STORIES"

    const/16 v0, 0x1ec

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v216

    const-string v1, "MSGR_HATCH_DIRECT_MESSAGE"

    const/16 v0, 0x1ed

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v217

    const-string v1, "FBM_HATCH_DIRECT_MESSAGE"

    const/16 v0, 0x1ee

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v218

    const-string/jumbo v1, "P2P_OPG_UNCLAIMED_TRANSFER"

    const/16 v0, 0x1ef

    invoke-static {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v220

    const/16 v0, 0x1f0

    new-array v4, v0, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v269, v261

    move-object/16 v270, v260

    move-object/16 v271, v259

    move-object/16 v272, v258

    move-object/16 v273, v257

    move-object/16 v274, v256

    move-object/16 v275, v23

    move-object/16 v276, v22

    move-object/16 v277, v21

    move-object/16 v278, v20

    move-object/16 v279, v19

    move-object/16 v280, v18

    move-object/16 v281, v3

    move-object/16 v282, v2

    move-object/16 v256, v29

    move-object/16 v257, v28

    move-object/16 v258, v27

    move-object/16 v259, v26

    move-object/16 v260, v25

    move-object/16 v261, v24

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v2, 0x1b

    invoke-static {v0, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v512

    move-object/16 v257, v511

    move-object/16 v258, v510

    move-object/16 v259, v509

    move-object/16 v260, v508

    move-object/16 v261, v507

    move-object/16 v262, v506

    move-object/16 v263, v505

    move-object/16 v264, v504

    move-object/16 v265, v503

    move-object/16 v266, v502

    move-object/16 v267, v501

    move-object/16 v268, v500

    move-object/16 v269, v499

    move-object/16 v270, v498

    move-object/16 v271, v497

    move-object/16 v272, v496

    move-object/16 v273, v495

    move-object/16 v274, v494

    move-object/16 v275, v493

    move-object/16 v276, v492

    move-object/16 v277, v491

    move-object/16 v278, v490

    move-object/16 v279, v489

    move-object/16 v280, v488

    move-object/16 v281, v487

    move-object/16 v282, v486

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v485

    move-object/16 v257, v484

    move-object/16 v258, v483

    move-object/16 v259, v482

    move-object/16 v260, v481

    move-object/16 v261, v480

    move-object/16 v262, v479

    move-object/16 v263, v478

    move-object/16 v264, v477

    move-object/16 v265, v476

    move-object/16 v266, v475

    move-object/16 v267, v474

    move-object/16 v268, v473

    move-object/16 v269, v472

    move-object/16 v270, v471

    move-object/16 v271, v470

    move-object/16 v272, v469

    move-object/16 v273, v468

    move-object/16 v274, v467

    move-object/16 v275, v466

    move-object/16 v276, v465

    move-object/16 v277, v464

    move-object/16 v278, v463

    move-object/16 v279, v462

    move-object/16 v280, v461

    move-object/16 v281, v460

    move-object/16 v282, v459

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v458

    move-object/16 v257, v457

    move-object/16 v258, v456

    move-object/16 v259, v455

    move-object/16 v260, v454

    move-object/16 v261, v453

    move-object/16 v262, v452

    move-object/16 v263, v451

    move-object/16 v264, v450

    move-object/16 v265, v449

    move-object/16 v266, v448

    move-object/16 v267, v447

    move-object/16 v268, v446

    move-object/16 v269, v445

    move-object/16 v270, v444

    move-object/16 v271, v443

    move-object/16 v272, v442

    move-object/16 v273, v441

    move-object/16 v274, v440

    move-object/16 v275, v439

    move-object/16 v276, v438

    move-object/16 v277, v437

    move-object/16 v278, v436

    move-object/16 v279, v435

    move-object/16 v280, v434

    move-object/16 v281, v433

    move-object/16 v282, v432

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v431

    move-object/16 v257, v430

    move-object/16 v258, v429

    move-object/16 v259, v428

    move-object/16 v260, v427

    move-object/16 v261, v426

    move-object/16 v262, v425

    move-object/16 v263, v424

    move-object/16 v264, v423

    move-object/16 v265, v422

    move-object/16 v266, v421

    move-object/16 v267, v420

    move-object/16 v268, v419

    move-object/16 v269, v418

    move-object/16 v270, v417

    move-object/16 v271, v416

    move-object/16 v272, v415

    move-object/16 v273, v414

    move-object/16 v274, v413

    move-object/16 v275, v412

    move-object/16 v276, v411

    move-object/16 v277, v410

    move-object/16 v278, v409

    move-object/16 v279, v408

    move-object/16 v280, v407

    move-object/16 v281, v406

    move-object/16 v282, v405

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v404

    move-object/16 v257, v403

    move-object/16 v258, v402

    move-object/16 v259, v401

    move-object/16 v260, v400

    move-object/16 v261, v399

    move-object/16 v262, v398

    move-object/16 v263, v397

    move-object/16 v264, v396

    move-object/16 v265, v395

    move-object/16 v266, v394

    move-object/16 v267, v393

    move-object/16 v268, v392

    move-object/16 v269, v391

    move-object/16 v270, v390

    move-object/16 v271, v389

    move-object/16 v272, v388

    move-object/16 v273, v387

    move-object/16 v274, v386

    move-object/16 v275, v385

    move-object/16 v276, v384

    move-object/16 v277, v383

    move-object/16 v278, v382

    move-object/16 v279, v381

    move-object/16 v280, v380

    move-object/16 v281, v379

    move-object/16 v282, v378

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v377

    move-object/16 v257, v376

    move-object/16 v258, v375

    move-object/16 v259, v374

    move-object/16 v260, v373

    move-object/16 v261, v372

    move-object/16 v262, v371

    move-object/16 v263, v370

    move-object/16 v264, v369

    move-object/16 v265, v368

    move-object/16 v266, v367

    move-object/16 v267, v366

    move-object/16 v268, v365

    move-object/16 v269, v364

    move-object/16 v270, v363

    move-object/16 v271, v362

    move-object/16 v272, v361

    move-object/16 v273, v360

    move-object/16 v274, v359

    move-object/16 v275, v358

    move-object/16 v276, v357

    move-object/16 v277, v356

    move-object/16 v278, v355

    move-object/16 v279, v354

    move-object/16 v280, v353

    move-object/16 v281, v352

    move-object/16 v282, v351

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v350

    move-object/16 v257, v349

    move-object/16 v258, v348

    move-object/16 v259, v347

    move-object/16 v260, v346

    move-object/16 v261, v345

    move-object/16 v262, v344

    move-object/16 v263, v343

    move-object/16 v264, v342

    move-object/16 v265, v341

    move-object/16 v266, v340

    move-object/16 v267, v339

    move-object/16 v268, v338

    move-object/16 v269, v337

    move-object/16 v270, v336

    move-object/16 v271, v335

    move-object/16 v272, v334

    move-object/16 v273, v333

    move-object/16 v274, v332

    move-object/16 v275, v331

    move-object/16 v276, v330

    move-object/16 v277, v329

    move-object/16 v278, v328

    move-object/16 v279, v327

    move-object/16 v280, v326

    move-object/16 v281, v325

    move-object/16 v282, v324

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v266, v313

    move-object/16 v256, v323

    move-object/16 v257, v322

    move-object/16 v258, v321

    move-object/16 v259, v320

    move-object/16 v260, v319

    move-object/16 v261, v318

    move-object/16 v262, v317

    move-object/16 v263, v316

    move-object/16 v264, v315

    move-object/16 v265, v314

    move-object/16 v267, v312

    move-object/16 v268, v311

    move-object/16 v269, v310

    move-object/16 v270, v309

    move-object/16 v271, v308

    move-object/16 v272, v307

    move-object/16 v273, v306

    move-object/16 v274, v305

    move-object/16 v275, v304

    move-object/16 v276, v303

    move-object/16 v277, v302

    move-object/16 v278, v301

    move-object/16 v279, v300

    move-object/16 v280, v299

    move-object/16 v281, v298

    move-object/16 v282, v297

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v288

    move-object/16 v257, v287

    move-object/16 v258, v286

    move-object/16 v259, v285

    move-object/16 v260, v284

    move-object/16 v261, v283

    move-object/16 v262, v255

    move-object/16 v263, v254

    move-object/16 v264, v253

    move-object/16 v265, v252

    move-object/16 v266, v251

    move-object/16 v267, v250

    move-object/16 v268, v249

    move-object/16 v269, v248

    move-object/16 v270, v247

    move-object/16 v271, v246

    move-object/16 v272, v245

    move-object/16 v273, v244

    move-object/16 v274, v243

    move-object/from16 v248, v296

    move-object/from16 v249, v295

    move-object/from16 v250, v294

    move-object/from16 v251, v293

    move-object/from16 v252, v292

    move-object/from16 v253, v291

    move-object/from16 v254, v290

    move-object/from16 v255, v289

    filled-new-array/range {v248 .. v274}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v243, v241

    move-object/from16 v244, v240

    move-object/from16 v245, v239

    move-object/from16 v246, v238

    move-object/from16 v247, v237

    move-object/from16 v248, v236

    move-object/from16 v249, v235

    move-object/from16 v250, v234

    move-object/from16 v251, v233

    move-object/from16 v252, v232

    move-object/from16 v253, v231

    move-object/from16 v254, v230

    move-object/from16 v255, v229

    move-object/16 v256, v228

    move-object/16 v257, v227

    move-object/16 v258, v226

    move-object/16 v259, v225

    move-object/16 v260, v224

    move-object/16 v261, v223

    move-object/16 v262, v222

    move-object/16 v263, v221

    move-object/16 v264, v219

    move-object/16 v265, v215

    move-object/16 v266, v213

    move-object/16 v267, v211

    move-object/16 v268, v209

    filled-new-array/range {v242 .. v268}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v221, v207

    move-object/from16 v222, v205

    move-object/from16 v223, v203

    move-object/from16 v224, v201

    move-object/from16 v225, v199

    move-object/from16 v226, v197

    move-object/from16 v227, v195

    move-object/from16 v228, v193

    move-object/from16 v229, v191

    move-object/from16 v230, v189

    move-object/from16 v231, v187

    move-object/from16 v232, v185

    move-object/from16 v233, v183

    move-object/from16 v234, v181

    move-object/from16 v235, v179

    move-object/from16 v236, v177

    move-object/from16 v237, v175

    move-object/from16 v238, v173

    move-object/from16 v239, v171

    move-object/from16 v240, v169

    move-object/from16 v241, v167

    move-object/from16 v242, v163

    move-object/from16 v243, v161

    move-object/from16 v244, v159

    move-object/from16 v245, v157

    move-object/from16 v246, v155

    move-object/from16 v247, v153

    filled-new-array/range {v221 .. v247}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x129

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v221, v151

    move-object/from16 v222, v149

    move-object/from16 v223, v147

    move-object/from16 v224, v145

    move-object/from16 v225, v143

    move-object/from16 v226, v141

    move-object/from16 v227, v139

    move-object/from16 v228, v137

    move-object/from16 v229, v135

    move-object/from16 v230, v133

    move-object/from16 v231, v131

    move-object/from16 v232, v129

    move-object/from16 v233, v127

    move-object/from16 v234, v125

    move-object/from16 v235, v123

    move-object/from16 v236, v121

    move-object/from16 v237, v119

    move-object/from16 v238, v117

    move-object/from16 v239, v115

    move-object/from16 v240, v111

    move-object/from16 v241, v109

    move-object/from16 v242, v107

    move-object/from16 v243, v105

    move-object/from16 v244, v103

    move-object/from16 v245, v101

    move-object/from16 v246, v99

    move-object/from16 v247, v97

    filled-new-array/range {v221 .. v247}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v221, v95

    move-object/from16 v222, v93

    move-object/from16 v223, v91

    move-object/from16 v224, v89

    move-object/from16 v225, v88

    move-object/from16 v226, v87

    move-object/from16 v227, v85

    move-object/from16 v228, v83

    move-object/from16 v229, v81

    move-object/from16 v230, v79

    move-object/from16 v231, v77

    move-object/from16 v232, v75

    move-object/from16 v233, v73

    move-object/from16 v234, v71

    move-object/from16 v235, v69

    move-object/from16 v236, v67

    move-object/from16 v237, v65

    move-object/from16 v238, v63

    move-object/from16 v239, v59

    move-object/from16 v240, v57

    move-object/from16 v241, v7

    move-object/from16 v242, v55

    move-object/from16 v243, v53

    move-object/from16 v244, v51

    move-object/from16 v245, v49

    move-object/from16 v246, v47

    move-object/from16 v247, v45

    filled-new-array/range {v221 .. v247}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v221, v43

    move-object/from16 v222, v41

    move-object/from16 v223, v39

    move-object/from16 v224, v37

    move-object/from16 v225, v35

    move-object/from16 v226, v33

    move-object/from16 v227, v31

    move-object/from16 v228, v17

    move-object/from16 v229, v6

    move-object/from16 v230, v16

    move-object/from16 v231, v15

    move-object/from16 v232, v14

    move-object/from16 v233, v13

    move-object/from16 v234, v12

    move-object/from16 v235, v11

    move-object/from16 v236, v10

    move-object/from16 v237, v9

    move-object/from16 v238, v8

    move-object/from16 v239, v30

    move-object/from16 v240, v32

    move-object/from16 v241, v34

    move-object/from16 v242, v36

    move-object/from16 v243, v38

    move-object/from16 v244, v40

    move-object/from16 v245, v42

    move-object/from16 v246, v44

    move-object/from16 v247, v46

    filled-new-array/range {v221 .. v247}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v8, v48

    move-object/from16 v9, v50

    move-object/from16 v10, v52

    move-object/from16 v11, v54

    move-object/from16 v12, v56

    move-object/from16 v13, v58

    move-object/from16 v14, v60

    move-object/from16 v15, v61

    move-object/from16 v16, v62

    move-object/from16 v17, v64

    move-object/from16 v18, v66

    move-object/from16 v19, v68

    move-object/from16 v20, v70

    move-object/from16 v21, v72

    move-object/from16 v22, v74

    move-object/from16 v23, v76

    move-object/from16 v24, v78

    move-object/from16 v25, v80

    move-object/from16 v26, v82

    move-object/from16 v27, v84

    move-object/from16 v28, v86

    move-object/from16 v29, v5

    move-object/from16 v30, v90

    move-object/from16 v31, v92

    move-object/from16 v32, v94

    move-object/from16 v33, v96

    move-object/from16 v34, v98

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v8, v100

    move-object/from16 v9, v102

    move-object/from16 v10, v104

    move-object/from16 v11, v106

    move-object/from16 v12, v108

    move-object/from16 v13, v110

    move-object/from16 v14, v112

    move-object/from16 v15, v113

    move-object/from16 v16, v114

    move-object/from16 v17, v116

    move-object/from16 v18, v118

    move-object/from16 v19, v120

    move-object/from16 v20, v122

    move-object/from16 v21, v124

    move-object/from16 v22, v126

    move-object/from16 v23, v128

    move-object/from16 v24, v130

    move-object/from16 v25, v132

    move-object/from16 v26, v134

    move-object/from16 v27, v136

    move-object/from16 v28, v138

    move-object/from16 v29, v140

    move-object/from16 v30, v142

    move-object/from16 v31, v144

    move-object/from16 v32, v146

    move-object/from16 v33, v148

    move-object/from16 v34, v150

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v8, v152

    move-object/from16 v9, v154

    move-object/from16 v10, v156

    move-object/from16 v11, v158

    move-object/from16 v12, v160

    move-object/from16 v13, v162

    move-object/from16 v14, v164

    move-object/from16 v15, v165

    move-object/from16 v16, v166

    move-object/from16 v17, v168

    move-object/from16 v18, v170

    move-object/from16 v19, v172

    move-object/from16 v20, v174

    move-object/from16 v21, v176

    move-object/from16 v22, v178

    move-object/from16 v23, v180

    move-object/from16 v24, v182

    move-object/from16 v25, v184

    move-object/from16 v26, v186

    move-object/from16 v27, v188

    move-object/from16 v28, v190

    move-object/from16 v29, v192

    move-object/from16 v30, v194

    move-object/from16 v31, v196

    move-object/from16 v32, v198

    move-object/from16 v33, v200

    move-object/from16 v34, v202

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v8, v204

    move-object/from16 v9, v206

    move-object/from16 v10, v208

    move-object/from16 v11, v210

    move-object/from16 v12, v212

    move-object/from16 v13, v214

    move-object/from16 v14, v216

    move-object/from16 v15, v217

    move-object/from16 v16, v218

    move-object/from16 v17, v220

    filled-new-array/range {v8 .. v17}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v2

    const/16 v1, 0x1e6

    const/16 v0, 0xa

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, Lcom/facebook/notifications/constants/push/NotificationType;->A02:[Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-static {v4}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A01:Lkotlin/enums/EnumEntries;

    const/4 v1, 0x4

    move-object/from16 v0, v313

    filled-new-array {v7, v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A06([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A00:Lcom/google/common/collect/ImmutableSet;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0I7X;->A01(I)LX/0I7X;

    move-result-object v0

    sput-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(Ljava/lang/String;I)Lcom/facebook/notifications/constants/push/NotificationType;
    .locals 1

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v0, p0, p1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/notifications/constants/push/NotificationType;
    .locals 1

    const-class v0, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/notifications/constants/push/NotificationType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/notifications/constants/push/NotificationType;
    .locals 1

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A02:[Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/notifications/constants/push/NotificationType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
