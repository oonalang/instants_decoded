.class public abstract LX/0QEo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LZV;LX/0MI5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0874;
    .locals 14

    const-string v2, "entrypoint"

    new-instance v1, LX/0874;

    invoke-direct {v1}, LX/0874;-><init>()V

    const-string v3, "destination_app"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "acquisition_session_id"

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "acquisition_reason"

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "acquisition_decision_id"

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string/jumbo v0, "utm_source"

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string/jumbo v0, "utm_campaign"

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string/jumbo v0, "utm_medium"

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v0, "avatar_image_cdn_url"

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string/jumbo v0, "muse_idle_video_url"

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    const-string/jumbo v0, "muse_personalized_avatar_install"

    move/from16 v2, p11

    invoke-static {v0, v2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object p1

    filled-new-array/range {v4 .. v15}, [LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    return-object v1
.end method
