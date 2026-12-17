.class public final enum Lcom/instagram/api/schemas/ReelTappableObjectType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/api/schemas/ReelTappableObjectType;

.field public static final enum A04:Lcom/instagram/api/schemas/ReelTappableObjectType;

.field public static final enum A05:Lcom/instagram/api/schemas/ReelTappableObjectType;

.field public static final enum A06:Lcom/instagram/api/schemas/ReelTappableObjectType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 64

    const-string v2, "ReelTappableObjectType_unspecified"

    const-string v1, "UNRECOGNIZED"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v10

    const/4 v3, 0x1

    const-string v2, "location"

    const-string v1, "LOCATION"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v11

    const/4 v3, 0x2

    const-string v2, "hashtag"

    const-string v1, "HASHTAG"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v12

    const/4 v3, 0x3

    const-string v2, "highlight"

    const-string v1, "HIGHLIGHT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v13

    const/4 v3, 0x4

    const-string v2, "mention"

    const-string v1, "MENTION"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v14

    const/4 v3, 0x5

    const-string v2, "event"

    const-string v1, "EVENT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v15

    const/4 v3, 0x6

    const-string v2, "poll"

    const-string v1, "POLL"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v16

    const/4 v3, 0x7

    const-string v2, "group_poll"

    const-string v1, "GROUP_POLL"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v17

    const/16 v3, 0x8

    const-string v2, "feed_media"

    const-string v1, "FEED_MEDIA"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v18

    const/16 v3, 0x9

    const-string v2, "feed_media_cta"

    const-string v1, "FEED_MEDIA_CTA"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v19

    const/16 v3, 0xa

    const-string v2, "sound_on"

    const-string v1, "SOUND_ON"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v20

    const/16 v3, 0xb

    const-string v2, "ar_effect"

    const-string v1, "AR_EFFECT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v21

    const/16 v3, 0xc

    const-string v2, "slider"

    const-string v1, "SLIDER"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v22

    const/16 v3, 0xd

    const-string v2, "product_item"

    const-string v1, "PRODUCT_ITEM"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v23

    const/16 v3, 0xe

    const-string v2, "seller_collection"

    const-string v1, "SELLER_COLLECTION"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v24

    const/16 v3, 0xf

    const-string v2, "storefront"

    const-string v1, "STOREFRONT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v25

    const-string v2, "multi_product_item"

    const-string v1, "MULTI_PRODUCT_ITEM"

    const/16 v9, 0x10

    invoke-static {v1, v2, v9}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v26

    const/16 v3, 0x11

    const-string v2, "question"

    const-string v1, "QUESTION"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v27

    const/16 v3, 0x12

    const-string v2, "friend_list"

    const-string v1, "FRIEND_LIST"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v28

    const/16 v3, 0x13

    const-string v2, "music"

    const-string v1, "MUSIC"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v29

    const/16 v3, 0x14

    const-string v2, "quiz"

    const-string v1, "QUIZ"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v30

    const/16 v3, 0x15

    const-string v2, "prompt"

    const-string v1, "PROMPT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v31

    const/16 v3, 0x16

    const-string v2, "prompt_v2"

    const-string v1, "PROMPT_V2"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v32

    sput-object v32, Lcom/instagram/api/schemas/ReelTappableObjectType;->A05:Lcom/instagram/api/schemas/ReelTappableObjectType;

    const/16 v3, 0x17

    const-string v2, "vcr_sticker"

    const-string v1, "VCR_STICKER"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v33

    sput-object v33, Lcom/instagram/api/schemas/ReelTappableObjectType;->A06:Lcom/instagram/api/schemas/ReelTappableObjectType;

    const/16 v3, 0x18

    const-string v2, "product_share"

    const-string v1, "PRODUCT_SHARE"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v34

    const/16 v3, 0x19

    const-string v2, "countdown"

    const-string v1, "COUNTDOWN"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v35

    const/16 v3, 0x1a

    const-string v2, "fundraiser"

    const-string v1, "FUNDRAISER"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v36

    const/16 v3, 0x1b

    const-string v2, "lyric"

    const-string v1, "LYRIC"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v37

    const/16 v3, 0x1c

    const-string v2, "link"

    const-string v1, "LINK"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v38

    const/16 v3, 0x1d

    const-string v2, "anti_bully"

    const-string v1, "ANTI_BULLY"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v39

    const/16 v3, 0x1e

    const-string v2, "anti_bully_global"

    const-string v1, "ANTI_BULLY_GLOBAL"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v40

    const/16 v3, 0x1f

    const-string v2, "voter_registration"

    const-string v1, "VOTER_REGISTRATION"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v41

    const/16 v3, 0x20

    const-string v2, "locations_collection"

    const-string v1, "LOCATIONS_COLLECTION"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v42

    const/16 v3, 0x21

    const-string v2, "hit_me_up"

    const-string v1, "HIT_ME_UP"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v43

    const/16 v3, 0x22

    const-string v2, "smb_support"

    const-string v1, "SMB_SUPPORT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v44

    const/16 v3, 0x23

    const-string v2, "roll_call"

    const-string v1, "ROLL_CALL"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v45

    const/16 v3, 0x24

    const-string v2, "bloks_tappable"

    const-string v1, "BLOKS_TAPPABLE"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v46

    const/16 v3, 0x25

    const-string v2, "avatar_sticker"

    const-string v1, "AVATAR_STICKER"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v47

    const/16 v3, 0x26

    const-string v2, "avatar"

    const-string v1, "AVATAR"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v48

    const/16 v3, 0x27

    const-string v2, "upcoming_event"

    const-string v1, "UPCOMING_EVENT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v49

    const/16 v3, 0x28

    const-string v2, "voting_info_center"

    const-string v1, "VOTING_INFO_CENTER"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v50

    const/16 v3, 0x29

    const-string v2, "bloks_sticker"

    const-string v1, "BLOKS_STICKER"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v51

    const/16 v3, 0x2a

    const-string v2, "support_personalized_ads"

    const-string v1, "SUPPORT_PERSONALIZED_ADS"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v52

    const/16 v3, 0x2b

    const-string v2, "story_link"

    const-string v1, "STORY_LINK"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v53

    const/16 v3, 0x2c

    const-string v2, "badges_thank_you"

    const-string v1, "BADGES_THANK_YOU"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v54

    const/16 v3, 0x2d

    const-string v2, "smb_discount"

    const-string v1, "SMB_DISCOUNT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v55

    const/16 v3, 0x2e

    const-string v2, "smb_get_quote"

    const-string v1, "SMB_GET_QUOTE"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v56

    const/16 v3, 0x2f

    const-string v2, "hangout"

    const-string v1, "HANGOUT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v57

    const/16 v3, 0x30

    const-string v2, "fb_fundraiser"

    const-string v1, "FB_FUNDRAISER"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v58

    const/16 v3, 0x31

    const-string v2, "fb_group"

    const-string v1, "FB_GROUP"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v59

    const/16 v3, 0x32

    const-string v2, "reaction_sticker"

    const-string v1, "REACTION_STICKER"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v60

    const/16 v3, 0x33

    const-string v2, "subscriptions"

    const-string v1, "SUBSCRIPTIONS"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v61

    const/16 v3, 0x34

    const-string v2, "chat"

    const-string v1, "CHAT"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v62

    sput-object v62, Lcom/instagram/api/schemas/ReelTappableObjectType;->A04:Lcom/instagram/api/schemas/ReelTappableObjectType;

    const/16 v3, 0x35

    const-string v2, "fb_community"

    const-string v1, "FB_COMMUNITY"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v63

    const/16 v4, 0x36

    const-string v2, "story_event"

    const-string v1, "STORY_EVENT_DEPRECATED"

    invoke-static {v1, v2, v4}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v8

    const/16 v3, 0x37

    const-string v2, "discussion"

    const-string v1, "DISCUSSION_DEPRECATED"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v7

    const/16 v3, 0x38

    const-string v2, "election"

    const-string v1, "ELECTION_DEPRECATED"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v6

    const/16 v3, 0x39

    const-string v2, "collab"

    const-string v1, "COLLAB_DEPRECATED"

    invoke-static {v1, v2, v3}, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v5

    const/16 v1, 0x3a

    new-array v2, v1, [Lcom/instagram/api/schemas/ReelTappableObjectType;

    filled-new-array/range {v10 .. v36}, [Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v3

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v37 .. v63}, [Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v8, v7, v6, v5}, [Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v3

    const/4 v1, 0x4

    invoke-static {v3, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, Lcom/instagram/api/schemas/ReelTappableObjectType;->A03:[Lcom/instagram/api/schemas/ReelTappableObjectType;

    invoke-static {v2}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, Lcom/instagram/api/schemas/ReelTappableObjectType;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, Lcom/instagram/api/schemas/ReelTappableObjectType;->values()[Lcom/instagram/api/schemas/ReelTappableObjectType;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v1

    if-ge v1, v9, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v0, v4, :cond_1

    aget-object v2, v5, v0

    iget-object v1, v2, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/instagram/api/schemas/ReelTappableObjectType;->A01:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0C2U;

    invoke-direct {v0, v1}, LX/0C2U;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/ReelTappableObjectType;
    .locals 1

    new-instance v0, Lcom/instagram/api/schemas/ReelTappableObjectType;

    invoke-direct {v0, p0, p2, p1}, Lcom/instagram/api/schemas/ReelTappableObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/api/schemas/ReelTappableObjectType;
    .locals 1

    const-class v0, Lcom/instagram/api/schemas/ReelTappableObjectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelTappableObjectType;

    return-object v0
.end method

.method public static values()[Lcom/instagram/api/schemas/ReelTappableObjectType;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A03:[Lcom/instagram/api/schemas/ReelTappableObjectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/api/schemas/ReelTappableObjectType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
