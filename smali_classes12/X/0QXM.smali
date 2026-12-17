.class public abstract LX/0QXM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string/jumbo v4, "instagram.com"

    const-string/jumbo v3, "www.instagram.com"

    const-string/jumbo v2, "m.instagram.com"

    const-string/jumbo v1, "instagr.am"

    const-string/jumbo v0, "www.instagr.am"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QXM;->A00:Ljava/util/Set;

    const-string/jumbo v1, "profilecard"

    const-string/jumbo v0, "r=nametag"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QXM;->A02:Ljava/util/Set;

    const/16 v0, 0xd7

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, ".well-known"

    const-string v4, "403invalidnonce"

    const-string v5, "__this_place_is_not_a_place_of_honor"

    const-string v6, "_a"

    const-string v7, "_b"

    const-string v8, "_c"

    const-string v9, "_n"

    const-string v10, "_t"

    const-string v11, "_u"

    const-string v12, "_uid"

    const-string v13, "_x"

    const-string v14, "_y"

    const-string v15, "about"

    const-string v16, "about-ads"

    const-string v17, "accordparental"

    const-string v18, "account"

    const-string v19, "account_link_auth"

    const-string v20, "accountperteenager"

    const-string v21, "accounts"

    const-string v22, "accounts_center"

    const-string v23, "acdeeplink"

    const-string v24, "acredirect"

    const-string v25, "activate"

    const-string v26, "activate_device"

    const-string v27, "activity_from_other_businesses"

    const-string v28, "ad_tools"

    const-string v29, "admin"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "ads"

    const-string v4, "ads-testpilot"

    const-string v5, "ads.txt"

    const-string v6, "akunremaja"

    const-string v7, "android"

    const-string v8, "api"

    const-string v9, "appeal"

    const-string v10, "apple-app-site-association"

    const-string v11, "apply-content-protect"

    const-string v12, "approvazionedeigenitori"

    const-string v13, "aprobacionparental"

    const-string v14, "as"

    const-string v15, "auth_platform"

    const-string v16, "auto-clip"

    const-string v17, "aymh"

    const-string v18, "b"

    const-string v19, "badges_milestones_management"

    const-string v20, "bcn_app_install"

    const-string v21, "bimi-vmc.pem"

    const-string v22, "bingsiteauth.xml"

    const-string v23, "blog"

    const-string v24, "branded_content_ad"

    const-string v25, "bulk_upload"

    const-string v26, "burbn"

    const-string v27, "business"

    const-string v28, "call"

    const-string v29, "challenge"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "channels"

    const-string v4, "client_error"

    const-string v5, "comment"

    const-string v6, "comments"

    const-string v7, "community"

    const-string v8, "componentexplorer"

    const-string v9, "comptesados"

    const-string v10, "confirm_school_club_nomination"

    const-string v11, "consent"

    const-string v12, "contact"

    const-string v13, "contasdeadolescente"

    const-string v14, "coronavirus_info"

    const-string v15, "cpverify"

    const-string v16, "create_post"

    const-string v17, "creators"

    const-string v18, "css"

    const-string v19, "cuentasdeadolescente"

    const-string v20, "debug"

    const-string v21, "delete"

    const-string v22, "developer"

    const-string v23, "developers"

    const-string v24, "dialog"

    const-string v25, "direct"

    const-string v26, "direct_v2"

    const-string v27, "directapp"

    const-string v28, "donate"

    const-string v29, "download"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "elections"

    const-string v4, "elterlichezustimmung"

    const-string v5, "emails"

    const-string v6, "embed.js"

    const-string v7, "enoozer"

    const-string v8, "explore"

    const-string v9, "familientools"

    const-string v10, "familyoftools"

    const-string v11, "familysupport"

    const-string v12, "familytools"

    const-string v13, "favicon.ico"

    const-string v14, "fb"

    const-string v15, "fbinternal"

    const-string v16, "fbsurvey"

    const-string v17, "feed"

    const-string v18, "foraeldregodkendelse"

    const-string v19, "for\u00e6ldregodkendelse"

    const-string v20, "friends"

    const-string v21, "from_deletion_reminder_email"

    const-string v22, "fxcal"

    const-string v23, "gen_ai_studio"

    const-string v24, "getapp"

    const-string v25, "goniki-egkrisi"

    const-string v26, "graphql"

    const-string v27, "hacked"

    const-string v28, "help"

    const-string v29, "history"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "home"

    const-string/jumbo v4, "ig_payout_hub"

    const-string/jumbo v5, "igtv_revshare_onboarding"

    const-string/jumbo v6, "images"

    const-string/jumbo v7, "img"

    const-string/jumbo v8, "infactcheck"

    const-string/jumbo v9, "instagramstickers"

    const-string/jumbo v10, "instameets"

    const-string/jumbo v11, "internal"

    const-string/jumbo v12, "invites"

    const-string/jumbo v13, "iris"

    const-string/jumbo v14, "j"

    const-string/jumbo v15, "javascript"

    const-string/jumbo v16, "jerseys"

    const-string/jumbo v17, "js"

    const-string/jumbo v18, "kingdom"

    const-string/jumbo v19, "legal"

    const-string/jumbo v20, "likes"

    const-string/jumbo v21, "linking"

    const-string/jumbo v22, "linkshim"

    const-string/jumbo v23, "location_search"

    const-string/jumbo v24, "locations"

    const-string/jumbo v25, "login"

    const-string/jumbo v26, "logout"

    const-string/jumbo v27, "lois"

    const-string/jumbo v28, "media"

    const-string/jumbo v29, "meta_subscriptions"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "meta_verified"

    const-string/jumbo v4, "mixi"

    const-string/jumbo v5, "myprofilecard"

    const-string/jumbo v6, "nametag"

    const-string/jumbo v7, "newnotifications"

    const-string/jumbo v8, "notes"

    const-string/jumbo v9, "notifications"

    const-string/jumbo v10, "oauth"

    const-string/jumbo v11, "oauth_account_linking"

    const-string/jumbo v12, "oauth_account_linking_mobile"

    const-string/jumbo v13, "onsite"

    const-string/jumbo v14, "order_tracking"

    const-string/jumbo v15, "outilspourlafamille"

    const-string/jumbo v16, "p"

    const-string/jumbo v17, "p-ng"

    const-string/jumbo v18, "parentalapproval"

    const-string/jumbo v19, "parentalapprovals"

    const-string/jumbo v20, "password"

    const-string/jumbo v21, "passwords"

    const-string/jumbo v22, "payments"

    const-string/jumbo v23, "photos"

    const-string/jumbo v24, "plan"

    const-string/jumbo v25, "plans"

    const-string/jumbo v26, "pnotif"

    const-string/jumbo v27, "popular"

    const-string/jumbo v28, "preferred_businesses"

    const-string/jumbo v29, "press"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "preventsextortion"

    const-string/jumbo v4, "privacy"

    const-string/jumbo v5, "profile_change_disavow"

    const-string/jumbo v6, "publicapi"

    const-string/jumbo v7, "qr"

    const-string/jumbo v8, "reel"

    const-string/jumbo v9, "reels"

    const-string/jumbo v10, "research"

    const-string/jumbo v11, "robots.txt"

    const-string/jumbo v12, "rsrc.php"

    const-string/jumbo v13, "s"

    const-string/jumbo v14, "sandwich_survey"

    const-string/jumbo v15, "scam-protection-center"

    const-string/jumbo v16, "scheduled_content"

    const-string/jumbo v17, "school_partnerships"

    const-string/jumbo v18, "screensmart"

    const-string/jumbo v19, "security"

    const-string/jumbo v20, "security.txt"

    const-string/jumbo v21, "services"

    const-string/jumbo v22, "sfs_tools"

    const-string/jumbo v23, "share"

    const-string/jumbo v24, "signup"

    const-string/jumbo v25, "sitemap-seo"

    const-string/jumbo v26, "spotify-login-callback"

    const-string/jumbo v27, "static"

    const-string/jumbo v28, "statistics"

    const-string/jumbo v29, "stories"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa2

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "strumentiperlefamiglie"

    const-string/jumbo v4, "styles"

    const-string/jumbo v5, "suggested_users"

    const-string/jumbo v6, "supervision"

    const-string/jumbo v7, "support"

    const-string/jumbo v8, "teen-konten"

    const-string/jumbo v9, "teenaccount"

    const-string/jumbo v10, "teenaccounts"

    const-string/jumbo v11, "teenkonten"

    const-string/jumbo v12, "terms"

    const-string/jumbo v13, "test"

    const-string/jumbo v14, "threads"

    const-string/jumbo v15, "tieneraccounts"

    const-string/jumbo v16, "transfer_your_information"

    const-string/jumbo v17, "tv"

    const-string/jumbo v18, "users"

    const-string/jumbo v19, "visits"

    const-string/jumbo v20, "vulture-hits"

    const-string/jumbo v21, "web"

    const-string/jumbo v22, "weibo"

    const-string/jumbo v23, "wifiauth"

    const-string/jumbo v24, "www-service-worker.js"

    const-string/jumbo v25, "xwoiynko"

    const-string/jumbo v26, "your_activity"

    const-string/jumbo v27, "youth-protection"

    const-string/jumbo v28, "\u03b3\u03bf\u03bd\u03b9\u03ba\u03ae-\u03ad\u03b3\u03ba\u03c1\u03b9\u03c3\u03b7"

    filled-new-array/range {v3 .. v28}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xbd

    const/16 v0, 0x1a

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QXM;->A01:Ljava/util/Set;

    return-void
.end method
