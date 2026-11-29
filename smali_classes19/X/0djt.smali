.class public final enum LX/0djt;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0djt;

.field public static final enum A02:LX/0djt;

.field public static final enum A03:LX/0djt;

.field public static final enum A04:LX/0djt;

.field public static final enum A05:LX/0djt;

.field public static final enum A06:LX/0djt;

.field public static final enum A07:LX/0djt;

.field public static final enum A08:LX/0djt;

.field public static final enum A09:LX/0djt;

.field public static final enum A0A:LX/0djt;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const-string/jumbo v1, "upsell_impression"

    const-string/jumbo v0, "UPSELL_IMPRESSION"

    new-instance v14, LX/0djt;

    invoke-direct {v14, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0djt;->A0A:LX/0djt;

    const/4 v2, 0x1

    const-string/jumbo v1, "upsell_dismiss"

    const-string/jumbo v0, "UPSELL_DISMISS"

    new-instance v13, LX/0djt;

    invoke-direct {v13, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0djt;->A08:LX/0djt;

    const/4 v2, 0x2

    const-string/jumbo v1, "upsell_click_continue"

    const-string/jumbo v0, "UPSELL_CLICK_CONTINUE"

    new-instance v12, LX/0djt;

    invoke-direct {v12, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0djt;->A06:LX/0djt;

    const/4 v2, 0x3

    const-string/jumbo v1, "upsell_click_download"

    const-string/jumbo v0, "UPSELL_CLICK_DOWNLOAD"

    new-instance v11, LX/0djt;

    invoke-direct {v11, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0djt;->A07:LX/0djt;

    const/4 v2, 0x4

    const-string/jumbo v1, "upsell_download_completed"

    const-string/jumbo v0, "UPSELL_DOWNLOAD_COMPLETED"

    new-instance v10, LX/0djt;

    invoke-direct {v10, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0djt;->A09:LX/0djt;

    const/4 v2, 0x5

    const-string/jumbo v1, "open_promoted_app_from_toast"

    const-string/jumbo v0, "OPEN_PROMOTED_APP_FROM_TOAST"

    new-instance v9, LX/0djt;

    invoke-direct {v9, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0djt;->A05:LX/0djt;

    const/4 v2, 0x6

    const-string/jumbo v1, "open_promoted_app_auto"

    const-string/jumbo v0, "OPEN_PROMOTED_APP_AUTO"

    new-instance v8, LX/0djt;

    invoke-direct {v8, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0djt;->A04:LX/0djt;

    const/4 v2, 0x7

    const-string/jumbo v1, "download_complete_toast_shown"

    const-string v0, "DOWNLOAD_COMPLETE_TOAST_SHOWN"

    new-instance v7, LX/0djt;

    invoke-direct {v7, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0djt;->A03:LX/0djt;

    const/16 v3, 0x8

    const-string/jumbo v2, "permalink_write"

    const-string/jumbo v1, "PERMALINK_WRITE"

    new-instance v16, LX/0djt;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "permalink_write_failure"

    const-string/jumbo v0, "PERMALINK_WRITE_FAILURE"

    new-instance v15, LX/0djt;

    invoke-direct {v15, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "permalink_read"

    const-string/jumbo v0, "PERMALINK_READ"

    new-instance v6, LX/0djt;

    invoke-direct {v6, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "permalink_redirect"

    const-string/jumbo v0, "PERMALINK_REDIRECT"

    new-instance v5, LX/0djt;

    invoke-direct {v5, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "permalink_not_found"

    const-string/jumbo v0, "PERMALINK_NOT_FOUND"

    new-instance v4, LX/0djt;

    invoke-direct {v4, v0, v2, v1}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "add_existing_account_cta"

    const-string v1, "ADD_EXISTING_ACCOUNT_CTA"

    new-instance v0, LX/0djt;

    invoke-direct {v0, v1, v3, v2}, LX/0djt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0djt;->A02:LX/0djt;

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v15

    move-object/from16 v22, v16

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v13

    filled-new-array/range {v14 .. v27}, [LX/0djt;

    move-result-object v0

    sput-object v0, LX/0djt;->A01:[LX/0djt;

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

    iput-object p3, p0, LX/0djt;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0djt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0djt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0djt;

    return-object v0
.end method

.method public static values()[LX/0djt;
    .locals 1

    sget-object v0, LX/0djt;->A01:[LX/0djt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0djt;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0djt;->A00:Ljava/lang/String;

    return-object v0
.end method
