.class public final Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/00WW;Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;LX/07nn;)Ljava/lang/Object;
    .locals 9

    move-object v8, p0

    const/16 v4, 0x22

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0LdA;

    iget v0, v3, LX/0LdA;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LdA;->A00:I

    :goto_0
    iget-object v2, v3, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0LdA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0LdA;

    invoke-direct {v3, p1, p2, v4}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00WW;->A1C()Z

    move-result v0

    const/4 v1, 0x0

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_3

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/00WW;->A4s:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_6
    iget-object v1, v8, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    iget-object v1, v8, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v1, :cond_8

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DcM;->A00:LX/0DcM;

    invoke-virtual {v0, v1}, LX/0DcM;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v0, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_8
    move-object v0, p1

    goto :goto_4

    :cond_9
    move-object v2, p1

    goto :goto_3

    :cond_a
    move-object v0, p1

    goto :goto_2

    :cond_b
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x295e185b

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 p2, 0xe

    new-instance v6, LX/0Lfc;

    invoke-direct/range {v6 .. v11}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v8, v3, LX/0LdA;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0LdA;->A00:I

    invoke-static {v3, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v8, v3, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast v8, LX/00WW;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    iget-object v1, v8, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/05ja;

    invoke-direct {v0, v1}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v2, v0, LX/05ja;->A0U:Ljava/util/List;

    invoke-static {v8, v0}, LX/0133;->A1Q(LX/00WW;LX/05ja;)V

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xf

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0Lcz;

    iget v0, v8, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Lcz;->A00:I

    :goto_0
    iget-object v3, v8, LX/0Lcz;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0Lcz;->A00:I

    const-string v6, ""

    const/4 v11, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_3

    if-eq v4, v11, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0Lcz;

    invoke-direct {v8, p0, v4, v3, v0}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v7, v8, LX/0Lcz;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v8, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    goto/16 :goto_d

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v4, v0, LX/06H3;->A07:LX/00WW;

    iput-object v4, v8, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v7, v8, LX/0Lcz;->A00:I

    invoke-static {v4, p0, v8}, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A00(LX/00WW;Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v4, v8, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v9, LX/05ja;

    invoke-direct {v9, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget v0, v4, LX/00WW;->A0F:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v4, LX/00WW;->A0E:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/00WW;->A4q:Ljava/lang/String;

    invoke-static {v9, v10, v3, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/05ja;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v3, "com.facebook.vibes"

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_5

    :goto_1
    const/16 v0, 0x139

    :goto_2
    iput v0, v4, LX/00WW;->A0H:I

    goto/16 :goto_a

    :cond_5
    iget-object v0, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_6

    goto :goto_1

    :cond_6
    const/16 v0, 0x134

    goto :goto_2

    :cond_7
    iget-object v0, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v3, "com.facebook.vibes"

    if-eqz v0, :cond_8

    invoke-static {v0, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_8

    :goto_3
    const/16 v0, 0x13a

    :goto_4
    iput v0, v4, LX/00WW;->A0H:I

    goto/16 :goto_a

    :cond_8
    iget-object v0, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    const/16 v0, 0x135

    goto :goto_4

    :cond_a
    iget-object v0, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    iget-object v0, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1a

    if-ne v3, v7, :cond_c

    iget-object v0, v4, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v5, :cond_c

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-nez v0, :cond_c

    invoke-static {v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    :goto_5
    iput-object v6, v9, LX/05ja;->A0S:Ljava/lang/String;

    :cond_d
    iget-object v3, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v5, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v0, "com.facebook.hammerhead.story_camera"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "com.facebook.hammerhead"

    iput-object v0, v9, LX/05ja;->A05:Ljava/lang/String;

    :cond_e
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_f
    iget-object v3, p0, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v5, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v5

    iget-object v3, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-nez v0, :cond_10

    if-eqz v5, :cond_19

    invoke-virtual {v5}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v9, LX/05ja;->A07:Ljava/lang/String;

    :cond_10
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v0, :cond_12

    if-eqz v5, :cond_11

    iget-object v2, v5, LX/0Cxz;->A00:Ljava/lang/String;

    :cond_11
    iput-object v2, v9, LX/05ja;->A0T:Ljava/lang/String;

    :cond_12
    invoke-static {v4, v9}, LX/0133;->A1Q(LX/00WW;LX/05ja;)V

    iget v2, v4, LX/00WW;->A0H:I

    const/16 v0, 0x134

    if-eq v2, v0, :cond_13

    const/16 v0, 0x135

    if-eq v2, v0, :cond_13

    const/16 v0, 0x13d

    if-eq v2, v0, :cond_13

    const/16 v0, 0x139

    if-eq v2, v0, :cond_13

    const/16 v0, 0x13a

    if-eq v2, v0, :cond_13

    iget-object v0, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v0, "com.facebook.stella"

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_14

    :goto_7
    iget-object v1, v4, LX/00WW;->A0W:LX/03vh;

    sget-object v0, LX/03vh;->A3N:LX/03vh;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/03vh;->A3M:LX/03vh;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/03vh;->A3L:LX/03vh;

    if-eq v1, v0, :cond_13

    iget v1, v4, LX/00WW;->A0H:I

    const/16 v0, 0x44

    if-eq v1, v0, :cond_13

    const/16 v0, 0x46

    if-eq v1, v0, :cond_13

    const/16 v0, 0x6e

    :goto_8
    iput v0, v4, LX/00WW;->A0H:I

    :cond_13
    sget-object v5, LX/09LF;->A00:LX/09LF;

    return-object v5

    :cond_14
    iget-object v0, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v2, :cond_15

    const-string v0, "com.facebook.mwa.ai"

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_15

    goto :goto_7

    :cond_15
    iget-object v2, v4, LX/00WW;->A0W:LX/03vh;

    sget-object v0, LX/03vh;->A3N:LX/03vh;

    if-eq v2, v0, :cond_16

    sget-object v0, LX/03vh;->A3L:LX/03vh;

    if-eq v2, v0, :cond_16

    sget-object v0, LX/03vh;->A3M:LX/03vh;

    if-ne v2, v0, :cond_13

    :cond_16
    iget-object v3, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v2, "com.facebook.vibes"

    if-eqz v0, :cond_17

    invoke-static {v0, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_17

    :goto_9
    const/16 v0, 0x13a

    goto :goto_8

    :cond_17
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_18

    goto :goto_9

    :cond_18
    const/16 v0, 0x135

    goto :goto_8

    :cond_19
    move-object v0, v2

    goto/16 :goto_6

    :cond_1a
    iget-object v0, v4, LX/00WW;->A4s:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_1b
    :goto_a
    :try_start_0
    iget-object v0, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2a

    if-eq v3, v7, :cond_1c

    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_1c
    iget-object v0, v4, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v3, :cond_29

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_29

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_29

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-nez v0, :cond_29

    iget-object v9, p0, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A00:Landroid/content/Context;

    iput-object v4, v8, LX/0Lcz;->A02:Ljava/lang/Object;

    iput-object v7, v8, LX/0Lcz;->A04:Ljava/lang/Object;

    iput v11, v8, LX/0Lcz;->A00:I

    invoke-static {v9, v7, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v3

    if-nez v3, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-eqz v0, :cond_20

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8109040001350cL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v10, :cond_1d

    goto :goto_b

    :cond_1d
    move-object v0, v10

    goto :goto_c

    :goto_b
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    :goto_c
    invoke-static {v0, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A05(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v10, :cond_1e

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v10

    :cond_1e
    invoke-static {v10, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A06(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v6, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v3

    :cond_1f
    if-ne v3, v5, :cond_20

    return-object v5

    :goto_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/0Cxz;

    iget-object v0, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v5, LX/05ja;

    invoke-direct {v5, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v3, :cond_21

    invoke-virtual {v3}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v6

    :cond_21
    iput-object v6, v5, LX/05ja;->A05:Ljava/lang/String;

    if-eqz v3, :cond_22

    iget-object v1, v3, LX/0Cxz;->A00:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    iput-object v1, v5, LX/05ja;->A0T:Ljava/lang/String;

    :cond_22
    instance-of v0, v3, LX/07h9;

    if-eqz v0, :cond_23

    sget-object v0, LX/08Ow;->A0T:LX/08Ow;

    invoke-virtual {v4, v0}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_23
    iget-object v0, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-nez v0, :cond_24

    invoke-static {v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/05ja;->A0S:Ljava/lang/String;

    :cond_24
    iget-object v1, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-nez v0, :cond_26

    if-eqz v3, :cond_25

    goto :goto_e

    :cond_25
    move-object v0, v2

    goto :goto_f

    :goto_e
    invoke-virtual {v3}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v5, LX/05ja;->A07:Ljava/lang/String;

    :cond_26
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v0, :cond_28

    if-eqz v3, :cond_27

    iget-object v2, v3, LX/0Cxz;->A00:Ljava/lang/String;

    :cond_27
    iput-object v2, v5, LX/05ja;->A0T:Ljava/lang/String;

    :cond_28
    invoke-static {v4, v5}, LX/0133;->A1Q(LX/00WW;LX/05ja;)V

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_29
    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_2a
    iget-object v1, v4, LX/00WW;->A4s:Ljava/lang/String;

    if-nez v1, :cond_2b

    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_2b
    iget-object v7, p0, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/00WW;->A5P:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz v8, :cond_2c

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v5, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v6, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v5

    iget-object v0, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v3, LX/05ja;

    invoke-direct {v3, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto :goto_11

    :cond_2c
    move-object v5, v2

    move-object v3, v2

    goto :goto_10

    :goto_11
    if-eqz v5, :cond_2d

    invoke-virtual {v5}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v6

    :cond_2d
    iput-object v6, v3, LX/05ja;->A05:Ljava/lang/String;

    instance-of v0, v5, LX/07h9;

    if-eqz v0, :cond_2e

    sget-object v0, LX/08Ow;->A0T:LX/08Ow;

    invoke-virtual {v4, v0}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_2e
    iget-object v0, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-nez v0, :cond_2f

    invoke-static {v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05ja;->A0S:Ljava/lang/String;

    :cond_2f
    iget-object v1, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-nez v0, :cond_31

    if-eqz v5, :cond_30

    goto :goto_12

    :cond_30
    move-object v0, v2

    goto :goto_13

    :goto_12
    invoke-virtual {v5}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v3, LX/05ja;->A07:Ljava/lang/String;

    :cond_31
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v0, :cond_33

    if-eqz v5, :cond_32

    iget-object v2, v5, LX/0Cxz;->A00:Ljava/lang/String;

    :cond_32
    iput-object v2, v3, LX/05ja;->A0T:Ljava/lang/String;

    :cond_33
    invoke-static {v4, v3}, LX/0133;->A1Q(LX/00WW;LX/05ja;)V

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception occurred when extracting metadata"

    const-string v0, "PendingMediaAppAttributionStepException"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PendingMediaAppAttribution"

    return-object v0
.end method
