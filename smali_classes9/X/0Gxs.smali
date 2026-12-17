.class public final enum LX/0Gxs;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0Gxs;

.field public static final enum A02:LX/0Gxs;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v3, LX/0Gxs;

    invoke-direct {v3, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "multi_code_bottom_sheet"

    const-string v0, "MULTI_CODE_BOTTOM_SHEET"

    new-instance v4, LX/0Gxs;

    invoke-direct {v4, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "copy_paste_bottom_sheet"

    const-string v0, "COPY_PASTE_BOTTOM_SHEET"

    new-instance v5, LX/0Gxs;

    invoke-direct {v5, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "autofill_bottomsheet"

    const-string v0, "AUTOFILL_BOTTOMSHEET"

    new-instance v6, LX/0Gxs;

    invoke-direct {v6, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "ocp_logging_only"

    const-string v0, "OCP_LOGGING_ONLY"

    new-instance v7, LX/0Gxs;

    invoke-direct {v7, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "email_capture_sign_up"

    const-string v0, "EMAIL_CAPTURE_SIGN_UP"

    new-instance v8, LX/0Gxs;

    invoke-direct {v8, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Gxs;->A02:LX/0Gxs;

    const/4 v2, 0x6

    const-string v1, "autofill_bottomsheet_v2"

    const-string v0, "AUTOFILL_BOTTOMSHEET_V2"

    new-instance v9, LX/0Gxs;

    invoke-direct {v9, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "autofill_bottomsheet_v2_biz_agents"

    const-string v0, "AUTOFILL_BOTTOMSHEET_V2_BIZ_AGENTS"

    new-instance v10, LX/0Gxs;

    invoke-direct {v10, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "copy_paste_bottom_sheet_v2"

    const-string v0, "COPY_PASTE_BOTTOM_SHEET_V2"

    new-instance v11, LX/0Gxs;

    invoke-direct {v11, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "pre_click_bottom_sheet"

    const-string v0, "PRE_CLICK_BOTTOM_SHEET"

    new-instance v12, LX/0Gxs;

    invoke-direct {v12, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "codeless"

    const-string v0, "CODELESS"

    new-instance v13, LX/0Gxs;

    invoke-direct {v13, v0, v2, v1}, LX/0Gxs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0Gxs;

    move-result-object v0

    sput-object v0, LX/0Gxs;->A01:[LX/0Gxs;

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

    iput-object p3, p0, LX/0Gxs;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gxs;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Gxs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gxs;

    return-object v0
.end method

.method public static values()[LX/0Gxs;
    .locals 1

    sget-object v0, LX/0Gxs;->A01:[LX/0Gxs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gxs;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gxs;->A00:Ljava/lang/String;

    return-object v0
.end method
