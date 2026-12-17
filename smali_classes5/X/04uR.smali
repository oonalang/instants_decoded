.class public final LX/04uR;
.super LX/0bUL;
.source ""


# static fields
.field public static final A00:LX/04uR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04uR;

    invoke-direct {v0}, LX/04uR;-><init>()V

    sput-object v0, LX/04uR;->A00:LX/04uR;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const-string v1, "FOA_NTA_ACCEPT_DISCLOSURE"

    const-string v2, "FOA_NTA_GET_WA_PROFILE"

    const/16 v0, 0x145

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x146

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "IG_IMPORT_WA_PROFILE_PICTURE_BOTTOM_SHEET_LINKING_GET_WA_PROFILE"

    const-string v7, "IG_IMPORT_WA_PROFILE_PICTURE_FLOAT_MENU_LINKING_GET_WA_PROFILE"

    const-string v8, "IG_IMPORT_WA_PROFILE_PICTURE_NUX_LINKING_GET_WA_PROFILE"

    const-string v9, "IG_ADD_WA_VERIFIED_PROFILE_LINKING_GET_WA_PROFILE"

    const-string v10, "FOA_SEAMLESS_LINKING_GET_WA_PROFILE"

    const-string v11, "FOA_SEAMLESS_LINKING_ACCEPT_DISCLOSURE"

    const-string v12, "FOA_SWITCHER_LINKING_GET_WA_PROFILE"

    const-string v13, "FOA_BLOKS_NATIVE_AUTH_FETCH_LINKING_GET_WA_PROFILE"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "FB_WA_PROFILE_PICTURE_SYNC"

    const-string v16, "IG_WA_QP_UPSELL_SEAMLESS_LINKING_FLOW"

    const-string v17, "FOA_QUICK_SENDS_LINKING_GET_WA_PROFILE"

    const-string v18, "FOA_LINKING_CREDENTIALS_TRANSPORT_DEBUG"

    const-string v19, "FOA_AYMH_WA_AUTH_BUNDLE"

    const-string v20, "HATCH_SSO_WA_AUTH_BUNDLE"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/0bUL;-><init>([Ljava/lang/String;)V

    return-void
.end method
