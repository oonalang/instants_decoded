.class public final enum LX/0dhI;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0dhI;

.field public static final enum A02:LX/0dhI;

.field public static final enum A03:LX/0dhI;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v1, "ig_edit_profile"

    const-string v0, "IG_EDIT_PROFILE"

    new-instance v3, LX/0dhI;

    invoke-direct {v3, v0, v2, v1}, LX/0dhI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dhI;->A03:LX/0dhI;

    const/4 v2, 0x1

    const-string/jumbo v1, "fb_profile_photo"

    const-string v0, "FB_PROFILE_PHOTO"

    new-instance v4, LX/0dhI;

    invoke-direct {v4, v0, v2, v1}, LX/0dhI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "fb_profile_photo_camera"

    const-string v0, "FB_PROFILE_PHOTO_CAMERA"

    new-instance v5, LX/0dhI;

    invoke-direct {v5, v0, v2, v1}, LX/0dhI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "fb_profile_menu"

    const-string v0, "FB_PROFILE_MENU"

    new-instance v6, LX/0dhI;

    invoke-direct {v6, v0, v2, v1}, LX/0dhI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "fb_photo"

    const-string v0, "FB_PHOTO"

    new-instance v7, LX/0dhI;

    invoke-direct {v7, v0, v2, v1}, LX/0dhI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "fb_nux_photo"

    const-string v0, "FB_NUX_PHOTO"

    new-instance v8, LX/0dhI;

    invoke-direct {v8, v0, v2, v1}, LX/0dhI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "ig_profile_photo_long_press"

    const-string v0, "IG_PROFILE_PHOTO_LONG_PRESS"

    new-instance v9, LX/0dhI;

    invoke-direct {v9, v0, v2, v1}, LX/0dhI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "ig_account_center"

    const-string v0, "IG_ACCOUNT_CENTER"

    new-instance v10, LX/0dhI;

    invoke-direct {v10, v0, v2, v1}, LX/0dhI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "unknown"

    const-string v0, "FX_UNKNOWN"

    new-instance v11, LX/0dhI;

    invoke-direct {v11, v0, v2, v1}, LX/0dhI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0dhI;->A02:LX/0dhI;

    filled-new-array/range {v3 .. v11}, [LX/0dhI;

    move-result-object v0

    sput-object v0, LX/0dhI;->A01:[LX/0dhI;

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

    iput-object p3, p0, LX/0dhI;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dhI;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dhI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dhI;

    return-object v0
.end method

.method public static values()[LX/0dhI;
    .locals 1

    sget-object v0, LX/0dhI;->A01:[LX/0dhI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dhI;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dhI;->A00:Ljava/lang/String;

    return-object v0
.end method
