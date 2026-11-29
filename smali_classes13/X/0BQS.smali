.class public final LX/0BQS;
.super LX/0hFp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0BQS;->$t:I

    iput-object p1, p0, LX/0BQS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0BQS;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `quick_snap_response_meta` (`id`,`json`) VALUES (?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR IGNORE INTO `newfeedstory` (`id`,`user_id`,`notification_type`,`timestamp`,`first_impression_timestamp`,`impression_count`,`priority_section_eligibility`,`major_app_version`,`data`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT INTO `imported_audio` (`id`,`user_id`,`display_name`,`local_file_path`,`duration_ms`,`file_size_bytes`,`import_time_ms`,`last_used_time_ms`,`source_type`,`provenance_metadata`,`source_file_name`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT OR IGNORE INTO `effect_collections` (`productId`,`collectionName`,`syncedAt`,`lastSyncedNextCursor`,`hasMore`,`collectionId`,`hasSavedEffectDeprecated`) VALUES (?,?,?,?,?,?,?)"

    return-object v0

    :cond_3
    const-string v0, "INSERT OR IGNORE INTO `effect_collections_effects` (`collectionId`,`effectId`,`order`) VALUES (?,?,?)"

    return-object v0

    :cond_4
    const-string v0, "INSERT OR REPLACE INTO `effects` (`effectId`,`effectPackageId`,`effectFileId`,`isDraft`,`isNetworkConsentRequired`,`isUserSafetyWarningRequired`,`usesFlmCapability`,`isAnimatedPhotoEffect`,`cacheKey`,`compressionType`,`title`,`assetUrl`,`filesizeBytes`,`uncompressedFileSizeBytes`,`md5Hash`,`thumbnailUrl`,`transparentBackgroundThumbnailUrl`,`instructionList`,`restrictionSet`,`isInternalOnly`,`capabilitiesSet`,`type`,`badgeState`,`attributionId`,`attributionUserName`,`attributionProfileImageUrl`,`capabilityMinVersion`,`effectInfoUIOptions`,`effectInfoUISecondaryOptions`,`saveStatus`,`effectManifestJson`,`previewVideoMedia`,`effectFileContents`,`useHandsFree`,`handsFreeDurationMs`,`isCreativeTool`,`creativeToolDescription`,`isEncrypted`,`syncedAt`,`shaderPackMetadata`,`productCapabilities`,`fanClubId`,`formattedMediaCount`,`formattedMediaCountAccessibility`,`avatarSdkPresetGlb`,`requiredSdkVersion`,`bestInstanceId`,`avatarType`,`aiEffectPresetId`,`aiEffectType`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_5
    const-string v0, "INSERT OR REPLACE INTO `mini_gallery_categories` (`miniGallerySurface`,`categoryId`,`displayName`,`syncedAt`,`id`,`isDefaultCategory`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A06(LX/00Sz;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0BQS;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast p2, LX/03Fw;

    iget v0, p2, LX/03Fw;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/03Fw;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "id"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast p2, LX/0GIF;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0GIF;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0GIF;->A0A:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0GIF;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0GIF;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0GIF;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0GIF;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/0GIF;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/0GIF;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0GIF;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0GIF;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0GIF;->A09:Ljava/lang/String;

    const/16 v0, 0xb

    goto/16 :goto_3

    :cond_2
    check-cast p2, LX/0VC3;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0VC3;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0VC3;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0VC3;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0VC3;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0VC3;->A05:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/0VC3;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0VC3;->A06:Z

    const/4 v2, 0x7

    goto/16 :goto_4

    :cond_3
    check-cast p2, LX/0VIL;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0VIL;->A0N:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0VIL;->A0P:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0VIL;->A0M:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0VIL;->A0i:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0VIL;->A0l:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0VIL;->A00:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0VIL;->A0n:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0VIL;->A0g:Z

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0VIL;->A0J:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    const/16 v1, 0xa

    iget-object v0, p2, LX/0VIL;->A0K:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/16 v1, 0xb

    iget-object v0, p2, LX/0VIL;->A0W:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/16 v1, 0xc

    iget-object v0, p2, LX/0VIL;->A0D:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/16 v2, 0xd

    iget-wide v0, p2, LX/0VIL;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0xe

    iget-wide v0, p2, LX/0VIL;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0VIL;->A0T:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0VIL;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0VIL;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x11

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v3, p2, LX/0VIL;->A0c:Ljava/util/List;

    const-string v5, "\u241e"

    const/4 v1, 0x3

    new-instance v0, LX/0aB2;

    invoke-direct {v0, v1}, LX/0aB2;-><init>(I)V

    const-string v2, ""

    invoke-static {v5, v2, v2, v3, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v0, p2, LX/0VIL;->A0f:Ljava/util/Set;

    const-string v3, ","

    invoke-static {v3, v2, v2, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0VIL;->A0k:Z

    const/16 v4, 0x14

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v0, p2, LX/0VIL;->A0e:Ljava/util/Set;

    invoke-static {v3, v2, v2, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/16 v1, 0x16

    iget-object v0, p2, LX/0VIL;->A0X:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0VIL;->A01:I

    int-to-long v0, v0

    const/16 v4, 0x17

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0VIL;->A0E:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0VIL;->A0F:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0VIL;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x1a

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0VIL;->A0Y:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0aB2;

    invoke-direct {v0, v1}, LX/0aB2;-><init>(I)V

    invoke-static {v5, v2, v2, v4, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v0, p2, LX/0VIL;->A0a:Ljava/util/List;

    invoke-static {v3, v2, v2, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v0, p2, LX/0VIL;->A0b:Ljava/util/List;

    invoke-static {v3, v2, v2, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget v0, p2, LX/0VIL;->A03:I

    int-to-long v0, v0

    const/16 v4, 0x1e

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0VIL;->A0O:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0VIL;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v4, p2, LX/0VIL;->A0Z:Ljava/util/List;

    if-eqz v4, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/0aB2;

    invoke-direct {v0, v1}, LX/0aB2;-><init>(I)V

    invoke-static {v5, v2, v2, v4, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x21

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0VIL;->A0m:Z

    const/16 v4, 0x22

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0VIL;->A02:I

    int-to-long v0, v0

    const/16 v4, 0x23

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p2, LX/0VIL;->A0h:Z

    const/16 v4, 0x24

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0VIL;->A0L:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0VIL;->A0j:Z

    const/16 v4, 0x26

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v4, 0x27

    iget-wide v0, p2, LX/0VIL;->A05:J

    invoke-interface {p1, v4, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v1, p2, LX/0VIL;->A0V:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0VIL;->A0d:Ljava/util/List;

    invoke-static {v3, v2, v2, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0VIL;->A0Q:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0VIL;->A0R:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0VIL;->A0S:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0VIL;->A0G:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0VIL;->A0U:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0VIL;->A0I:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0VIL;->A0H:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0VIL;->A0B:Ljava/lang/String;

    const/16 v0, 0x31

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0VIL;->A0C:Ljava/lang/String;

    const/16 v0, 0x32

    :goto_3
    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :cond_8
    check-cast p2, LX/0RhI;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0RhI;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0RhI;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0RhI;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0RhI;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/0RhI;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/0RhI;->A05:Z

    const/4 v2, 0x6

    :goto_4
    int-to-long v0, v0

    goto :goto_5

    :cond_9
    check-cast p2, LX/0UFb;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0UFb;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0UFb;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0UFb;->A00:J

    :goto_5
    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    return-void
.end method
