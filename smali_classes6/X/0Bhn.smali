.class public final LX/0Bhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Bhn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bhn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bhn;->A00:LX/0Bhn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "DirectShareSheetConstants.sticker_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "DirectShareSheetConstants.image_url"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "DirectShareSheetConstants.image_width"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v13

    const-string v0, "DirectShareSheetConstants.image_height"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v14

    const-string v0, "DirectShareSheetConstants.image_width_ratio"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v15

    const-string v0, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_PATH"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v3, "AvatarQuestDetailBottomsheetFragment"

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_0
    move-object v6, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error generating canonical path"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    const-string v0, "DirectShareSheetConstants.avatar_sticker_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "DirectShareSheetConstants.avatar_sticker_is_pet_sticker"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "DirectShareSheetConstants.avatar_sticker_template"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectShareSheetConstants.story_reshare_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/03vh;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/03vh;

    :cond_2
    const-string v11, ""

    move-object v12, v11

    if-eqz v5, :cond_3

    move-object v11, v5

    :cond_3
    if-eqz v9, :cond_4

    move-object v12, v9

    :cond_4
    invoke-static/range {v10 .. v15}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v2

    if-eqz v8, :cond_5

    iput-object v8, v2, LX/0DjP;->A0Y:Ljava/lang/String;

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DjP;->A0O:Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    iput-object v6, v2, LX/0DjP;->A0k:Ljava/lang/String;

    :cond_6
    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    new-instance v1, LX/06SC;

    invoke-direct {v1, v0, v5}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v5, v1, LX/06SC;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/06SC;->A01:LX/0DjP;

    iput-object v3, v1, LX/06SC;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/06SC;->A00:LX/03vh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
