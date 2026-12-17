.class public final LX/0YlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0YlN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YlN;->A00:LX/0YlN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static {v5, v4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v5, Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-string/jumbo v1, "utm_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "utm_campaign"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v1, "utm_medium"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v1, "link_to_open"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v1, "min_major_app_version"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string/jumbo v1, "muse_personalized_avatar_install"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    const-string v1, "entry_context_token"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    :cond_1
    const/16 v26, 0x0

    :cond_2
    const-string v1, "avatar_image_cdn_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    const-string/jumbo v1, "muse_idle_video_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    :goto_0
    const-string v1, "entrypoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PHD;->A00(Ljava/lang/String;)LX/0LZV;

    move-result-object v7

    const-string/jumbo v2, "media_igid"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_1
    const/16 v27, 0x3

    new-instance v3, LX/0onR;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v27}, LX/0onR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v6

    const/4 v1, 0x1

    new-instance v2, LX/0YCr;

    invoke-direct {v2, v1, v4, v3}, LX/0YCr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x25

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v4, v1}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    if-eqz v18, :cond_5

    const/4 v1, 0x0

    new-instance v2, LX/0VBE;

    invoke-direct {v2, v1, v3, v4, v5}, LX/0VBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "IG_HATCH_STORE_OFFER_REQUEST_KEY"

    invoke-virtual {v6, v2, v4, v1}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_5
    const/16 v22, 0x0

    const/4 v12, 0x0

    new-instance v21, LX/0DGj;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v21 .. v26}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, LX/0DGj;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    move-object v12, v2

    :cond_6
    sget-object v8, LX/0MI5;->A05:LX/0MI5;

    const-string v1, "acquisition_session_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "acquisition_reason"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "acquisition_decision_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v7 .. v18}, LX/0QEo;->A00(LX/0LZV;LX/0MI5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0874;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v22, 0x0

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
