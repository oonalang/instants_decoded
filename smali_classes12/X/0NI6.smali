.class public final enum LX/0NI6;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0NI6;

.field public static final enum A02:LX/0NI6;

.field public static final enum A03:LX/0NI6;

.field public static final enum A04:LX/0NI6;

.field public static final enum A05:LX/0NI6;

.field public static final enum A06:LX/0NI6;

.field public static final enum A07:LX/0NI6;

.field public static final enum A08:LX/0NI6;

.field public static final enum A09:LX/0NI6;

.field public static final enum A0A:LX/0NI6;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 89

    const/4 v2, 0x0

    const-string/jumbo v1, "profile_header_impression"

    const-string v0, "PROFILE_HEADER_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v8

    const/4 v2, 0x1

    const-string/jumbo v1, "notifications_subscription_click"

    const-string v0, "NOTIFICATIONS_SUBSCRIPTION_CLICK"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v9

    const/4 v2, 0x2

    const-string/jumbo v1, "turn_on_all_notifications"

    const-string v0, "TURN_ON_ALL_NOTIFICATIONS"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v10

    sput-object v10, LX/0NI6;->A09:LX/0NI6;

    const/4 v2, 0x3

    const-string/jumbo v1, "turn_on_most_relevant_notifications"

    const-string v0, "TURN_ON_MOST_RELEVANT_NOTIFICATIONS"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v11

    sput-object v11, LX/0NI6;->A0A:LX/0NI6;

    const/4 v2, 0x4

    const-string/jumbo v1, "turn_off_notifications"

    const-string v0, "TURN_OFF_NOTIFICATIONS"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v12

    sput-object v12, LX/0NI6;->A08:LX/0NI6;

    const/4 v2, 0x5

    const-string/jumbo v1, "notifications_subscription_impression"

    const-string v0, "NOTIFICATIONS_SUBSCRIPTION_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v13

    sput-object v13, LX/0NI6;->A04:LX/0NI6;

    const/4 v2, 0x6

    const-string/jumbo v1, "impression_threads_banner"

    const-string v0, "IMPRESSION_THREADS_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v14

    const/4 v2, 0x7

    const-string/jumbo v1, "impression_music_banner"

    const-string v0, "IMPRESSION_MUSIC_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v15

    const/16 v2, 0x8

    const-string/jumbo v1, "impression_channel_banner"

    const-string v0, "IMPRESSION_CHANNEL_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v16

    const/16 v2, 0x9

    const-string/jumbo v1, "impression_facebook_profile_banner"

    const-string v0, "IMPRESSION_FACEBOOK_PROFILE_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v17

    const/16 v2, 0xa

    const-string/jumbo v1, "impression_facebook_page_banner"

    const-string v0, "IMPRESSION_FACEBOOK_PAGE_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v18

    const/16 v2, 0xb

    const-string/jumbo v1, "impression_add_school_banner"

    const-string v0, "IMPRESSION_ADD_SCHOOL_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v19

    const/16 v2, 0xc

    const-string/jumbo v1, "impression_muse_banner"

    const-string v0, "IMPRESSION_MUSE_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v20

    const/16 v2, 0xd

    const-string v1, "add_school_banner"

    const-string v0, "ADD_SCHOOL_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v21

    const/16 v2, 0xe

    const-string v1, "add_music_banner"

    const-string v0, "ADD_MUSIC_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v22

    const/16 v2, 0xf

    const-string v1, "add_channel_banner"

    const-string v0, "ADD_CHANNEL_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v23

    const/16 v2, 0x10

    const-string v1, "add_facebook_profile_banner"

    const-string v0, "ADD_FACEBOOK_PROFILE_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v24

    const/16 v2, 0x11

    const-string v1, "add_facebook_page_banner"

    const-string v0, "ADD_FACEBOOK_PAGE_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v25

    const/16 v2, 0x12

    const-string v1, "add_threads_banner"

    const-string v0, "ADD_THREADS_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v26

    const/16 v2, 0x13

    const-string v1, "edit_music_banner"

    const-string v0, "EDIT_MUSIC_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v27

    const/16 v2, 0x14

    const-string v1, "edit_channel_banner"

    const-string v0, "EDIT_CHANNEL_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v28

    const/16 v2, 0x15

    const-string/jumbo v1, "remove_school_banner"

    const-string v0, "REMOVE_SCHOOL_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v29

    const/16 v2, 0x16

    const-string/jumbo v1, "remove_music_banner"

    const-string v0, "REMOVE_MUSIC_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v30

    const/16 v2, 0x17

    const-string/jumbo v1, "remove_channel_banner"

    const-string v0, "REMOVE_CHANNEL_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v31

    const/16 v2, 0x18

    const-string/jumbo v1, "remove_facebook_profile_banner"

    const-string v0, "REMOVE_FACEBOOK_PROFILE_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v32

    const/16 v2, 0x19

    const-string/jumbo v1, "remove_facebook_page_banner"

    const-string v0, "REMOVE_FACEBOOK_PAGE_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v33

    const/16 v2, 0x1a

    const-string/jumbo v1, "remove_threads_banner"

    const-string v0, "REMOVE_THREADS_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v34

    const/16 v2, 0x1b

    const-string v1, "add_qa_freeform_banner"

    const-string v0, "ADD_QA_FREEFORM_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v35

    const/16 v2, 0x1c

    const-string/jumbo v1, "remove_qa_freeform_banner"

    const-string v0, "REMOVE_QA_FREEFORM_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v36

    const/16 v2, 0x1d

    const-string v1, "add_interests_banner"

    const-string v0, "ADD_INTERESTS_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v37

    const/16 v2, 0x1e

    const-string/jumbo v1, "update_interests_banner"

    const-string v0, "UPDATE_INTERESTS_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v38

    const/16 v2, 0x1f

    const-string/jumbo v1, "remove_interests_banner"

    const-string v0, "REMOVE_INTERESTS_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v39

    const/16 v2, 0x20

    const-string v1, "add_muse_banner"

    const-string v0, "ADD_MUSE_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v40

    const/16 v2, 0x21

    const-string/jumbo v1, "remove_muse_banner"

    const-string v0, "REMOVE_MUSE_BANNER"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v41

    const/16 v2, 0x22

    const-string/jumbo v1, "impression_music_reply_sheet"

    const-string v0, "IMPRESSION_MUSIC_REPLY_SHEET"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v42

    const/16 v2, 0x23

    const-string v1, "dismiss_music_reply_sheet"

    const-string v0, "DISMISS_MUSIC_REPLY_SHEET"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v43

    const/16 v2, 0x24

    const-string/jumbo v1, "tap_music_reply_send"

    const-string v0, "TAP_MUSIC_REPLY_SEND"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v44

    const/16 v2, 0x25

    const-string/jumbo v1, "tap_music_reply_send_success"

    const-string v0, "TAP_MUSIC_REPLY_SEND_SUCCESS"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v45

    const/16 v2, 0x26

    const-string/jumbo v1, "tap_music_reply_send_failure"

    const-string v0, "TAP_MUSIC_REPLY_SEND_FAILURE"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v46

    const/16 v2, 0x27

    const-string/jumbo v1, "tap_music_reply_play_pause"

    const-string v0, "TAP_MUSIC_REPLY_PLAY_PAUSE"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v47

    const/16 v2, 0x28

    const-string/jumbo v1, "tap_music_reply_save"

    const-string v0, "TAP_MUSIC_REPLY_SAVE"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v48

    const/16 v2, 0x29

    const-string/jumbo v1, "tap_music_reply_add_to_profile"

    const-string v0, "TAP_MUSIC_REPLY_ADD_TO_PROFILE"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v49

    const/16 v2, 0x2a

    const-string/jumbo v1, "tap_music_reply_use_audio"

    const-string v0, "TAP_MUSIC_REPLY_USE_AUDIO"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v50

    const/16 v2, 0x2b

    const-string/jumbo v1, "tap_music_reply_attribution"

    const-string v0, "TAP_MUSIC_REPLY_ATTRIBUTION"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v51

    const/16 v2, 0x2c

    const-string/jumbo v1, "impression_profile_bio"

    const-string v0, "IMPRESSION_PROFILE_BIO"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v52

    const/16 v2, 0x2d

    const-string/jumbo v1, "tap_profile_bio_hashtag"

    const-string v0, "TAP_PROFILE_BIO_HASHTAG"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v53

    const/16 v2, 0x2e

    const-string/jumbo v1, "tap_profile_bio_mention"

    const-string v0, "TAP_PROFILE_BIO_MENTION"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v54

    const/16 v2, 0x2f

    const-string/jumbo v1, "tap_profile_bio_see_more"

    const-string v0, "TAP_PROFILE_BIO_SEE_MORE"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v55

    const/16 v2, 0x30

    const-string/jumbo v1, "tap_profile_bio_more"

    const-string v0, "TAP_PROFILE_BIO_MORE"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v56

    const/16 v2, 0x31

    const-string/jumbo v1, "tap_profile_bio_user_link"

    const-string v0, "TAP_PROFILE_BIO_USER_LINK"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v57

    const/16 v2, 0x32

    const-string/jumbo v1, "message_tap"

    const-string v0, "MESSAGE_TAP"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v58

    sput-object v58, LX/0NI6;->A03:LX/0NI6;

    const/16 v2, 0x33

    const-string/jumbo v1, "tap_follow_sheet"

    const-string v0, "TAP_FOLLOW_SHEET"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v59

    const/16 v2, 0x34

    const-string/jumbo v1, "tap_following"

    const-string v0, "TAP_FOLLOWING"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v60

    sput-object v60, LX/0NI6;->A07:LX/0NI6;

    const/16 v2, 0x35

    const-string v1, "follow"

    const-string v0, "FOLLOW"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v61

    const/16 v2, 0x36

    const-string/jumbo v1, "tap_followers"

    const-string v0, "TAP_FOLLOWERS"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v62

    sput-object v62, LX/0NI6;->A06:LX/0NI6;

    const/16 v2, 0x37

    const-string/jumbo v1, "tap_followed_by"

    const-string v0, "TAP_FOLLOWED_BY"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v63

    sput-object v63, LX/0NI6;->A05:LX/0NI6;

    const/16 v2, 0x38

    const-string/jumbo v1, "tap_website"

    const-string v0, "TAP_WEBSITE"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v64

    const/16 v2, 0x39

    const-string/jumbo v1, "tap_suggested_user_profile"

    const-string v0, "TAP_SUGGESTED_USER_PROFILE"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v65

    const/16 v2, 0x3a

    const-string v1, "ai_content_search_impression"

    const-string v0, "AI_CONTENT_SEARCH_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v66

    const/16 v2, 0x3b

    const-string v1, "ai_content_search_click"

    const-string v0, "AI_CONTENT_SEARCH_CLICK"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v67

    const/16 v2, 0x3c

    const-string v1, "ai_content_search_submit"

    const-string v0, "AI_CONTENT_SEARCH_SUBMIT"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v68

    const/16 v2, 0x3d

    const-string v1, "ai_content_search_retry"

    const-string v0, "AI_CONTENT_SEARCH_RETRY"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v69

    const/16 v2, 0x3e

    const-string/jumbo v1, "impression_whatsapp_calling"

    const-string v0, "IMPRESSION_WHATSAPP_CALLING"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v70

    sput-object v70, LX/0NI6;->A02:LX/0NI6;

    const/16 v2, 0x3f

    const-string/jumbo v1, "tap_whatsapp_calling"

    const-string v0, "TAP_WHATSAPP_CALLING"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v71

    const/16 v2, 0x40

    const-string/jumbo v1, "impression_create_profile_card"

    const-string v0, "IMPRESSION_CREATE_PROFILE_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v72

    const/16 v2, 0x41

    const-string/jumbo v1, "impression_add_name_card"

    const-string v0, "IMPRESSION_ADD_NAME_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v73

    const/16 v2, 0x42

    const-string/jumbo v1, "impression_add_bio_card"

    const-string v0, "IMPRESSION_ADD_BIO_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v74

    const/16 v2, 0x43

    const-string/jumbo v1, "impression_add_profile_photo_card"

    const-string v0, "IMPRESSION_ADD_PROFILE_PHOTO_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v75

    const/16 v2, 0x44

    const-string/jumbo v1, "tap_create_profile_card"

    const-string v0, "TAP_CREATE_PROFILE_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v76

    const/16 v2, 0x45

    const-string/jumbo v1, "tap_add_name_card"

    const-string v0, "TAP_ADD_NAME_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v77

    const/16 v2, 0x46

    const-string/jumbo v1, "tap_add_bio_card"

    const-string v0, "TAP_ADD_BIO_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v78

    const/16 v2, 0x47

    const-string/jumbo v1, "tap_add_profile_photo_card"

    const-string v0, "TAP_ADD_PROFILE_PHOTO_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v79

    const/16 v2, 0x48

    const-string/jumbo v1, "tap_dismiss_create_profile_card"

    const-string v0, "TAP_DISMISS_CREATE_PROFILE_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v80

    const/16 v2, 0x49

    const-string/jumbo v1, "tap_dismiss_add_name_card"

    const-string v0, "TAP_DISMISS_ADD_NAME_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v81

    const/16 v2, 0x4a

    const-string/jumbo v1, "tap_dismiss_add_bio_card"

    const-string v0, "TAP_DISMISS_ADD_BIO_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v82

    const/16 v2, 0x4b

    const-string/jumbo v1, "tap_dismiss_add_profile_photo_card"

    const-string v0, "TAP_DISMISS_ADD_PROFILE_PHOTO_CARD"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v83

    const/16 v2, 0x4c

    const-string/jumbo v1, "impression_business_category"

    const-string v0, "IMPRESSION_BUSINESS_CATEGORY"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v84

    const/16 v2, 0x4d

    const-string/jumbo v1, "tap_business_category"

    const-string v0, "TAP_BUSINESS_CATEGORY"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v85

    const/16 v2, 0x4e

    const-string/jumbo v1, "impression_transparency_label"

    const-string v0, "IMPRESSION_TRANSPARENCY_LABEL"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v86

    const/16 v2, 0x4f

    const-string/jumbo v1, "tap_transparency_label"

    const-string v0, "TAP_TRANSPARENCY_LABEL"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v87

    const/16 v2, 0x50

    const-string/jumbo v1, "impression_diversity_info"

    const-string v0, "IMPRESSION_DIVERSITY_INFO"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v88

    const/16 v4, 0x51

    const-string/jumbo v1, "tap_diversity_info"

    const-string v0, "TAP_DIVERSITY_INFO"

    invoke-static {v0, v1, v4}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v7

    const/16 v2, 0x52

    const-string/jumbo v1, "impression_meta_verified"

    const-string v0, "IMPRESSION_META_VERIFIED"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v6

    const/16 v2, 0x53

    const-string/jumbo v1, "tap_meta_verified"

    const-string v0, "TAP_META_VERIFIED"

    invoke-static {v0, v1, v2}, LX/0NI6;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;

    move-result-object v5

    const/16 v0, 0x54

    new-array v2, v0, [LX/0NI6;

    filled-new-array/range {v8 .. v34}, [LX/0NI6;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v35 .. v61}, [LX/0NI6;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v62 .. v88}, [LX/0NI6;

    move-result-object v8

    const/16 v3, 0x36

    invoke-static {v8, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v7, v6, v5}, [LX/0NI6;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/0NI6;->A01:[LX/0NI6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0NI6;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NI6;
    .locals 1

    new-instance v0, LX/0NI6;

    invoke-direct {v0, p0, p2, p1}, LX/0NI6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NI6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0NI6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NI6;

    return-object v0
.end method

.method public static values()[LX/0NI6;
    .locals 1

    sget-object v0, LX/0NI6;->A01:[LX/0NI6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NI6;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NI6;->A00:Ljava/lang/String;

    return-object v0
.end method
