.class public final LX/0AGJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AGJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGJ;->A00:LX/0AGJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V
    .locals 9

    const/4 v0, 0x0

    move-object v6, p2

    move-object v8, p4

    invoke-static {p2, v0, p4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v5, p1

    if-eqz p0, :cond_0

    const-string v0, "camera_entry_bounds"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p0, :cond_2

    const v3, 0x7f010006

    const v2, 0x7f01007f

    const v1, 0x7f01007e

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object p1

    :goto_0
    sget-object v3, LX/0AGJ;->A00:LX/0AGJ;

    const-class p0, Lcom/instagram/modal/TransparentModalActivity;

    const p2, 0xec9b

    move-object v7, p3

    invoke-virtual/range {v3 .. v11}, LX/0AGJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;Ljava/lang/Class;[II)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;Ljava/lang/Class;[II)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    invoke-static {v2, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "photo_prefill_file_path"

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    if-nez v0, :cond_2

    const-string v0, "camera_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, LX/03vh;

    if-eqz v0, :cond_0

    check-cast v4, LX/03vh;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03vh;->A5O:LX/03vh;

    :cond_1
    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v16

    const-string v0, "ARGS_HIDE_GALLERY_DESTINATION_BAR"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string v0, "gen_ai_try_on"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v15

    const/16 v0, 0x29

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v0, "camera_story_destination_only"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v1

    sget-object v7, LX/06RU;->A00:LX/06RU;

    new-instance v10, LX/0Hvn;

    move-object v14, v10

    invoke-direct/range {v14 .. v21}, LX/0Hvn;-><init>(Ljava/io/Serializable;[Ljava/lang/String;ZZZZZ)V

    const-string v9, "attribution_quick_camera_fragment"

    invoke-virtual/range {v1 .. v13}, LX/0AB5;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_2
    const-string v0, "attribution_quick_camera_fragment"

    invoke-static {v2, v3, v6, v8, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    move-object/from16 v1, p5

    if-eqz p5, :cond_3

    invoke-virtual {v0, v1}, LX/0UEZ;->A09(LX/0mff;)V

    :cond_3
    if-eqz p7, :cond_4

    iput-object v11, v0, LX/0UEZ;->A0M:[I

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {v0, v5, v12}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_5
    invoke-virtual {v0, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v5, v3

    invoke-virtual/range {v0 .. v8}, LX/0AGJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;Ljava/lang/Class;[II)V

    return-void
.end method
