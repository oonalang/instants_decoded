.class public final enum LX/0djh;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0djh;

.field public static final enum A02:LX/0djh;

.field public static final enum A03:LX/0djh;

.field public static final enum A04:LX/0djh;

.field public static final enum A05:LX/0djh;

.field public static final enum A06:LX/0djh;

.field public static final enum A07:LX/0djh;

.field public static final enum A08:LX/0djh;

.field public static final enum A09:LX/0djh;

.field public static final enum A0A:LX/0djh;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    const/4 v2, 0x0

    const-string/jumbo v1, "upsell_impression"

    const-string/jumbo v0, "UPSELL_IMPRESSION"

    new-instance v8, LX/0djh;

    invoke-direct {v8, v0, v2, v1}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0djh;->A0A:LX/0djh;

    const/4 v3, 0x1

    const-string/jumbo v2, "screen_impression"

    const-string/jumbo v1, "SCREEN_IMPRESSION"

    new-instance v27, LX/0djh;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "upsell_dismiss"

    const-string/jumbo v0, "UPSELL_DISMISS"

    new-instance v7, LX/0djh;

    invoke-direct {v7, v0, v2, v1}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0djh;->A08:LX/0djh;

    const/4 v2, 0x3

    const-string/jumbo v1, "upsell_click_continue"

    const-string/jumbo v0, "UPSELL_CLICK_CONTINUE"

    new-instance v6, LX/0djh;

    invoke-direct {v6, v0, v2, v1}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0djh;->A06:LX/0djh;

    const/4 v2, 0x4

    const-string/jumbo v1, "upsell_click_download"

    const-string/jumbo v0, "UPSELL_CLICK_DOWNLOAD"

    new-instance v5, LX/0djh;

    invoke-direct {v5, v0, v2, v1}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0djh;->A07:LX/0djh;

    const/4 v2, 0x5

    const-string/jumbo v1, "upsell_download_completed"

    const-string/jumbo v0, "UPSELL_DOWNLOAD_COMPLETED"

    new-instance v4, LX/0djh;

    invoke-direct {v4, v0, v2, v1}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0djh;->A09:LX/0djh;

    const/4 v3, 0x6

    const-string/jumbo v2, "open_promoted_app"

    const-string/jumbo v1, "OPEN_PROMOTED_APP"

    new-instance v26, LX/0djh;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "open_promoted_app_from_toast"

    const-string/jumbo v0, "OPEN_PROMOTED_APP_FROM_TOAST"

    new-instance v3, LX/0djh;

    invoke-direct {v3, v0, v2, v1}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0djh;->A05:LX/0djh;

    const/16 v9, 0x8

    const-string/jumbo v1, "open_promoted_app_auto"

    const-string/jumbo v0, "OPEN_PROMOTED_APP_AUTO"

    new-instance v2, LX/0djh;

    invoke-direct {v2, v0, v9, v1}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0djh;->A04:LX/0djh;

    const/16 v10, 0x9

    const-string/jumbo v9, "download_complete_toast_shown"

    const-string v0, "DOWNLOAD_COMPLETE_TOAST_SHOWN"

    new-instance v1, LX/0djh;

    invoke-direct {v1, v0, v10, v9}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0djh;->A03:LX/0djh;

    const/16 v11, 0xa

    const-string/jumbo v10, "banner_impression"

    const-string v9, "BANNER_IMPRESSION"

    new-instance v25, LX/0djh;

    move-object/from16 v0, v25

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0xb

    const-string/jumbo v10, "banner_dismiss"

    const-string v9, "BANNER_DISMISS"

    new-instance v24, LX/0djh;

    move-object/from16 v0, v24

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0xc

    const-string/jumbo v10, "qp_eligibility_check"

    const-string/jumbo v9, "QP_ELIGIBILITY_CHECK"

    new-instance v23, LX/0djh;

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0xd

    const-string/jumbo v10, "permalink_write"

    const-string/jumbo v9, "PERMALINK_WRITE"

    new-instance v22, LX/0djh;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0xe

    const-string/jumbo v10, "permalink_write_failure"

    const-string/jumbo v9, "PERMALINK_WRITE_FAILURE"

    new-instance v21, LX/0djh;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0xf

    const-string/jumbo v10, "permalink_read"

    const-string/jumbo v9, "PERMALINK_READ"

    new-instance v20, LX/0djh;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x10

    const-string/jumbo v10, "permalink_redirect"

    const-string/jumbo v9, "PERMALINK_REDIRECT"

    new-instance v19, LX/0djh;

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x11

    const-string/jumbo v10, "permalink_expired"

    const-string/jumbo v9, "PERMALINK_EXPIRED"

    new-instance v18, LX/0djh;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x12

    const-string/jumbo v10, "permalink_not_found"

    const-string/jumbo v9, "PERMALINK_NOT_FOUND"

    new-instance v17, LX/0djh;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x13

    const-string/jumbo v10, "mid_feed_netego_social_illo_impression"

    const-string v9, "MID_FEED_NETEGO_SOCIAL_ILLO_IMPRESSION"

    new-instance v16, LX/0djh;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x14

    const-string/jumbo v9, "mid_feed_netego_social_illo_cta_click"

    const-string v0, "MID_FEED_NETEGO_SOCIAL_ILLO_CTA_CLICK"

    new-instance v15, LX/0djh;

    invoke-direct {v15, v0, v10, v9}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x15

    const-string/jumbo v9, "mid_feed_netego_social_illo_dismiss"

    const-string v0, "MID_FEED_NETEGO_SOCIAL_ILLO_DISMISS"

    new-instance v14, LX/0djh;

    invoke-direct {v14, v0, v10, v9}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x16

    const-string/jumbo v9, "mid_feed_netego_social_illo_eligible"

    const-string v0, "MID_FEED_NETEGO_SOCIAL_ILLO_ELIGIBLE"

    new-instance v13, LX/0djh;

    invoke-direct {v13, v0, v10, v9}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x17

    const-string/jumbo v9, "add_existing_account_cta"

    const-string v0, "ADD_EXISTING_ACCOUNT_CTA"

    new-instance v12, LX/0djh;

    invoke-direct {v12, v0, v10, v9}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0djh;->A02:LX/0djh;

    const/16 v11, 0x18

    const-string/jumbo v10, "upsell_fallback"

    const-string/jumbo v9, "UPSELL_FALLBACK"

    new-instance v0, LX/0djh;

    invoke-direct {v0, v9, v11, v10}, LX/0djh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v26

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v26, v8

    filled-new-array/range {v26 .. v50}, [LX/0djh;

    move-result-object v0

    sput-object v0, LX/0djh;->A01:[LX/0djh;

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

    iput-object p3, p0, LX/0djh;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0djh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0djh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0djh;

    return-object v0
.end method

.method public static values()[LX/0djh;
    .locals 1

    sget-object v0, LX/0djh;->A01:[LX/0djh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0djh;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0djh;->A00:Ljava/lang/String;

    return-object v0
.end method
