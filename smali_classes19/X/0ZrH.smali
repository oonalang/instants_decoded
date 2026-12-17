.class public abstract LX/0ZrH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    :try_start_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v15, "PIN_MORE_CHATS"

    const-string v23, "BIZ_AI_CONVERSATION_AGENT"

    const-string v22, "BRANDED_THREADS"

    const-string v21, "FB_IMAGE_SWAP_FOR_LINKS"

    const-string v20, "CUSTOMER_SUPPORT_WHATSAPP_IN_APP_SUPPORT"

    const-string v19, "NEXT_GEN_WA_BENEFIT"

    const-string v18, "STORY_REWATCH"

    const-string v17, "CORE_TIER_BENEFIT_MV4B_TIER_4"

    const-string v14, "CORE_TIER_BENEFIT_MV4B_TIER_3"

    const-string v13, "CORE_TIER_BENEFIT_MV4B_TIER_2"

    const-string v12, "CORE_TIER_BENEFIT_MV4B_TIER_1"

    const-string v11, "CUSTOM_PROFILE_BIO_FONT"

    const-string v10, "CUSTOM_REACTIONS"

    const-string v9, "IG_LINKS_IN_REELS"

    const-string v8, "BIZ_SEARCH_EXACT_MATCH"

    const-string v7, "PROFILE_PIN_LIMIT_INCREASE"

    const-string v6, "STORY_CUSTOM_LISTS"

    const-string v5, "RANKING_BOOST"

    const-string v4, "BIZ_WA_CUSTOM_URL"

    const-string v3, "SEARCH_EXACT_MATCH"

    const-string v0, "DISPLAY_ONLY_MARKETPLACE_UPLEVELED_PRESENCE"

    const-string v2, "WHO_VIEWED_YOUR_POST"

    shr-int/lit8 v16, p0, 0x3

    and-int/lit8 v16, v16, 0xf

    packed-switch v16, :pswitch_data_0

    :cond_0
    :goto_0
    const/16 v0, 0x4b5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x250

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "STORY_FONTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v2, "MARKETPLACE_STOREFRONT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v2, "CONNECTED_ACCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v2, "CLOUD_STORAGE_EDITS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v2, "AUDIENCE_CONNECTIONS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v2, "LINKS_IN_POSTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :sswitch_8
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_1
    sparse-switch p0, :sswitch_data_1

    goto :goto_0

    :sswitch_9
    const-string v2, "DISPLAY_ONLY_MARKETPLACE_SELLING_INSIGHTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "AI_CREDIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "EXCLUSIVE_STICKERS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "FB_LINKS_IN_MEDIA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "CUSTOMER_SUPPORT_FASTER_RESOLUTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "FB_CREATOR_ASSISTANT_PUBLISHING_AGENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "SHAREABLE_LINKS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_11
    const-string v2, "IMAGINE_IMAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_12
    const-string v2, "BIZ_WA_VERIFIED_CHANNEL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_2
    sparse-switch p0, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_14
    const-string v2, "BIZ_CORE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_15
    const-string v2, "ENHANCED_LISTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_16
    const-string v2, "BIZ_WA_NEW_CHATS_LIMIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_17
    const-string v2, "DISPLAY_ONLY_APP_PLUS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_18
    const-string v2, "TEST_GAI_BOT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_19
    const-string v2, "CUSTOMER_SUPPORT_ACCESS_TO_SUPPORT_HOME"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1a
    const-string v2, "BIZ_WA_PROTECTED_BUSINESS_ACCOUNT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1b
    const-string v2, "TEST_HATCH_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1c
    const-string v2, "ENHANCED_CONTENT_PROTECTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1d
    const-string v2, "CUSTOMER_SUPPORT_REQUEST_A_CALL_BACK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1e
    const-string v2, "BIZ_PROMINENCE_UNITS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1f
    const-string v2, "BIZ_WA_CHAT_ASSIGNMENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_20
    const-string v2, "STORY_2X_PLAYBACK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "DEPRECATED_MV_FEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v15, "MV_FEED"

    return-object v15

    :pswitch_3
    sparse-switch p0, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_22
    const-string v2, "PREMIUM_INSIGHTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_23
    const-string v2, "AI_CREDITS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_24
    const-string v2, "FB_LINKS_IN_POSTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_25
    const-string v2, "CONSUMER_UNIT_TEST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_26
    const-string v2, "DISPLAY_ONLY_MARKETPLACE_SPECIAL_OFFERS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_27
    const-string v2, "FEED_SUPERLIKES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_28
    const-string v2, "MV_FEED_AND_REELS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_29
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_4
    sparse-switch p0, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_2a
    const-string v2, "BIZ_MULTIPLE_ADDRESSES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_2b
    const-string v2, "CUSTOMER_SUPPORT_CHAT_AND_EMAIL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_2c
    const-string v2, "BIZ_SANDBOX_TEST_FB_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_2d
    const-string v2, "IGD_MUSIC_GEN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_2e
    const-string v2, "MANUS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_2f
    const-string v2, "CUSTOMER_SUPPORT_PREMIUM_DEVICE_SUPPORT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_30
    const-string v2, "BIZ_WA_BUSINESS_SEARCH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_31
    const-string v2, "TEST_AI_METERING_DCP_SYNC_CONFIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_32
    const-string v2, "NEXT_GEN_FRL_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_33
    const-string v2, "DISPLAY_ONLY_AI_OPTIMIZE_BENEFITS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_34
    const-string v2, "SANDBOX_4B_DEMO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_35
    const-string v2, "CUSTOMER_SUPPORT_WHATSAPP_ACTIVE_CASE_MONITORING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_36
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :sswitch_37
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :sswitch_38
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :pswitch_5
    sparse-switch p0, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_39
    const-string v2, "TBH_CREDITS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_3a
    const-string v2, "AUDIENCE_MANAGER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_3b
    const-string v2, "IG_ADVANCED_CONTENT_SCHEDULING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_3c
    const-string v2, "SMART_BUSINESS_TOOLS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_3d
    const-string v2, "ORIGINAL_MEDIA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_3e
    const-string v2, "FRICTION_TYPE_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_3f
    const-string v2, "FRICTION_TYPE_1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_40
    const-string v2, "LABEL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_41
    const-string v2, "IG_ENHANCED_PROFILE_EVENTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_42
    const-string v2, "STORY_VIEW_NOTIFY_FEATURE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_43
    const-string v2, "PREMIUM_VIDEO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_44
    const-string v2, "IDENTITY_VAULT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_45
    const-string v2, "IG_ENHANCED_PROFILE_MULTIPLE_ADDRESSES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_46
    const-string v2, "INVALID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_47
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :sswitch_48
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :sswitch_49
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :pswitch_6
    sparse-switch p0, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_4a
    const-string v2, "FEED_SUPER_REACTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_4b
    const-string v2, "MUSE_PRO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_4c
    const-string v2, "STORY_SUPERLIKES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_4d
    const-string v2, "FB_ENHANCED_REELS_FOLLOW_CTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_4e
    const-string v2, "REELS_PICTURE_IN_PICTURE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_4f
    const-string v2, "CS_WEARABLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_50
    const-string v2, "STORY_SPOTLIGHT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_51
    const-string v2, "FRICTION_SUBSCRIBER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_52
    const-string v2, "PREMIUM_BENCHMARKING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_53
    const-string v2, "CHAT_FONT_SIZE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_54
    const-string v2, "ACCOUNT_PROTECTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_55
    const-string v2, "DIRECT_MESSAGE_PEEK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_56
    const-string v2, "CONSUMER_CORE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_57
    const-string v2, "FB_CREATOR_ASSISTANT_COMMENTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_58
    const-string v2, "UNLIMITED_INSIGHTS_HISTORY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_59
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :sswitch_5a
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_d

    :pswitch_7
    sparse-switch p0, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_5b
    const-string v2, "STORY_EXTEND"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_5c
    const-string v2, "STORY_TIMESTAMP_IN_VIEWERS_LIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_5d
    const-string v2, "ENHANCED_VERIFICATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_5e
    const-string v2, "HEARING_ENHANCEMENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_5f
    const-string v2, "STARS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_60
    const-string v2, "CUSTOMER_SUPPORT_WHATSAPP_FASTER_RESOLUTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_61
    const-string v2, "SEARCH_STORY_VIEWERS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :pswitch_8
    sparse-switch p0, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_62
    const-string v2, "AI_CONTENT_CREATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_63
    const-string v2, "STORY_PREVIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_64
    const-string v2, "BIZ_WA_VERIFIED_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_65
    const-string v2, "THINK_HARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_66
    const-string v2, "AI_VOICE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_67
    const-string v2, "SUGGESTED_REELS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_68
    const-string v2, "BIZ_PREMIUM_TOOLING_ADMIN_ACCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_69
    const-string v2, "FOCUS_SCHEDULE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_6a
    const-string v2, "CHAT_FONTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_6b
    const-string v2, "CALLING_REASON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_6c
    const-string v2, "COMMENTS_FILTERING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_6d
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :sswitch_6e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_f

    :pswitch_9
    sparse-switch p0, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_6f
    const-string v2, "CLOUD_STORAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_70
    const-string v2, "EXPANDED_AUDIENCE_INSIGHTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_71
    const-string v2, "PREMIUM_MESSAGE_STICKERS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_72
    const-string v2, "HC_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_73
    const-string v2, "BIG_BRAIN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_74
    const-string v2, "AI_ASSISTANT_EDITS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_75
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :sswitch_76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :pswitch_a
    sparse-switch p0, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_77
    const-string v2, "IMAGE_GEN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_78
    const-string v2, "TEST_MV_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_79
    const-string v2, "BIZ_WA_BUSINESS_BROADCAST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_7a
    const-string v2, "QUIET_POST_TO_HIGHLIGHTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_7b
    const-string v2, "MARKETPLACE_BOOSTED_LISTING_CREDITS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_7c
    const-string v2, "POSTS_SUPERLIKES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_7d
    const-string v2, "BIZ_COMMENT_BOOSTING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_7e
    const-string v2, "NEXT_GEN_FB_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_7f
    const-string v2, "COMPETITIVE_INSIGHTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_80
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_11

    :pswitch_b
    sparse-switch p0, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_81
    const-string v2, "TEST_AI_METERING_BUSINESS_CONFIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_82
    const-string v2, "PROMINENCE_UNITS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_83
    const-string v2, "TEST_GAI_BOT_FREE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_84
    const-string v2, "SEARCH_EXACT_MATCH_FBGLOBAL_TEST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_85
    const-string v2, "BIZ_UNIT_TEST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_86
    const-string v2, "ENHANCED_CONTENT_SCHEDULING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_87
    const-string v2, "HATCH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_88
    const-string v2, "ENHANCED_LINK_SHEET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_89
    const-string v2, "BIZ_EMPLOYEE_IMPERSONATION_PROTECTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_8a
    const-string v2, "ADVANCED_REASONING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_8b
    const-string v2, "CUSTOM_RINGTONES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_8c
    const-string v2, "BIZ_WA_MULTI_DEVICE_EXTENSION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_8d
    const-string v2, "TEXT_RESPONSES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_8e
    const-string v2, "BIZ_WA_CONTACT_MANAGER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_8f
    const-string v2, "BIZ_WA_NEW_CHAT_THREADS_LIMIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_90
    const-string v2, "REELS_SUPERLIKES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :pswitch_c
    sparse-switch p0, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_91
    const-string v2, "CUSTOM_APP_THEME"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_92
    const-string v2, "HEARING_BOOST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_93
    const-string v2, "IGD_VOICE_EFFECTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_94
    const-string v2, "IMAGE_GENERATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_95
    const-string v2, "RELATED_ACCOUNTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_96
    const-string v2, "CLOUD_STORAGE_WA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_97
    const-string v2, "QUIET_POST_TO_PROFILE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_98
    const-string v2, "SLIDE_MAKING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_99
    const-string v2, "AUTO_INVITE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_9a
    const-string v2, "NEXT_GEN_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_9b
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_9c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_12

    :pswitch_d
    sparse-switch p0, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_9d
    const-string v2, "DISPLAY_ONLY_AI_APPS_ACCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_9e
    const-string v2, "MISSED_CONNECTIONS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_9f
    const-string v2, "REELS_SUPER_REACTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a0
    const-string v2, "NAME_DROPS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a1
    const-string v2, "TAP_TO_DM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a2
    const-string v2, "REELS_REWATCH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a3
    const-string v2, "READ_ONLY_BROWSING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a4
    const-string v2, "BIZ_LINKS_IN_REELS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a5
    const-string v2, "DISPLAY_ONLY_ENHANCED_AI_GLASSES_FEATURES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a6
    const-string v2, "IG_ENHANCED_PROFILE_OTHER_PROFILES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a7
    const-string v2, "REACH_BOOST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a8
    const-string v2, "IMAGINE_VIDEO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_a9
    const-string v2, "MUSE_CODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_aa
    const-string v2, "NEXT_GEN_IG_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_ab
    const-string v2, "LINKS_IN_MEDIA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_ac
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_13

    :pswitch_e
    sparse-switch p0, :sswitch_data_e

    goto/16 :goto_0

    :sswitch_ad
    const-string v2, "ACCESS_TO_TRIAL_FEATURES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_ae
    const-string v2, "TEXT_RESPONSES_PAID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_af
    const-string v2, "PERMISSIONS_MAX_DELEGATE_CAP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b0
    const-string v2, "NEXT_GEN_WA_ULTRA_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b1
    const-string v2, "FB_CREATOR_ASSISTANT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b2
    const-string v2, "ADS_CREDIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b3
    const-string v2, "BIZ_ACCOUNT_EXPERT_REVIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b4
    const-string v2, "REELS_KEY_MOMENTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b5
    const-string v2, "DEEP_RESEARCH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b6
    const-string v2, "CONSUMER_SANDBOX_TEST_SHARED_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b7
    const-string v2, "IMAGE_GENERATION_PAID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b8
    const-string v2, "CUSTOMER_SUPPORT_ACTIVE_CASE_MONITORING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_b9
    const-string v2, "CORE_TIER_BENEFIT_LEGACY_MV4B_TIER_1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_ba
    const-string v2, "LIVE_NOTES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :pswitch_f
    sparse-switch p0, :sswitch_data_f

    goto/16 :goto_0

    :sswitch_bb
    const-string v2, "BIZ_SANDBOX_TEST_SHARED_BENEFIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_bc
    const-string v2, "CUSTOM_APP_ICON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_bd
    const-string v2, "IG_ENHANCED_PROFILE_MENTIONS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_be
    const-string v2, "NEW_CHAT_THREADS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_bf
    const-string v2, "BIZ_CAPIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_c0
    const-string v2, "DISPLAY_ONLY_LINKS_IN_POSTS_AND_REELS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_c1
    const-string v2, "DISPLAY_ONLY_AI_CREDITS_USAGE_MULTIPLIER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_c2
    const-string v2, "DISPLAY_ONLY_VOICE_AND_SOUND_EFFECTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_c3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_14

    :goto_1
    return-object v21

    :goto_2
    return-object v10

    :goto_3
    return-object v8

    :goto_4
    return-object v18

    :goto_5
    return-object v7

    :goto_6
    return-object v17

    :goto_7
    return-object v14

    :goto_8
    return-object v13

    :goto_9
    return-object v23

    :goto_a
    return-object v12

    :goto_b
    return-object v6

    :goto_c
    return-object v11

    :goto_d
    return-object v4

    :goto_e
    return-object v19

    :goto_f
    return-object v0

    :goto_10
    return-object v20

    :goto_11
    return-object v3

    :cond_1
    return-object v15

    :goto_12
    return-object v5

    :goto_13
    return-object v22

    :cond_2
    return-object v2

    :goto_14
    return-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "INVALID"

    return-object v0

    nop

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
        -0x725a0d06 -> :sswitch_8
        -0x700ce404 -> :sswitch_7
        -0x6745d002 -> :sswitch_6
        -0x5a70ea01 -> :sswitch_5
        -0x5992bc86 -> :sswitch_4
        0x12200bfb -> :sswitch_3
        0x16a43b7a -> :sswitch_2
        0x2732747c -> :sswitch_1
        0x7fa435fa -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6e60d30e -> :sswitch_13
        -0x5a8eee0b -> :sswitch_12
        -0x4752450e -> :sswitch_11
        -0x300cae8d -> :sswitch_10
        -0x27c99e10 -> :sswitch_f
        -0x72ed10f -> :sswitch_e
        0xe467f5 -> :sswitch_d
        0x33da5ff3 -> :sswitch_c
        0x5cc4df77 -> :sswitch_b
        0x5cfe96f0 -> :sswitch_a
        0x6edbdaf4 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x617d3c18 -> :sswitch_21
        -0x48df7496 -> :sswitch_20
        -0x3fa17a95 -> :sswitch_1f
        -0x34bf0714 -> :sswitch_1e
        -0x2c8d2797 -> :sswitch_1d
        -0x2b033218 -> :sswitch_1c
        -0x22352595 -> :sswitch_1b
        -0x11b11a98 -> :sswitch_1a
        0x148448e9 -> :sswitch_19
        0x2db8856a -> :sswitch_18
        0x580d876e -> :sswitch_17
        0x64fc096f -> :sswitch_16
        0x744b616c -> :sswitch_15
        0x7ca2ff6b -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x729c0b1a -> :sswitch_29
        -0x4abf6b1a -> :sswitch_28
        -0x40a7619e -> :sswitch_27
        -0x33827e99 -> :sswitch_26
        -0x19ac169c -> :sswitch_25
        0x34096be2 -> :sswitch_24
        0x42d44763 -> :sswitch_23
        0x54458ce3 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6f8e98a8 -> :sswitch_38
        -0x6f8e98a7 -> :sswitch_37
        -0x6f8e98a6 -> :sswitch_36
        -0x52002d26 -> :sswitch_35
        -0x4efc14a4 -> :sswitch_34
        -0x48ac4523 -> :sswitch_33
        -0x46d14ba3 -> :sswitch_32
        -0x3a3374a4 -> :sswitch_31
        -0x22f041a2 -> :sswitch_30
        -0x92ef21 -> :sswitch_2f
        0x45bcd58 -> :sswitch_2e
        0x170edbdd -> :sswitch_2d
        0x25beecdd -> :sswitch_2c
        0x3337aade -> :sswitch_2b
        0x3fd78adf -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x74149faf -> :sswitch_49
        -0x6f8e98a9 -> :sswitch_48
        -0x6597c4ac -> :sswitch_47
        -0x60648229 -> :sswitch_46
        -0x5fb5f5af -> :sswitch_45
        -0x3be288af -> :sswitch_44
        -0xee9ebad -> :sswitch_43
        -0x17551b0 -> :sswitch_42
        0x3d80457 -> :sswitch_41
        0x44d86d4 -> :sswitch_40
        0x136d4551 -> :sswitch_3f
        0x136d4552 -> :sswitch_3e
        0x2749f3d6 -> :sswitch_3d
        0x524dbdd2 -> :sswitch_3c
        0x574fd8d6 -> :sswitch_3b
        0x5d88d852 -> :sswitch_3a
        0x7de3f0d5 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x76f3f236 -> :sswitch_5a
        -0x6fae19b6 -> :sswitch_59
        -0x62aa5832 -> :sswitch_58
        -0x5dc5ed35 -> :sswitch_57
        -0x559c09b8 -> :sswitch_56
        -0x4b6054b7 -> :sswitch_55
        -0xc6813b5 -> :sswitch_54
        -0xba1e236 -> :sswitch_53
        0xa3822cd -> :sswitch_52
        0x28cf56cd -> :sswitch_51
        0x2a45524a -> :sswitch_50
        0x3430f448 -> :sswitch_4f
        0x394a824b -> :sswitch_4e
        0x55f1bace -> :sswitch_4d
        0x5c8722cb -> :sswitch_4c
        0x60c722c8 -> :sswitch_4b
        0x6e4a7b4e -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2cdf3b40 -> :sswitch_61
        -0x11dd923a -> :sswitch_60
        0x4b8cc41 -> :sswitch_5f
        0x395b2c41 -> :sswitch_5e
        0x41bf7444 -> :sswitch_5d
        0x66063e43 -> :sswitch_5c
        0x73af05c4 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7b9d6844 -> :sswitch_6e
        -0x68d9ccc3 -> :sswitch_6d
        -0x57938f41 -> :sswitch_6c
        -0x8661c1 -> :sswitch_6b
        0x44b923d -> :sswitch_6a
        0xec3263e -> :sswitch_69
        0x1167703d -> :sswitch_68
        0x18e4813d -> :sswitch_67
        0x1cd0963b -> :sswitch_66
        0x1e0c1838 -> :sswitch_65
        0x24b352b9 -> :sswitch_64
        0x3d0d723e -> :sswitch_63
        0x468fd33c -> :sswitch_62
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7f3d48ce -> :sswitch_76
        -0x677eab4d -> :sswitch_75
        -0x13d3374f -> :sswitch_74
        0x2a998eb7 -> :sswitch_73
        0x2ca5c533 -> :sswitch_72
        0x3d220536 -> :sswitch_71
        0x4b5dadb0 -> :sswitch_70
        0x6d367631 -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7991cfd2 -> :sswitch_80
        -0x3dbd0055 -> :sswitch_7f
        -0xd75e0d1 -> :sswitch_7e
        0x1d53712b -> :sswitch_7d
        0x2cdbc92d -> :sswitch_7c
        0x3c934cae -> :sswitch_7b
        0x4b25592f -> :sswitch_7a
        0x609fd02b -> :sswitch_79
        0x6b9321ae -> :sswitch_78
        0x71d3de2c -> :sswitch_77
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x60cbdc59 -> :sswitch_90
        -0x44acb75a -> :sswitch_8f
        -0x43fabe5b -> :sswitch_8e
        -0x41491860 -> :sswitch_8d
        -0x301bef5b -> :sswitch_8c
        -0x1a01165d -> :sswitch_8b
        -0xf2e30df -> :sswitch_8a
        -0xbf2a9df -> :sswitch_89
        -0x95bc6dd -> :sswitch_88
        0x4156c20 -> :sswitch_87
        0x107618a3 -> :sswitch_86
        0x3acc1e21 -> :sswitch_85
        0x4c23cf21 -> :sswitch_84
        0x54101421 -> :sswitch_83
        0x639ef320 -> :sswitch_82
        0x7b276625 -> :sswitch_81
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x76dd01e6 -> :sswitch_9c
        -0x65038865 -> :sswitch_9b
        -0x511b28e4 -> :sswitch_9a
        -0x3e25a867 -> :sswitch_99
        -0x1a262a67 -> :sswitch_98
        0x24af1899 -> :sswitch_97
        0x34c57f98 -> :sswitch_96
        0x5612919a -> :sswitch_95
        0x5c20b69c -> :sswitch_94
        0x643e451c -> :sswitch_93
        0x75305698 -> :sswitch_92
        0x77593a9d -> :sswitch_91
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x66aaa170 -> :sswitch_ac
        -0x5a9ff5f0 -> :sswitch_ab
        -0x4b43626f -> :sswitch_aa
        -0x47e8beee -> :sswitch_a9
        -0x469cd9ee -> :sswitch_a8
        -0x1b001a69 -> :sswitch_a7
        -0x10f0da69 -> :sswitch_a6
        -0x70b8fea -> :sswitch_a5
        -0x698736f -> :sswitch_a4
        0x910d911 -> :sswitch_a3
        0x2b713996 -> :sswitch_a2
        0x3574c511 -> :sswitch_a1
        0x3a8a3890 -> :sswitch_a0
        0x3ea7d613 -> :sswitch_9f
        0x62601591 -> :sswitch_9e
        0x68552010 -> :sswitch_9d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x646efe72 -> :sswitch_ba
        -0x4da03e75 -> :sswitch_b9
        -0x3f3deb71 -> :sswitch_b8
        -0x268ae171 -> :sswitch_b7
        -0x1a293077 -> :sswitch_b6
        0x567b78e -> :sswitch_b5
        0x1baf468d -> :sswitch_b4
        0x23adaa0f -> :sswitch_b3
        0x2f3d5d88 -> :sswitch_b2
        0x3396a588 -> :sswitch_b1
        0x33f9810a -> :sswitch_b0
        0x47be538e -> :sswitch_af
        0x48e8f00b -> :sswitch_ae
        0x529da38f -> :sswitch_ad
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x720836fa -> :sswitch_c3
        -0x5f8651f9 -> :sswitch_c2
        -0x6168d7b -> :sswitch_c1
        0x146b0d07 -> :sswitch_c0
        0x17b68a04 -> :sswitch_bf
        0x301ac601 -> :sswitch_be
        0x3952e787 -> :sswitch_bd
        0x45e50905 -> :sswitch_bc
        0x7ef42f06 -> :sswitch_bb
    .end sparse-switch
.end method
