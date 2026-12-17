.class public final Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.gallery.util.GalleryMediumProcessor$createIgVideoSegmentFromMediums$2"
    f = "GalleryMediumProcessor.kt"
    l = {
        0x52,
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:J

.field public final synthetic A08:Landroid/content/Context;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;JZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0B:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A08:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0A:Ljava/lang/String;

    iput-wide p6, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A07:J

    iput-boolean p8, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0B:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A08:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0A:Ljava/lang/String;

    iget-wide v6, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A07:J

    iget-boolean v8, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0C:Z

    new-instance v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v5, :cond_7

    iget-object v8, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    move-object v5, v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_18

    goto/16 :goto_4

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-object v1, v0, LX/05jc;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v0, LX/05jc;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    filled-new-array {v1, v0}, [Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0Lhr;->A00:LX/0Lhr;

    const-class v1, LX/0Ah6;

    invoke-virtual {v7, v1, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ah6;

    sget-object v4, LX/0DCz;->A00:LX/0DCz;

    iget-object v9, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0B:Ljava/util/List;

    iget-object v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A08:Landroid/content/Context;

    iget-object v8, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0A:Ljava/lang/String;

    iget-wide v11, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A07:J

    iput-object v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A01:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A02:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A00:I

    sget-object v5, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    const v4, 0x5d606dcb

    invoke-virtual {v5, v4}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    new-instance v5, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;J)V

    invoke-static {v0, v4, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ah6;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v6, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget-object v9, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DyN;

    iget v4, v9, LX/0DyN;->A07:I

    if-lez v4, :cond_9

    invoke-static {v6}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, LX/0Ah6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/040h;

    if-nez v7, :cond_a

    iget-object v6, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v4, "files:"

    invoke-static {v4, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/040h;

    :cond_a
    new-instance v6, LX/05jt;

    invoke-direct {v6}, LX/05jt;-><init>()V

    sget-object v8, LX/05iy;->A0B:LX/05iy;

    iget v4, v9, LX/0DyN;->A07:I

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v8, v9, v4}, LX/0DyN;->A05(LX/05jt;LX/05iy;LX/0DyN;I)V

    iput-boolean v11, v6, LX/05jt;->A1m:Z

    iput-boolean v11, v6, LX/05jt;->A1d:Z

    invoke-virtual {v9}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/05jt;->A1B:Ljava/lang/String;

    if-eqz v7, :cond_11

    iget-boolean v4, v9, LX/0DyN;->A1Z:Z

    if-nez v4, :cond_11

    iget v10, v9, LX/0DyN;->A07:I

    iget v4, v7, LX/040h;->A01:I

    invoke-static {v4, v11, v10}, LX/0Q62;->A07(III)I

    move-result v9

    add-int/lit8 v4, v9, 0x1

    iget v8, v7, LX/040h;->A00:I

    if-gt v4, v8, :cond_b

    if-le v8, v10, :cond_c

    :cond_b
    move v8, v10

    :cond_c
    sub-int v7, v8, v9

    const/16 v4, 0x64

    if-ge v7, v4, :cond_e

    if-lt v10, v4, :cond_e

    add-int/lit8 v8, v9, 0x64

    if-le v8, v10, :cond_d

    move v8, v10

    :cond_d
    add-int/lit8 v9, v8, -0x64

    if-ge v9, v11, :cond_e

    const/4 v9, 0x0

    :cond_e
    iput v9, v6, LX/05jt;->A0C:I

    iput v8, v6, LX/05jt;->A0B:I

    if-gtz v9, :cond_f

    if-ge v8, v10, :cond_10

    :cond_f
    sget-object v16, LX/08Op;->A0d:LX/08Op;

    sget-object v14, LX/08Oq;->A1S:LX/08Oq;

    sget-object v15, LX/0NY8;->A04:LX/0NY8;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v13, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v13 .. v25}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v6, LX/05jt;->A1R:Ljava/util/List;

    :cond_10
    :goto_3
    invoke-static {v6, v5}, LX/0133;->A1S(LX/05jt;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_11
    iget-boolean v4, v9, LX/0DyN;->A1Z:Z

    if-eqz v4, :cond_10

    const/16 v4, 0xbb8

    iput v4, v6, LX/05jt;->A0B:I

    goto :goto_3

    :cond_12
    iget-boolean v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0C:Z

    if-eqz v1, :cond_18

    sget-object v4, LX/0DCz;->A00:LX/0DCz;

    iget-object v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A08:Landroid/content/Context;

    iget-object v7, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A01:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A02:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A03:Ljava/lang/Object;

    iput-object v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A04:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A05:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A06:Ljava/lang/Object;

    iput v3, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A00:I

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-virtual {v1, v7, v5, v0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :goto_4
    :try_start_0
    invoke-static {v6, v7}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Mid;->A00(LX/0Mid;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v9

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_18

    :try_start_2
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/05jc;->A0U:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    goto :goto_8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_14

    :try_start_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06nA;

    iget-object v6, v11, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v6, LX/05jc;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v12, v6, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v0, v9, v12, v7, v8}, LX/09Yg;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/io/File;

    move-result-object v10

    iget-object v0, v6, LX/05jc;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v3, v6, LX/05jc;->A0U:Ljava/lang/String;

    invoke-static {v0, v9, v3, v7, v8}, LX/09Yg;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v6, LX/05jc;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_a
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_17

    :try_start_6
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_c

    :goto_b
    move-object v3, v12

    :goto_c
    if-eqz v3, :cond_17

    invoke-static {v11}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    new-instance v0, LX/05jA;

    invoke-direct {v0, v6}, LX/05jA;-><init>(LX/05jc;)V

    iput-object v3, v0, LX/05jA;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012O;->A1P(LX/05jt;LX/05jA;)V

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v11

    :cond_17
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Couldn\'t delete imported copies"

    const-string v0, "GalleryMediumProcessor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_18
    return-object v5
.end method
