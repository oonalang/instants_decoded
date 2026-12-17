.class public final LX/0Q90;
.super LX/07bX;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/0Q90;->$t:I

    packed-switch p1, :pswitch_data_0

    const/16 v1, 0x63

    const/16 v0, 0x64

    :goto_0
    invoke-direct {p0, v1, v0}, LX/07bX;-><init>(II)V

    return-void

    :pswitch_0
    const/16 v1, 0x62

    const/16 v0, 0x63

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x61

    const/16 v0, 0x62

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x60

    const/16 v0, 0x61

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x5f

    const/16 v0, 0x60

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x5e

    const/16 v0, 0x5f

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x5d

    const/16 v0, 0x5e

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x5c

    const/16 v0, 0x5d

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x5b

    const/16 v0, 0x5c

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x5a

    const/16 v0, 0x5b

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x59

    const/16 v0, 0x5a

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/00Sq;)V
    .locals 4

    iget v0, p0, LX/0Q90;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "project_kind"

    const-string v2, "TEXT"

    const-string v1, "Migrations.MIGRATION_99_TO_100"

    const-string v0, "draft_sync_links"

    invoke-static {p1, v1, v0, v3, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "remote_drafts"

    :goto_0
    invoke-static {p1, v1, v0, v3, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "is_auto_resharing_to_story"

    const-string v2, "INTEGER"

    const-string v1, "Migrations.MIGRATION_96_TO_97"

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "is_pinned"

    const-string v2, "INTEGER NOT NULL DEFAULT 0"

    const-string v1, "Migrations.MIGRATION_94_TO_95"

    const-string v0, "folders"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "project_sync_request_id"

    const-string v2, "TEXT"

    const-string v1, "Migrations.MIGRATION_93_TO_94"

    const-string v0, "draft_sync_links"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "TEXT"

    const-string v1, "Migrations.MIGRATION_92_TO_93"

    const-string v0, "imported_audio"

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "basel_kit_id"

    const-string v2, "TEXT"

    const-string v1, "Migrations.MIGRATION_90_TO_91"

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "background_color"

    const-string v2, "INTEGER"

    const-string v1, "Migrations.MIGRATION_89_TO_90"

    :goto_1
    const-string v0, "drafts"

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "last_compatibility_evaluator_build_id"

    const-string v0, "INTEGER"

    const-string v3, "Migrations.MIGRATION_98_TO_99"

    const-string v1, "draft_sync_links"

    invoke-static {p1, v3, v1, v2, v0}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_compatibility_input_identity"

    const-string v2, "TEXT"

    invoke-static {p1, v3, v1, v0, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "compatibility_fingerprint"

    const-string v0, "remote_drafts"

    invoke-static {p1, v3, v0, v1, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "existing_fundraiser_to_attach"

    const-string v1, "drafts"

    invoke-static {p1, v3, v1, v0, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fundraiser_user_id"

    invoke-static {p1, v3, v1, v0, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_fundraiser_model"

    invoke-static {p1, v3, v1, v0, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "last_compatibility_evaluator_build_id"

    const-string v0, "INTEGER"

    const-string v3, "Migrations.MIGRATION_97_TO_98"

    const-string v1, "draft_sync_links"

    invoke-static {p1, v3, v1, v2, v0}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_compatibility_input_identity"

    const-string v2, "TEXT"

    invoke-static {p1, v3, v1, v0, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "compatibility_fingerprint"

    const-string v0, "remote_drafts"

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "extension_ids"

    const-string v1, "TEXT NOT NULL DEFAULT \'\'"

    const-string v3, "Migrations.MIGRATION_95_TO_96"

    const-string v0, "remote_drafts"

    invoke-static {p1, v3, v0, v2, v1}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "acknowledged_category"

    const-string v2, "TEXT"

    const-string v0, "draft_sync_links"

    invoke-static {p1, v3, v0, v1, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extension_drops"

    const-string v0, "drafts"

    :goto_2
    invoke-static {p1, v3, v0, v1, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "disposition"

    const-string v2, "TEXT"

    const-string v1, "Migrations.MIGRATION_91_TO_92"

    const-string v0, "remote_drafts"

    invoke-static {p1, v1, v0, v3, v2}, LX/04sf;->A00(LX/00Sq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "UPDATE `remote_drafts` SET `disposition` = \'DECIDED\' WHERE `disposition` IS NULL AND `remote_draft_id` NOT IN (SELECT `remote_draft_id` FROM `draft_sync_links` WHERE `remote_draft_id` IS NOT NULL)"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/04sf;->A02(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
