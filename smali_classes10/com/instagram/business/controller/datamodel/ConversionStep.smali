.class public final enum Lcom/instagram/business/controller/datamodel/ConversionStep;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A03:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A05:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A06:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A07:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A08:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A09:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A0A:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A0B:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A0D:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A0E:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A0G:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A0H:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final enum A0I:Lcom/instagram/business/controller/datamodel/ConversionStep;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const/4 v3, 0x0

    const-string v2, "renew"

    const-string v1, "RENEW"

    new-instance v21, Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/4 v3, 0x1

    const-string v2, "intro"

    const-string v1, "INTRO"

    new-instance v20, Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/instagram/business/controller/datamodel/ConversionStep;->A09:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/4 v3, 0x2

    const-string v2, "account_type_selection"

    const-string v1, "ACCOUNT_TYPE_SELECTION_V2"

    new-instance v19, Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/instagram/business/controller/datamodel/ConversionStep;->A03:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/4 v2, 0x3

    const-string v1, "creator_account_description"

    const-string v0, "CREATOR_ACCOUNT_DESCRIPTION"

    new-instance v14, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v14, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/instagram/business/controller/datamodel/ConversionStep;->A06:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/4 v2, 0x4

    const-string v1, "create_page"

    const-string v0, "CREATE_PAGE"

    new-instance v13, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v13, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/instagram/business/controller/datamodel/ConversionStep;->A05:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/4 v2, 0x5

    const-string v1, "fb_account_selection"

    const-string v0, "FACEBOOK_CONNECT"

    new-instance v12, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v12, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/instagram/business/controller/datamodel/ConversionStep;->A08:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/4 v2, 0x6

    const-string v1, "page_selection"

    const-string v0, "PAGE_SELECTION"

    new-instance v11, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v11, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/4 v2, 0x7

    const-string v1, "choose_category"

    const-string v0, "CHOOSE_CATEGORY"

    new-instance v10, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v10, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/16 v2, 0x8

    const-string v1, "edit_contact_info"

    const-string v0, "EDIT_CONTACT"

    new-instance v9, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v9, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/instagram/business/controller/datamodel/ConversionStep;->A07:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/16 v2, 0x9

    const-string v1, "professional_account_selection"

    const-string v0, "PROFESSIONAL_ACCOUNT_SELECTION"

    new-instance v8, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v8, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0D:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/16 v2, 0xa

    const-string v1, "regular_signup_flow"

    const-string v0, "REGULAR_SIGNUP_FLOW"

    new-instance v7, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v7, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0E:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/16 v2, 0xb

    const-string v1, "save_login_info"

    const-string v0, "SAVE_LOGIN_INFO"

    new-instance v6, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v6, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0H:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/16 v3, 0xc

    const-string v2, "suggest_business"

    const-string v1, "SUGGEST_BUSINESS"

    new-instance v18, Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "whats_app_linking"

    const-string v1, "WHATS_APP_LINKING"

    new-instance v17, Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "opt_in_email"

    const-string v0, "OPT_IN_EMAIL"

    new-instance v5, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v5, v0, v2, v1}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0B:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/16 v0, 0xf

    const-string v2, "safety_step"

    const-string v1, "SAFETY_STEP"

    new-instance v4, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v4, v1, v0, v2}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0G:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/16 v1, 0x10

    const-string v0, "onboarding_checklist"

    const-string v2, "ONBOARDING_CHECKLIST"

    new-instance v3, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0A:Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/16 v1, 0x11

    const-string v16, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v15, Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v2, v1, v0}, Lcom/instagram/business/controller/datamodel/ConversionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0I:Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-object/from16 v34, v17

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v18

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    filled-new-array/range {v21 .. v38}, [Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A02:[Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A01:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x8

    new-instance v0, LX/047P;

    invoke-direct {v0, v1}, LX/047P;-><init>(I)V

    sput-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/business/controller/datamodel/ConversionStep;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/controller/datamodel/ConversionStep;

    return-object v0
.end method

.method public static values()[Lcom/instagram/business/controller/datamodel/ConversionStep;
    .locals 1

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A02:[Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/business/controller/datamodel/ConversionStep;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/002L;->A14(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
