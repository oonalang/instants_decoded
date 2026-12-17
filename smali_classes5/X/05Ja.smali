.class public final enum LX/05Ja;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/05Ja;

.field public static final enum A02:LX/05Ja;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "biz_edit_general_contact_info"

    const-string v0, "BIZ_EDIT_GENERAL_CONTACT_INFO"

    new-instance v3, LX/05Ja;

    invoke-direct {v3, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "biz_edit_name"

    const-string v0, "BIZ_EDIT_NAME"

    new-instance v4, LX/05Ja;

    invoke-direct {v4, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "biz_edit_photo"

    const-string v0, "BIZ_EDIT_PHOTO"

    new-instance v5, LX/05Ja;

    invoke-direct {v5, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "biz_edit_username"

    const-string v0, "BIZ_EDIT_USERNAME"

    new-instance v6, LX/05Ja;

    invoke-direct {v6, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "biz_remove_photo"

    const-string v0, "BIZ_REMOVE_PHOTO"

    new-instance v7, LX/05Ja;

    invoke-direct {v7, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "change_profile_picture_first_time"

    const-string v0, "CHANGE_PROFILE_PICTURE_FIRST_TIME"

    new-instance v8, LX/05Ja;

    invoke-direct {v8, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/05Ja;->A02:LX/05Ja;

    const/4 v2, 0x6

    const-string v1, "edit_photo_reminder"

    const-string v0, "EDIT_PHOTO_REMINDER"

    new-instance v9, LX/05Ja;

    invoke-direct {v9, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "edit_username"

    const-string v0, "EDIT_USERNAME"

    new-instance v10, LX/05Ja;

    invoke-direct {v10, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "name_change_reminder"

    const-string v0, "NAME_CHANGE_REMINDER"

    new-instance v11, LX/05Ja;

    invoke-direct {v11, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "remove_profile_picture"

    const-string v0, "REMOVE_PROFILE_PICTURE"

    new-instance v12, LX/05Ja;

    invoke-direct {v12, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "set_avatar_profile_picture"

    const-string v0, "SET_AVATAR_PROFILE_PICTURE"

    new-instance v13, LX/05Ja;

    invoke-direct {v13, v0, v2, v1}, LX/05Ja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/05Ja;

    move-result-object v0

    sput-object v0, LX/05Ja;->A01:[LX/05Ja;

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

    iput-object p3, p0, LX/05Ja;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Ja;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/05Ja;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Ja;

    return-object v0
.end method

.method public static values()[LX/05Ja;
    .locals 1

    sget-object v0, LX/05Ja;->A01:[LX/05Ja;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Ja;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05Ja;->A00:Ljava/lang/String;

    return-object v0
.end method
