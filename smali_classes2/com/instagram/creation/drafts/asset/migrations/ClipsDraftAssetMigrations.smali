.class public final Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/16 v1, 0x16

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    sput-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()Ljava/lang/IllegalStateException;
    .locals 2

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/005t;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p3, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAp;

    iget v0, v5, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAp;

    invoke-direct {v5, p2, p3, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v2, LX/005t;

    iget-object v0, v5, LX/0sAp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/005t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/005t;->A01:LX/005z;

    iput-object v0, v2, LX/005t;->A01:LX/005z;

    iget-object v1, p1, LX/005t;->A03:LX/04LX;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v2, v5, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0sAp;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0sAp;->A00:I

    invoke-static {p0, v0, v1, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/04LX;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    const/4 v1, 0x0

    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v1, LX/04LX;

    :goto_2
    iput-object v1, v2, LX/005t;->A03:LX/04LX;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p3, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAp;

    iget v0, v5, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAp;

    invoke-direct {v5, p1, p3, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DiP;

    iget-object v2, v5, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DiP;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0DiP;

    invoke-direct {v2, p2}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v2, v5, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0sAp;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0sAp;->A00:I

    invoke-virtual {v0, p0, v1, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_4

    move-object v0, v2

    :goto_1
    check-cast v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v1, v0, LX/0DiP;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :cond_3
    invoke-virtual {v2}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    :cond_4
    return-object v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/04LX;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p3, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAp;

    iget v0, v5, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAp;

    invoke-direct {v5, p1, p3, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CoO;

    iget-object v2, v5, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CoO;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0CoO;

    invoke-direct {v2, p2}, LX/0CoO;-><init>(LX/04LX;)V

    iget-object v1, p2, LX/04LX;->A03:LX/044E;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v2, v5, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0sAp;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0sAp;->A00:I

    invoke-static {p0, v0, v1, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/044E;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_4

    move-object v0, v2

    :goto_1
    check-cast v1, LX/044E;

    iput-object v1, v0, LX/0CoO;->A08:LX/044E;

    :cond_3
    invoke-virtual {v2}, LX/0CoO;->A00()LX/04LX;

    move-result-object v4

    :cond_4
    return-object v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0F2q;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    const/4 v9, 0x2

    move-object/from16 v5, p3

    instance-of v1, v5, LX/0AEg;

    move-object/from16 v4, p1

    if-eqz v1, :cond_0

    move-object v8, v5

    check-cast v8, LX/0AEg;

    iget v1, v8, LX/0AEg;->$t:I

    if-ne v1, v9, :cond_0

    iget v3, v8, LX/0AEg;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0AEg;->A00:I

    :goto_0
    iget-object v1, v8, LX/0AEg;->A0B:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0AEg;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v9, :cond_1

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0AEg;

    invoke-direct {v8, v4, v5, v9}, LX/0AEg;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v10, v8, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v8, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v11, LX/0WGd;

    iget-object v0, v8, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v0, LX/0UD4;

    iget-object v12, v8, LX/0AEg;->A04:Ljava/lang/Object;

    check-cast v12, LX/0UD4;

    iget-object v6, v8, LX/0AEg;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v8, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v4, LX/0WGd;

    iget-object p0, v8, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v8, LX/0AEg;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0WGd;

    iget-object v11, v8, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v11, LX/0WGd;

    iget-object v0, v8, LX/0AEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F2q;

    iget-object p0, v8, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0WGd;

    invoke-direct {v2, v0}, LX/0WGd;-><init>(LX/0F2q;)V

    iget-object v1, v0, LX/0F2q;->A00:LX/05jc;

    iput-object p0, v8, LX/0AEg;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0AEg;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v2, v8, LX/0AEg;->A0A:Ljava/lang/Object;

    iput v3, v8, LX/0AEg;->A00:I

    invoke-virtual {v4, p0, v1, v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/05jc;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5

    move-object v11, v2

    :goto_1
    check-cast v1, LX/05jc;

    const/4 v13, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0WGd;->A00:LX/05jc;

    iget-object v0, v0, LX/0F2q;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v11

    :goto_2
    move-object v10, v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kJ;

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0UD4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v12, LX/0UD4;->A01:I

    iput v0, v12, LX/0UD4;->A00:I

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    iput-object v0, v12, LX/0UD4;->A03:LX/05jc;

    iget-wide v0, v2, LX/00kJ;->A02:J

    iput-wide v0, v12, LX/0UD4;->A02:J

    iget v0, v2, LX/00kJ;->A01:I

    iput v0, v12, LX/0UD4;->A01:I

    iget v0, v2, LX/00kJ;->A00:I

    iput v0, v12, LX/0UD4;->A00:I

    iget-object v2, v2, LX/00kJ;->A03:LX/05jc;

    iput-object v2, v12, LX/0UD4;->A03:LX/05jc;

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p0, v8, LX/0AEg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0AEg;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v5, v8, LX/0AEg;->A0C:Ljava/lang/Object;

    iput-object v6, v8, LX/0AEg;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/0AEg;->A04:Ljava/lang/Object;

    iput-object v12, v8, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/0AEg;->A07:Ljava/lang/Object;

    iput-object v5, v8, LX/0AEg;->A08:Ljava/lang/Object;

    iput v9, v8, LX/0AEg;->A00:I

    invoke-virtual {v1, p0, v2, v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/05jc;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5

    move-object v0, v12

    :goto_3
    check-cast v1, LX/05jc;

    const/4 v13, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0UD4;->A03:LX/05jc;

    iget-wide v2, v12, LX/0UD4;->A02:J

    iget v14, v12, LX/0UD4;->A01:I

    iget v0, v12, LX/0UD4;->A00:I

    iget-object v12, v12, LX/0UD4;->A03:LX/05jc;

    new-instance v1, LX/00kJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/00kJ;->A02:J

    iput v14, v1, LX/00kJ;->A01:I

    iput v0, v1, LX/00kJ;->A00:I

    iput-object v12, v1, LX/00kJ;->A03:LX/05jc;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast v10, Ljava/util/List;

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v10, v11, LX/0WGd;->A01:Ljava/util/List;

    invoke-virtual {v4}, LX/0WGd;->A00()LX/0F2q;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v7
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/044E;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p3, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAp;

    iget v0, v5, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAp;

    invoke-direct {v5, p1, p3, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0Cns;

    invoke-direct {v2, p2}, LX/0Cns;-><init>(LX/044E;)V

    iget-object v0, p2, LX/044E;->A04:Ljava/util/List;

    iput-object v2, v5, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0sAp;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0sAp;->A00:I

    invoke-static {p0, p1, v0, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Cns;

    iget-object v2, v5, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Cns;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Cns;->A04:Ljava/util/List;

    invoke-virtual {v2}, LX/0Cns;->A00()LX/044E;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    const/4 v9, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Fzq;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0Fzq;

    iget v0, v8, LX/0Fzq;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/0Fzq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Fzq;->A00:I

    :goto_0
    iget-object v1, v8, LX/0Fzq;->A08:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0Fzq;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_5

    if-eq v2, v6, :cond_1

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Fzq;

    move-object/from16 v0, p1

    invoke-direct {v8, v0, v4, v9}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v13, v8, LX/0Fzq;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v8, LX/0Fzq;->A04:Ljava/lang/Object;

    check-cast v14, LX/05lx;

    iget-object v0, v8, LX/0Fzq;->A0B:Ljava/lang/Object;

    check-cast v0, LX/05lx;

    iget-object v10, v8, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v8, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v3, v8, LX/0Fzq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v8, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v13, v8, LX/0Fzq;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v0, v8, LX/0Fzq;->A04:Ljava/lang/Object;

    check-cast v0, LX/05lx;

    iget-object v12, v8, LX/0Fzq;->A0B:Ljava/lang/Object;

    check-cast v12, LX/05lx;

    iget-object v2, v8, LX/0Fzq;->A03:Ljava/lang/Object;

    check-cast v2, LX/05mb;

    iget-object v10, v8, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v8, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v3, v8, LX/0Fzq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v8, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v13, v8, LX/0Fzq;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v8, LX/0Fzq;->A04:Ljava/lang/Object;

    check-cast v14, LX/05lx;

    iget-object v12, v8, LX/0Fzq;->A0B:Ljava/lang/Object;

    check-cast v12, LX/05lx;

    iget-object v2, v8, LX/0Fzq;->A03:Ljava/lang/Object;

    check-cast v2, LX/05mb;

    iget-object v10, v8, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v8, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v3, v8, LX/0Fzq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v8, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_4

    :cond_5
    iget-object v13, v8, LX/0Fzq;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v0, v8, LX/0Fzq;->A04:Ljava/lang/Object;

    check-cast v0, LX/05lx;

    iget-object v12, v8, LX/0Fzq;->A0B:Ljava/lang/Object;

    check-cast v12, LX/05lx;

    iget-object v2, v8, LX/0Fzq;->A03:Ljava/lang/Object;

    check-cast v2, LX/05mb;

    iget-object v10, v8, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v8, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v3, v8, LX/0Fzq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v8, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/04LX;

    move-object v14, v12

    move-object v12, v0

    :goto_2
    iput-object v1, v12, LX/05lx;->A04:LX/04LX;

    sget-object v12, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v1, v2, LX/05mb;->A09:Ljava/util/List;

    iput-object p0, v8, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0Fzq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v11, v8, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v10, v8, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0Fzq;->A03:Ljava/lang/Object;

    iput-object v14, v8, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v14, v8, LX/0Fzq;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0Fzq;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0Fzq;->A06:Ljava/lang/Object;

    iput v6, v8, LX/0Fzq;->A00:I

    invoke-static {p0, v12, v3, v1, v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_8

    move-object v0, v14

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v14, LX/05lx;->A09:Ljava/util/List;

    invoke-virtual {v0}, LX/05lx;->A00()LX/05mb;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05mb;

    new-instance v14, LX/05lx;

    invoke-direct {v14, v2}, LX/05lx;-><init>(LX/05mb;)V

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v0, v2, LX/05mb;->A0A:Ljava/util/List;

    iput-object p0, v8, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0Fzq;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v10, v8, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v2, v8, LX/0Fzq;->A03:Ljava/lang/Object;

    iput-object v14, v8, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v14, v8, LX/0Fzq;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0Fzq;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0Fzq;->A00:I

    invoke-virtual {v1, p0, v0, v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_8

    move-object v13, v11

    move-object v12, v14

    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v14, LX/05lx;->A0A:Ljava/util/List;

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v0, v2, LX/05mb;->A08:Ljava/util/List;

    iput-object p0, v8, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0Fzq;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v10, v8, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v2, v8, LX/0Fzq;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v12, v8, LX/0Fzq;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0Fzq;->A05:Ljava/lang/Object;

    iput v4, v8, LX/0Fzq;->A00:I

    invoke-static {p0, v1, v0, v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_8

    move-object v0, v12

    :goto_6
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/05lx;->A08:Ljava/util/List;

    iget-object v14, v2, LX/05mb;->A04:LX/04LX;

    if-eqz v14, :cond_6

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p0, v8, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0Fzq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v11, v8, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v10, v8, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput-object v2, v8, LX/0Fzq;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/0Fzq;->A0B:Ljava/lang/Object;

    iput-object v12, v8, LX/0Fzq;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0Fzq;->A05:Ljava/lang/Object;

    iput-object v13, v8, LX/0Fzq;->A06:Ljava/lang/Object;

    iput v5, v8, LX/0Fzq;->A00:I

    invoke-static {p0, v1, v14, v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/04LX;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_8

    move-object v0, v12

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    move-object v14, v12

    goto/16 :goto_2

    :cond_7
    return-object v11

    :cond_8
    return-object v7
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p4

    move-object/from16 v6, p2

    instance-of v0, v3, LX/03bJ;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/03bJ;

    iget v2, v14, LX/03bJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/03bJ;->A01:I

    :goto_0
    iget-object v5, v14, LX/03bJ;->A09:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/03bJ;->A01:I

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/03bJ;

    move-object/from16 v0, p1

    invoke-direct {v14, v0, v3}, LX/03bJ;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v12, v14, LX/03bJ;->A00:I

    iget-boolean v9, v14, LX/03bJ;->A08:Z

    iget-boolean v10, v14, LX/03bJ;->A07:Z

    iget-object v7, v14, LX/03bJ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v4, v14, LX/03bJ;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v14, LX/03bJ;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v8, v14, LX/03bJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/14dz;

    iget-object v6, v14, LX/03bJ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b27000f402bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b270011402dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    const/16 v1, 0x9

    new-instance v0, LX/0kom;

    invoke-direct {v0, v4, v1}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v8, LX/03TA;

    invoke-direct {v8, v4, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, p3

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    if-nez v10, :cond_8

    if-nez v9, :cond_8

    if-nez v12, :cond_8

    return-object p3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KB;

    instance-of v0, v1, LX/008W;

    if-eqz v0, :cond_7

    check-cast v1, LX/008W;

    iget-object v0, v1, LX/008W;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/008W;->A0b:Ljava/util/List;

    invoke-static {v4, v4, v0}, LX/0iXm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dE;

    move-result-object v2

    instance-of v0, v2, LX/0ovj;

    if-eqz v0, :cond_5

    check-cast v2, LX/0ovj;

    if-eqz v2, :cond_5

    invoke-virtual {v8}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v0, v2, LX/0ovj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v1

    :goto_2
    move/from16 v0, v17

    if-ne v1, v0, :cond_5

    :cond_6
    const/4 v12, 0x1

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/00eR;

    if-eqz v0, :cond_5

    check-cast v1, LX/00eR;

    iget-object v0, v1, LX/00eR;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v0, :cond_6

    iget-object v2, v1, LX/00eR;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v1, LX/00eR;->A0h:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_4

    :cond_9
    iget v12, v14, LX/03bJ;->A00:I

    iget-boolean v9, v14, LX/03bJ;->A08:Z

    iget-boolean v10, v14, LX/03bJ;->A07:Z

    iget-object v7, v14, LX/03bJ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v4, v14, LX/03bJ;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v14, LX/03bJ;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v8, v14, LX/03bJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/14dz;

    iget-object v6, v14, LX/03bJ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v11

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00KB;

    instance-of v0, v5, LX/008W;

    if-eqz v0, :cond_c

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v5, LX/008W;

    iput-object v6, v14, LX/03bJ;->A02:Ljava/lang/Object;

    iput-object v8, v14, LX/03bJ;->A04:Ljava/lang/Object;

    iput-object v7, v14, LX/03bJ;->A05:Ljava/lang/Object;

    iput-object v4, v14, LX/03bJ;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/03bJ;->A03:Ljava/lang/Object;

    iput-boolean v10, v14, LX/03bJ;->A07:Z

    iput-boolean v9, v14, LX/03bJ;->A08:Z

    iput v12, v14, LX/03bJ;->A00:I

    move/from16 v0, v17

    iput v0, v14, LX/03bJ;->A01:I

    invoke-static {v1, v2, v5, v6, v14}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0F(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/008W;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_11

    move-object v11, v7

    :goto_5
    move-object v3, v5

    check-cast v3, LX/008W;

    :goto_6
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v3, LX/00KB;

    instance-of v0, v3, LX/008W;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v15, v3

    check-cast v15, LX/008W;

    iget-object v0, v15, LX/008W;->A0b:Ljava/util/List;

    invoke-static {v1, v1, v0}, LX/0iXm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dE;

    move-result-object v1

    instance-of v0, v1, LX/0ovj;

    if-eqz v0, :cond_a

    check-cast v1, LX/0ovj;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0ovj;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v15, LX/008W;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_7
    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    instance-of v0, v3, LX/00eR;

    if-eqz v0, :cond_a

    move-object v15, v3

    check-cast v15, LX/00eR;

    iget-object v2, v15, LX/00eR;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v15, LX/00eR;->A0h:Ljava/lang/String;

    move-object v1, v0

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v15, LX/00eR;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    goto :goto_7

    :cond_c
    instance-of v0, v5, LX/00eR;

    if-eqz v0, :cond_e

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v5, LX/00eR;

    iput-object v6, v14, LX/03bJ;->A02:Ljava/lang/Object;

    iput-object v8, v14, LX/03bJ;->A04:Ljava/lang/Object;

    iput-object v7, v14, LX/03bJ;->A05:Ljava/lang/Object;

    iput-object v4, v14, LX/03bJ;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/03bJ;->A03:Ljava/lang/Object;

    iput-boolean v10, v14, LX/03bJ;->A07:Z

    iput-boolean v9, v14, LX/03bJ;->A08:Z

    iput v12, v14, LX/03bJ;->A00:I

    move/from16 v0, v18

    iput v0, v14, LX/03bJ;->A01:I

    invoke-static {v1, v2, v5, v6, v14}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0C(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/00eR;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_11

    move-object v11, v7

    goto :goto_8

    :cond_d
    iget v12, v14, LX/03bJ;->A00:I

    iget-boolean v9, v14, LX/03bJ;->A08:Z

    iget-boolean v10, v14, LX/03bJ;->A07:Z

    iget-object v7, v14, LX/03bJ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v4, v14, LX/03bJ;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v14, LX/03bJ;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v8, v14, LX/03bJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/14dz;

    iget-object v6, v14, LX/03bJ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_8
    move-object v3, v5

    check-cast v3, LX/00eR;

    goto/16 :goto_6

    :cond_e
    instance-of v0, v5, LX/00lm;

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v5, LX/00lm;

    iput-object v6, v14, LX/03bJ;->A02:Ljava/lang/Object;

    iput-object v8, v14, LX/03bJ;->A04:Ljava/lang/Object;

    iput-object v7, v14, LX/03bJ;->A05:Ljava/lang/Object;

    iput-object v4, v14, LX/03bJ;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/03bJ;->A03:Ljava/lang/Object;

    iput-boolean v10, v14, LX/03bJ;->A07:Z

    iput-boolean v9, v14, LX/03bJ;->A08:Z

    iput v12, v14, LX/03bJ;->A00:I

    move/from16 v0, v19

    iput v0, v14, LX/03bJ;->A01:I

    invoke-static {v1, v2, v5, v14}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0B(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/00lm;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_9
    if-ne v5, v13, :cond_10

    return-object v13

    :cond_f
    instance-of v0, v5, LX/009J;

    if-eqz v0, :cond_10

    if-eqz v9, :cond_10

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    check-cast v5, LX/009J;

    iput-object v6, v14, LX/03bJ;->A02:Ljava/lang/Object;

    iput-object v8, v14, LX/03bJ;->A04:Ljava/lang/Object;

    iput-object v7, v14, LX/03bJ;->A05:Ljava/lang/Object;

    iput-object v4, v14, LX/03bJ;->A06:Ljava/lang/Object;

    iput-object v7, v14, LX/03bJ;->A03:Ljava/lang/Object;

    iput-boolean v10, v14, LX/03bJ;->A07:Z

    iput-boolean v9, v14, LX/03bJ;->A08:Z

    iput v12, v14, LX/03bJ;->A00:I

    move/from16 v0, v20

    iput v0, v14, LX/03bJ;->A01:I

    invoke-static {v1, v2, v5, v14}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0D(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/009J;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_9

    :cond_10
    move-object v11, v7

    goto/16 :goto_3

    :cond_11
    return-object v13

    :cond_12
    return-object v7
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p3, LX/0sAS;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0sAS;

    iget v0, v6, LX/0sAS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0sAS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAS;->A00:I

    :goto_0
    iget-object v1, v6, LX/0sAS;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0sAS;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sAS;

    invoke-direct {v6, p1, p3, v3}, LX/0sAS;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0sAS;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v6, LX/0sAS;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v6, LX/0sAS;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object p0, v6, LX/0sAS;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p0, v6, LX/0sAS;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0sAS;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0sAS;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0sAS;->A06:Ljava/lang/Object;

    iput v4, v6, LX/0sAS;->A00:I

    invoke-static {p0, v0, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x2

    instance-of v0, p3, LX/0rz0;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0rz0;

    iget v0, v3, LX/0rz0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rz0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rz0;->A00:I

    :goto_0
    iget-object p1, v3, LX/0rz0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0rz0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rz0;

    invoke-direct {v3, p1, p3, v4}, LX/0rz0;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v3, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v3, LX/0rz0;->A05:Ljava/lang/Object;

    check-cast v6, LX/0CtO;

    iget-object v2, v3, LX/0rz0;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v3, LX/0rz0;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object p0, v3, LX/0rz0;->A04:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b27000d4029L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object p0

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053x;

    new-instance v6, LX/0CtO;

    invoke-direct {v6, v0}, LX/0CtO;-><init>(LX/053x;)V

    iget-object p1, v0, LX/053x;->A0E:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez p1, :cond_4

    iget-object v1, v0, LX/053x;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p0, v3, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0rz0;->A07:Ljava/lang/Object;

    iput-object v2, v3, LX/0rz0;->A06:Ljava/lang/Object;

    iput-object v6, v3, LX/0rz0;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0rz0;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0rz0;->A00:I

    invoke-virtual {p0, v0, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_3
    const/4 p1, 0x0

    :cond_4
    move-object v1, v7

    goto :goto_3

    :cond_5
    move-object v1, v7

    :goto_2
    check-cast p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/0CtO;->A0G:Ljava/lang/String;

    iput-object p1, v6, LX/0CtO;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v6}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    return-object v7

    :cond_8
    return-object p2
.end method

.method public static final A0A(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p5

    const/4 v3, 0x0

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0rwO;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rwO;

    iget v1, v0, LX/0rwO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0rwO;

    iget v2, v5, LX/0rwO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rwO;->A01:I

    :goto_0
    iget-object v1, v5, LX/0rwO;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0rwO;->A01:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-eq v2, v8, :cond_5

    if-eq v2, v6, :cond_3

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rwO;

    invoke-direct {v5, p1, v4, v3}, LX/0rwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget v2, v5, LX/0rwO;->A00:I

    iget-object p2, v5, LX/0rwO;->A06:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-boolean v4, v5, LX/0rwO;->A09:Z

    iget v2, v5, LX/0rwO;->A00:I

    iget-object v9, v5, LX/0rwO;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v3, v5, LX/0rwO;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, v5, LX/0rwO;->A06:Ljava/lang/Object;

    iget-object v10, v5, LX/0rwO;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p0, v5, LX/0rwO;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    iget v2, v5, LX/0rwO;->A00:I

    iget-object p2, v5, LX/0rwO;->A06:Ljava/lang/Object;

    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    goto/16 :goto_7

    :goto_1
    return-object v1

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    iget-object v1, p2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":font:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz p2, :cond_c

    iget-object v12, p2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/06AL;

    sget-object v1, LX/06AL;->A05:LX/06AL;

    if-ne v12, v1, :cond_8

    invoke-virtual {p0, p2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    const-string v1, ""

    :goto_4
    if-nez v2, :cond_9

    invoke-static {v10, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v2, 0x0

    if-eqz v12, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_b

    new-instance v3, LX/01cR;

    invoke-direct {v3, p2, v1}, LX/01cR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v3

    :cond_b
    iget-object v12, p2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    invoke-static {p2, v5, v2, v11, v4}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0H(Ljava/lang/Object;LX/0rwO;IIZ)V

    invoke-static {p0, p1, v1, v0, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    return-object v7

    :cond_c
    iput-object p0, v5, LX/0rwO;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0rwO;->A05:Ljava/lang/Object;

    iput-object p2, v5, LX/0rwO;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/0rwO;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0rwO;->A08:Ljava/lang/Object;

    iput v2, v5, LX/0rwO;->A00:I

    iput-boolean v4, v5, LX/0rwO;->A09:Z

    iput v0, v5, LX/0rwO;->A01:I

    invoke-virtual {p0, v3, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0O(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_d
    :goto_5
    :try_start_4
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_f

    invoke-virtual {p0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/06AL;

    sget-object v0, LX/06AL;->A05:LX/06AL;

    if-ne v12, v0, :cond_e

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, LX/01cR;

    invoke-direct {v3, v1, v11}, LX/01cR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v3

    :cond_e
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2, v5, v2, v8, v4}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0H(Ljava/lang/Object;LX/0rwO;IIZ)V

    invoke-static {p0, p1, v1, v3, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    return-object v7

    :cond_f
    if-nez v4, :cond_11

    if-eqz p2, :cond_17

    if-nez v2, :cond_17

    const/4 v0, 0x0

    new-instance v3, LX/01cR;

    invoke-direct {v3, v0, v0}, LX/01cR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    :cond_10
    return-object v3

    :cond_11
    invoke-virtual {p0, v10}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    :cond_12
    const/4 v1, 0x0

    if-eqz p2, :cond_18

    if-nez v0, :cond_18

    new-instance v0, LX/01cR;

    invoke-direct {v0, v1, v1}, LX/01cR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v0

    :cond_13
    invoke-static {p2, v5, v2, v6, v4}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0H(Ljava/lang/Object;LX/0rwO;IIZ)V

    invoke-static {p0, p1, v9, v3, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    return-object v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_14
    :goto_6
    :try_start_5
    check-cast v1, LX/01cR;

    if-nez v1, :cond_18

    const/4 v0, 0x0

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    :cond_15
    const/4 v1, 0x0

    if-eqz p2, :cond_18

    if-nez v0, :cond_18

    new-instance v0, LX/01cR;

    invoke-direct {v0, v1, v1}, LX/01cR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    move-exception v6

    goto :goto_7

    :catch_2
    move-exception v6

    goto :goto_7

    :catch_3
    move-exception v6

    :goto_7
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v5, "kits_font_save"

    const v8, 0x30c034c8

    const/16 v0, 0x18

    new-instance v7, LX/07je;

    invoke-direct {v7, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v3 .. v8}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    :cond_16
    if-eqz p2, :cond_18

    if-nez v0, :cond_18

    new-instance v0, LX/01cR;

    invoke-direct {v0, v1, v1}, LX/01cR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v0

    :cond_17
    const/4 v1, 0x0

    :cond_18
    return-object v1

    :catch_4
    move-exception v0

    throw v0
.end method

.method public static final A0B(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/00lm;LX/07nn;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v5, 0x18

    move-object/from16 v6, p3

    instance-of v2, v6, LX/0sAp;

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/0sAp;

    iget v2, v7, LX/0sAp;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v7, LX/0sAp;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0sAp;->A00:I

    :goto_0
    iget-object v14, v7, LX/0sAp;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0sAp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0sAp;

    move-object/from16 v2, p1

    invoke-direct {v7, v2, v6, v5}, LX/0sAp;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v1, LX/00lm;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v14, :cond_6

    iget-object v4, v1, LX/00lm;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "ClipsDraftAssetMigrations"

    if-nez v2, :cond_2

    const-string v0, "Skip MediaBitmapSticker migration, empty imageFilePath"

    :goto_1
    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "Skip MediaBitmapSticker migration, file missing: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/0sAp;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0sAp;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0sAp;->A00:I

    invoke-virtual {v0, v2, v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v1, v7, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v1, LX/00lm;

    iget-object v0, v7, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v0, v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/00lm;->A0A:Ljava/lang/String;

    :cond_9
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v15, v1, LX/00lm;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/00lm;->A0B:Ljava/lang/String;

    iget-object v12, v1, LX/00lm;->A09:LX/00JV;

    iget-object v11, v1, LX/00lm;->A07:LX/008C;

    iget-object v10, v1, LX/00lm;->A06:LX/008J;

    iget-object v9, v1, LX/00lm;->A08:LX/008K;

    iget v8, v1, LX/00lm;->A04:I

    iget-object v7, v1, LX/00lm;->A0E:Ljava/util/List;

    iget-object v6, v1, LX/00lm;->A0D:Ljava/util/List;

    iget-object v5, v1, LX/00lm;->A0F:Ljava/util/List;

    iget v4, v1, LX/00lm;->A01:I

    iget v3, v1, LX/00lm;->A03:I

    iget v2, v1, LX/00lm;->A02:I

    iget v1, v1, LX/00lm;->A00:I

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v16, LX/00lm;

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p1, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v8

    move/from16 p0, v4

    move-object/from16 v25, v7

    move-object/from16 v24, v0

    move-object/from16 v23, v13

    move-object/from16 v22, v15

    move-object/from16 v21, v12

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v18, v10

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v32}, LX/00lm;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    return-object v16
.end method

.method public static final A0C(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/00eR;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p2

    const/16 v3, 0x19

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0sAp;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0sAp;

    iget v0, v4, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAp;->A00:I

    :goto_0
    iget-object v8, v4, LX/0sAp;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAp;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_9

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v4, LX/0sAp;

    invoke-direct {v4, v11, v6, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/00eR;->A0h:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v6, v5, LX/00eR;->A0Y:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/00eR;->A0m:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v5, LX/00eR;->A0q:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eN;

    iget-object v0, v0, LX/00eN;->A08:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v2, v0}, LX/0iXm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dE;

    move-result-object v1

    instance-of v0, v1, LX/0ovj;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0ovh;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0ovi;

    if-nez v0, :cond_3

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_4
    if-nez v10, :cond_7

    iget-object v0, v5, LX/00eR;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_7

    :cond_5
    new-instance v1, LX/00eQ;

    invoke-direct {v1, v5}, LX/00eQ;-><init>(LX/00eR;)V

    iput-object v2, v1, LX/00eQ;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_2
    invoke-virtual {v1}, LX/00eQ;->A00()LX/00eR;

    move-result-object v7

    return-object v7

    :cond_6
    iget-object v12, v5, LX/00eR;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v10, p0

    if-nez v12, :cond_8

    invoke-virtual {v10, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return-object v5

    :cond_8
    iget-object v0, v5, LX/00eR;->A0k:Ljava/lang/String;

    iput-object v5, v4, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0sAp;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0sAp;->A00:I

    move-object/from16 v13, p3

    move-object v15, v6

    move-object/from16 v16, v4

    move-object v14, v0

    invoke-static/range {v10 .. v16}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0A(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v6, v4, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v5, LX/00eR;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/01cR;

    if-eqz v8, :cond_7

    iget-object v9, v8, LX/01cR;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v9, :cond_5

    iget-object v8, v8, LX/01cR;->A01:Ljava/lang/String;

    if-eqz v8, :cond_d

    sget-object v7, LX/0iXm;->A01:LX/0iXm;

    iget-object v0, v5, LX/00eR;->A0m:Ljava/util/List;

    invoke-virtual {v7, v8, v6, v0}, LX/0iXm;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dE;

    move-result-object v4

    instance-of v0, v4, LX/0ovh;

    if-nez v0, :cond_7

    iget-object v0, v5, LX/00eR;->A0q:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eN;

    iget-object v0, v2, LX/00eN;->A08:Ljava/util/List;

    invoke-virtual {v7, v8, v6, v0}, LX/0iXm;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dE;

    move-result-object v1

    instance-of v0, v1, LX/0ovh;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0ovj;

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v2, LX/00eN;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v2, LX/00eN;->A00:F

    move/from16 v22, v0

    iget v0, v2, LX/00eN;->A04:I

    move/from16 v24, v0

    iget v0, v2, LX/00eN;->A02:I

    move/from16 v19, v0

    iget-boolean v0, v2, LX/00eN;->A0D:Z

    move/from16 v18, v0

    iget v0, v2, LX/00eN;->A03:I

    move/from16 v17, v0

    iget v15, v2, LX/00eN;->A01:F

    iget-object v14, v2, LX/00eN;->A06:Ljava/lang/String;

    iget-object v13, v2, LX/00eN;->A05:LX/00jX;

    iget-boolean v12, v2, LX/00eN;->A0A:Z

    iget-boolean v11, v2, LX/00eN;->A0B:Z

    iget-boolean v10, v2, LX/00eN;->A0C:Z

    iget-boolean v0, v2, LX/00eN;->A09:Z

    check-cast v1, LX/0ovj;

    iget-object v1, v1, LX/0ovj;->A01:Ljava/util/List;

    new-instance v2, LX/00eN;

    move/from16 v25, v19

    move/from16 v26, v17

    move/from16 p0, v18

    move/from16 p1, v12

    move/from16 p2, v11

    move/from16 p3, v10

    move/from16 p4, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v23, v15

    invoke-direct/range {v17 .. v31}, LX/00eN;-><init>(LX/00jX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIIZZZZZ)V

    :cond_b
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v1, LX/00eQ;

    invoke-direct {v1, v5}, LX/00eQ;-><init>(LX/00eR;)V

    iput-object v9, v1, LX/00eQ;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v8, v1, LX/00eQ;->A0Y:Ljava/lang/String;

    invoke-interface {v4}, LX/03dE;->DBF()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/00eQ;->A0m:Ljava/util/List;

    iput-object v3, v1, LX/00eQ;->A0q:Ljava/util/List;

    goto/16 :goto_2

    :cond_d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A0D(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/009J;LX/07nn;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p2

    move-object/from16 v4, p0

    const/4 v5, 0x4

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0rz0;

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0rz0;

    iget v0, v8, LX/0rz0;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v8, LX/0rz0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0rz0;->A00:I

    :goto_0
    iget-object v3, v8, LX/0rz0;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0rz0;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0rz0;

    move-object/from16 v0, p1

    invoke-direct {v8, v0, v6, v5}, LX/0rz0;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/0rz0;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v8, LX/0rz0;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v0, v8, LX/0rz0;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v8, LX/0rz0;->A02:Ljava/lang/Object;

    check-cast v1, LX/009J;

    iget-object v4, v8, LX/0rz0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/009J;->A0V:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/009F;

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v4, v8, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0rz0;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0rz0;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/0rz0;->A07:Ljava/lang/Object;

    iput v6, v8, LX/0rz0;->A00:I

    invoke-static {v4, v0, v3, v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0E(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/009F;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/009J;->A0V:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v0, v1, LX/009J;->A0O:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/009J;->A0H:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/009J;->A06:LX/00JV;

    move-object/from16 p3, v0

    iget-object v0, v1, LX/009J;->A02:LX/008C;

    move-object/from16 p2, v0

    iget-object v0, v1, LX/009J;->A01:LX/008J;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/009J;->A03:LX/008K;

    move-object/from16 p0, v0

    iget v0, v1, LX/009J;->A00:I

    move/from16 v49, v0

    iget-object v0, v1, LX/009J;->A0R:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/009J;->A0Q:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/009J;->A0Y:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/009J;->A0N:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/009J;->A0M:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/009J;->A0L:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/009J;->A0G:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/009J;->A0S:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/009J;->A0X:Ljava/util/List;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/009J;->A0a:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/009J;->A0F:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/009J;->A0K:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/009J;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/009J;->A0E:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/009J;->A0P:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/009J;->A0U:Ljava/util/List;

    iget-object v14, v1, LX/009J;->A0C:Ljava/lang/Float;

    iget-object v13, v1, LX/009J;->A0B:Ljava/lang/Float;

    iget-object v12, v1, LX/009J;->A08:Ljava/lang/Boolean;

    iget-object v11, v1, LX/009J;->A0D:Ljava/lang/Integer;

    iget-object v10, v1, LX/009J;->A0J:Ljava/lang/String;

    iget-boolean v9, v1, LX/009J;->A0Z:Z

    iget-boolean v8, v1, LX/009J;->A0b:Z

    iget-object v7, v1, LX/009J;->A05:LX/009G;

    iget-object v6, v1, LX/009J;->A04:LX/00kD;

    iget-object v5, v1, LX/009J;->A07:LX/009H;

    iget-object v4, v1, LX/009J;->A0W:Ljava/util/List;

    iget-object v3, v1, LX/009J;->A09:Ljava/lang/Boolean;

    iget-object v0, v1, LX/009J;->A0T:Ljava/util/List;

    iget-object v1, v1, LX/009J;->A0A:Ljava/lang/Boolean;

    move-object/from16 v32, v17

    move-object/from16 v33, v10

    move-object/from16 v34, v18

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v39, v16

    move-object/from16 v40, v26

    move-object/from16 v41, v27

    move-object/from16 v42, v21

    move-object/from16 v43, v0

    move-object/from16 v44, v15

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move-object/from16 v47, v20

    move-object/from16 v48, v25

    move/from16 v50, v9

    move/from16 v51, v19

    move/from16 v52, v8

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, p3

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    invoke-static/range {v15 .. v52}, LX/009I;->A00(LX/008J;LX/008C;LX/008K;LX/00kD;LX/009G;LX/00JV;LX/009H;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)LX/009J;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static final A0E(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/009F;LX/07nn;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p2

    move-object/from16 v4, p0

    const/4 v5, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0MAT;

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0MAT;

    iget v0, v8, LX/0MAT;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v8, LX/0MAT;->A02:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0MAT;->A02:I

    :goto_0
    iget-object v2, v8, LX/0MAT;->A07:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0MAT;->A02:I

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v13, :cond_3

    if-eq v3, v10, :cond_b

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0MAT;

    move-object/from16 v2, p1

    invoke-direct {v8, v2, v6, v5, v0}, LX/0MAT;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/009F;->A0G:LX/009F;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v4, v8, LX/0MAT;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0MAT;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0MAT;->A05:Ljava/lang/Object;

    iput v13, v8, LX/0MAT;->A02:I

    invoke-static {v4, v0, v2, v8}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0E(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/009F;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    :cond_2
    return-object v9

    :cond_3
    iget-object v1, v8, LX/0MAT;->A04:Ljava/lang/Object;

    check-cast v1, LX/009F;

    iget-object v4, v8, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/009F;

    goto :goto_1

    :cond_5
    move-object v2, v5

    :goto_1
    iget-object v3, v1, LX/009F;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_f

    iget-object v0, v1, LX/009F;->A0G:LX/009F;

    if-eq v2, v0, :cond_f

    iget-object v0, v1, LX/009F;->A0O:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/009F;->A0S:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/009F;->A0P:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v0, v1, LX/009F;->A02:F

    move/from16 v41, v0

    iget v0, v1, LX/009F;->A01:F

    move/from16 v40, v0

    iget v0, v1, LX/009F;->A00:F

    move/from16 v39, v0

    iget v0, v1, LX/009F;->A06:F

    move/from16 v45, v0

    iget-object v0, v1, LX/009F;->A0Z:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v1, LX/009F;->A07:I

    move/from16 v46, v0

    iget v0, v1, LX/009F;->A04:F

    move/from16 v43, v0

    iget v0, v1, LX/009F;->A05:F

    move/from16 v44, v0

    iget-object v0, v1, LX/009F;->A0d:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/009F;->A0b:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/009F;->A0a:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v1, LX/009F;->A03:F

    move/from16 v42, v0

    iget-object v0, v1, LX/009F;->A0F:LX/009D;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/009F;->A0E:LX/009E;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/009F;->A0J:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v1, LX/009F;->A0V:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/009F;->A0f:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/009F;->A0g:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/009F;->A0L:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/009F;->A0H:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget v0, v1, LX/009F;->A09:I

    move/from16 v48, v0

    iget-object v0, v1, LX/009F;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/009F;->A0D:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/009F;->A0U:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/009F;->A0N:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/009F;->A0e:Ljava/util/List;

    iget-object v14, v1, LX/009F;->A0W:Ljava/lang/String;

    iget-object v13, v1, LX/009F;->A0X:Ljava/lang/String;

    iget-object v12, v1, LX/009F;->A0M:Ljava/lang/String;

    iget-object v11, v1, LX/009F;->A0T:Ljava/lang/String;

    iget-object v10, v1, LX/009F;->A0R:Ljava/lang/String;

    iget v9, v1, LX/009F;->A0A:I

    iget-object v8, v1, LX/009F;->A0c:Ljava/lang/String;

    iget-wide v5, v1, LX/009F;->A0B:J

    iget-object v7, v1, LX/009F;->A0Y:Ljava/lang/String;

    iget-object v4, v1, LX/009F;->A0I:Ljava/lang/String;

    iget v0, v1, LX/009F;->A08:I

    iget-object v1, v1, LX/009F;->A0K:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v34, v8

    move-object/from16 v36, v15

    move/from16 v47, v0

    move/from16 v49, v9

    move-wide/from16 v50, v5

    move-object v8, v3

    move-object/from16 v9, v52

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object v12, v2

    move-object/from16 v13, v53

    move-object v14, v4

    move-object/from16 v15, v54

    invoke-static/range {v8 .. v51}, LX/01bD;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/009E;LX/009D;LX/009F;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFIIIIJ)LX/009F;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v12, v1, LX/009F;->A0P:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v13, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-object v14, v1, LX/009F;->A0Q:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    xor-int/lit8 v3, v13, 0x1

    const-string v11, "ClipsDraftAssetMigrations"

    if-nez v13, :cond_a

    move-object v5, v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, v8, LX/0MAT;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0MAT;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/0MAT;->A05:Ljava/lang/Object;

    iput v7, v8, LX/0MAT;->A00:I

    iput v3, v8, LX/0MAT;->A01:I

    iput v10, v8, LX/0MAT;->A02:I

    invoke-virtual {v4, v0, v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_2

    move-object v5, v2

    move-object v2, v0

    goto :goto_3

    :cond_a
    if-eqz v7, :cond_e

    :try_start_0
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    iget v3, v8, LX/0MAT;->A01:I

    iget v7, v8, LX/0MAT;->A00:I

    iget-object v5, v8, LX/0MAT;->A05:Ljava/lang/Object;

    check-cast v5, LX/009F;

    iget-object v1, v8, LX/0MAT;->A04:Ljava/lang/Object;

    check-cast v1, LX/009F;

    iget-object v4, v8, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v4, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_d

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v3, v4

    :goto_4
    if-eqz v7, :cond_c

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/009F;->A0O:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/009F;->A0S:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v1, LX/009F;->A02:F

    move/from16 v45, v0

    iget v0, v1, LX/009F;->A01:F

    move/from16 v44, v0

    iget v0, v1, LX/009F;->A00:F

    move/from16 v43, v0

    iget v0, v1, LX/009F;->A06:F

    move/from16 v49, v0

    iget-object v0, v1, LX/009F;->A0Z:Ljava/lang/String;

    move-object/from16 v35, v0

    iget v0, v1, LX/009F;->A07:I

    move/from16 v50, v0

    iget v0, v1, LX/009F;->A04:F

    move/from16 v47, v0

    iget v0, v1, LX/009F;->A05:F

    move/from16 v48, v0

    iget-object v0, v1, LX/009F;->A0d:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/009F;->A0b:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/009F;->A0a:Ljava/lang/String;

    move-object/from16 v36, v0

    iget v0, v1, LX/009F;->A03:F

    move/from16 v46, v0

    iget-object v0, v1, LX/009F;->A0F:LX/009D;

    move-object/from16 p3, v0

    iget-object v0, v1, LX/009F;->A0E:LX/009E;

    move-object/from16 p2, v0

    iget-object v0, v1, LX/009F;->A0J:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/009F;->A0V:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/009F;->A0f:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/009F;->A0g:Ljava/util/List;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/009F;->A0L:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/009F;->A0H:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget v0, v1, LX/009F;->A09:I

    move/from16 v52, v0

    iget-object v0, v1, LX/009F;->A0D:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/009F;->A0U:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/009F;->A0N:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/009F;->A0e:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/009F;->A0W:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v15, v1, LX/009F;->A0X:Ljava/lang/String;

    iget-object v14, v1, LX/009F;->A0M:Ljava/lang/String;

    iget-object v13, v1, LX/009F;->A0T:Ljava/lang/String;

    iget-object v12, v1, LX/009F;->A0R:Ljava/lang/String;

    iget v11, v1, LX/009F;->A0A:I

    iget-object v10, v1, LX/009F;->A0c:Ljava/lang/String;

    iget-wide v6, v1, LX/009F;->A0B:J

    iget-object v9, v1, LX/009F;->A0Y:Ljava/lang/String;

    iget-object v8, v1, LX/009F;->A0I:Ljava/lang/String;

    iget v0, v1, LX/009F;->A08:I

    iget-object v1, v1, LX/009F;->A0K:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v22, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v29, v13

    move-object/from16 v33, v15

    move-object/from16 v34, v9

    move-object/from16 v38, v10

    move/from16 v51, v0

    move/from16 v53, v11

    move-wide/from16 v54, v6

    move-object v12, v2

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    invoke-static/range {v12 .. v55}, LX/01bD;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/009E;LX/009D;LX/009F;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFIIIIJ)LX/009F;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v4, v1, LX/009F;->A0P:Ljava/lang/String;

    goto/16 :goto_5

    :cond_d
    iget-object v3, v1, LX/009F;->A0Q:Ljava/lang/String;

    goto/16 :goto_4

    :catch_0
    const-string v0, "Skip MediaStaticStickerItem migration, invalid URI: "

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "Skip MediaStaticStickerItem migration, file missing: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v1
.end method

.method public static final A0F(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/008W;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v1, p2

    const/16 v4, 0x15

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0sAn;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0sAn;

    iget v0, v6, LX/0sAn;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0sAn;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v6, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0sAn;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_4

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0sAn;

    invoke-direct {v6, v9, v5, v4}, LX/0sAn;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/008W;->A0b:Ljava/util/List;

    invoke-static {v2, v2, v3}, LX/0iXm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dE;

    move-result-object v4

    instance-of v0, v4, LX/0ovj;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0ovj;

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/0ovj;->A00:Ljava/lang/String;

    if-eqz v13, :cond_7

    iget-object v10, v1, LX/008W;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v8, p0

    if-nez v10, :cond_3

    invoke-virtual {v8, v13}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    iget-object v12, v1, LX/008W;->A0X:Ljava/lang/String;

    iput-object v1, v6, LX/0sAn;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0sAn;->A00:I

    move-object/from16 v11, p3

    move-object v14, v6

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0A(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v1, v6, LX/0sAn;->A03:Ljava/lang/Object;

    check-cast v1, LX/008W;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/01cR;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/01cR;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v3, :cond_6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v0, v1, LX/008W;->A0X:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/008W;->A0R:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/008W;->A0N:LX/00JV;

    move-object/from16 p4, v0

    iget-object v0, v1, LX/008W;->A0H:LX/008C;

    move-object/from16 p3, v0

    iget-object v0, v1, LX/008W;->A0G:LX/008J;

    move-object/from16 p2, v0

    iget-object v0, v1, LX/008W;->A0J:LX/008K;

    move-object/from16 p1, v0

    iget v0, v1, LX/008W;->A0B:I

    move/from16 v51, v0

    iget-object v0, v1, LX/008W;->A0a:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/008W;->A0Z:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/008W;->A0c:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/008W;->A0T:Ljava/lang/String;

    move-object/from16 v30, v0

    iget v0, v1, LX/008W;->A08:F

    move/from16 v48, v0

    iget-object v0, v1, LX/008W;->A0b:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/008W;->A0I:LX/008Q;

    move-object/from16 p0, v0

    iget v0, v1, LX/008W;->A06:F

    move/from16 v46, v0

    iget v0, v1, LX/008W;->A07:F

    move/from16 v26, v0

    iget v0, v1, LX/008W;->A0C:I

    move/from16 v24, v0

    iget v0, v1, LX/008W;->A09:F

    move/from16 v23, v0

    iget-object v0, v1, LX/008W;->A0O:LX/00kI;

    move-object/from16 v25, v0

    iget v0, v1, LX/008W;->A04:F

    move/from16 v22, v0

    iget v0, v1, LX/008W;->A05:F

    move/from16 v21, v0

    iget v0, v1, LX/008W;->A03:F

    move/from16 v20, v0

    iget v0, v1, LX/008W;->A0E:I

    move/from16 v19, v0

    iget-object v0, v1, LX/008W;->A0W:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/008W;->A0d:Z

    move/from16 v17, v0

    iget v0, v1, LX/008W;->A0A:I

    move/from16 v16, v0

    iget-object v15, v1, LX/008W;->A0M:LX/008R;

    iget-boolean v14, v1, LX/008W;->A0f:Z

    iget-boolean v13, v1, LX/008W;->A0e:Z

    iget-object v12, v1, LX/008W;->A0K:LX/008S;

    iget-object v11, v1, LX/008W;->A0L:LX/008T;

    iget-object v10, v1, LX/008W;->A0Y:Ljava/util/List;

    iget v9, v1, LX/008W;->A0D:I

    iget-object v8, v1, LX/008W;->A0S:Ljava/lang/String;

    iget-object v7, v1, LX/008W;->A0V:Ljava/lang/String;

    iget-object v6, v1, LX/008W;->A0P:Ljava/lang/String;

    iget-object v5, v1, LX/008W;->A0Q:Ljava/lang/String;

    iget v4, v1, LX/008W;->A00:F

    iget v3, v1, LX/008W;->A02:F

    iget v0, v1, LX/008W;->A01:F

    iget-object v1, v1, LX/008W;->A0U:Ljava/lang/String;

    move-object/from16 v27, v5

    move-object/from16 v29, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-object/from16 v33, v18

    move-object/from16 v35, v10

    move/from16 v40, v4

    move/from16 v41, v0

    move/from16 v42, v3

    move/from16 v43, v20

    move/from16 v44, v22

    move/from16 v45, v21

    move/from16 v47, v26

    move/from16 v49, v23

    move/from16 v50, v16

    move/from16 v52, v24

    move/from16 v53, v9

    move/from16 v54, v19

    move/from16 v55, v17

    move/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v16, v2

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p0

    move-object/from16 v20, p1

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, p4

    move-object/from16 v26, v6

    invoke-static/range {v16 .. v57}, LX/008V;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008Q;LX/008K;LX/008S;LX/008T;LX/008R;LX/00JV;LX/00kI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFIIIIIZZZ)LX/008W;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v5, v4, LX/01cR;->A01:Ljava/lang/String;

    if-eqz v5, :cond_8

    sget-object v4, LX/0iXm;->A01:LX/0iXm;

    iget-object v0, v1, LX/008W;->A0b:Ljava/util/List;

    invoke-virtual {v4, v5, v2, v0}, LX/0iXm;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03dE;

    move-result-object v2

    instance-of v0, v2, LX/0ovj;

    if-eqz v0, :cond_2

    check-cast v2, LX/0ovj;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0ovj;->A01:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v0, v1, LX/008W;->A0X:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/008W;->A0R:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v1, LX/008W;->A0N:LX/00JV;

    move-object/from16 p2, v0

    iget-object v0, v1, LX/008W;->A0H:LX/008C;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/008W;->A0G:LX/008J;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/008W;->A0J:LX/008K;

    move-object/from16 v57, v0

    iget v0, v1, LX/008W;->A0B:I

    move/from16 v49, v0

    iget-object v0, v1, LX/008W;->A0a:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/008W;->A0Z:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/008W;->A0c:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/008W;->A0T:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v1, LX/008W;->A08:F

    move/from16 v46, v0

    iget-object v0, v1, LX/008W;->A0I:LX/008Q;

    move-object/from16 v56, v0

    iget v0, v1, LX/008W;->A06:F

    move/from16 v44, v0

    iget v0, v1, LX/008W;->A07:F

    move/from16 v45, v0

    iget v0, v1, LX/008W;->A0C:I

    move/from16 v26, v0

    iget v0, v1, LX/008W;->A09:F

    move/from16 v25, v0

    iget-object v0, v1, LX/008W;->A0O:LX/00kI;

    move-object/from16 v24, v0

    iget v0, v1, LX/008W;->A04:F

    move/from16 v23, v0

    iget v0, v1, LX/008W;->A05:F

    move/from16 v22, v0

    iget v0, v1, LX/008W;->A03:F

    move/from16 v20, v0

    iget v0, v1, LX/008W;->A0E:I

    move/from16 v19, v0

    iget-object v0, v1, LX/008W;->A0W:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/008W;->A0d:Z

    move/from16 v17, v0

    iget v0, v1, LX/008W;->A0A:I

    move/from16 v16, v0

    iget-object v0, v1, LX/008W;->A0M:LX/008R;

    move-object/from16 v21, v0

    iget-boolean v15, v1, LX/008W;->A0f:Z

    iget-boolean v14, v1, LX/008W;->A0e:Z

    iget-object v13, v1, LX/008W;->A0K:LX/008S;

    iget-object v12, v1, LX/008W;->A0L:LX/008T;

    iget-object v11, v1, LX/008W;->A0Y:Ljava/util/List;

    iget v10, v1, LX/008W;->A0D:I

    iget-object v9, v1, LX/008W;->A0S:Ljava/lang/String;

    iget-object v8, v1, LX/008W;->A0V:Ljava/lang/String;

    iget-object v7, v1, LX/008W;->A0P:Ljava/lang/String;

    iget-object v6, v1, LX/008W;->A0Q:Ljava/lang/String;

    iget v5, v1, LX/008W;->A00:F

    iget v4, v1, LX/008W;->A02:F

    iget v0, v1, LX/008W;->A01:F

    iget-object v1, v1, LX/008W;->A0U:Ljava/lang/String;

    move-object/from16 v27, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v18

    move-object/from16 v33, v11

    move-object/from16 v36, v2

    move/from16 v38, v5

    move/from16 v39, v0

    move/from16 v40, v4

    move/from16 v41, v20

    move/from16 v42, v23

    move/from16 v43, v22

    move/from16 v47, v25

    move/from16 v48, v16

    move/from16 v50, v26

    move/from16 v51, v10

    move/from16 v52, v19

    move/from16 v53, v17

    move/from16 v54, v14

    move/from16 v55, v15

    move-object v14, v3

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, v56

    move-object/from16 v18, v57

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v22, p2

    move-object/from16 v23, v24

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, p3

    goto/16 :goto_1

    :cond_7
    instance-of v0, v4, LX/0ovi;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/008W;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00Jh;->A00()V

    iget-object v0, v1, LX/008W;->A0X:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/008W;->A0R:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/008W;->A0N:LX/00JV;

    move-object/from16 p2, v0

    iget-object v0, v1, LX/008W;->A0H:LX/008C;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/008W;->A0G:LX/008J;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/008W;->A0J:LX/008K;

    move-object/from16 v57, v0

    iget v0, v1, LX/008W;->A0B:I

    move/from16 v49, v0

    iget-object v0, v1, LX/008W;->A0a:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/008W;->A0Z:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/008W;->A0c:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/008W;->A0T:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v1, LX/008W;->A08:F

    move/from16 v46, v0

    iget-object v0, v1, LX/008W;->A0I:LX/008Q;

    move-object/from16 v56, v0

    iget v0, v1, LX/008W;->A06:F

    move/from16 v44, v0

    iget v0, v1, LX/008W;->A07:F

    move/from16 v45, v0

    iget v0, v1, LX/008W;->A0C:I

    move/from16 v50, v0

    iget v0, v1, LX/008W;->A09:F

    move/from16 v47, v0

    iget-object v0, v1, LX/008W;->A0O:LX/00kI;

    move-object/from16 v24, v0

    iget v0, v1, LX/008W;->A04:F

    move/from16 v23, v0

    iget v0, v1, LX/008W;->A05:F

    move/from16 v22, v0

    iget v0, v1, LX/008W;->A03:F

    move/from16 v20, v0

    iget v0, v1, LX/008W;->A0E:I

    move/from16 v19, v0

    iget-object v0, v1, LX/008W;->A0W:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/008W;->A0d:Z

    move/from16 v17, v0

    iget v0, v1, LX/008W;->A0A:I

    move/from16 v16, v0

    iget-object v0, v1, LX/008W;->A0M:LX/008R;

    move-object/from16 v21, v0

    iget-boolean v15, v1, LX/008W;->A0f:Z

    iget-boolean v14, v1, LX/008W;->A0e:Z

    iget-object v13, v1, LX/008W;->A0K:LX/008S;

    iget-object v12, v1, LX/008W;->A0L:LX/008T;

    iget-object v11, v1, LX/008W;->A0Y:Ljava/util/List;

    iget v10, v1, LX/008W;->A0D:I

    iget-object v9, v1, LX/008W;->A0S:Ljava/lang/String;

    iget-object v8, v1, LX/008W;->A0V:Ljava/lang/String;

    iget-object v7, v1, LX/008W;->A0P:Ljava/lang/String;

    iget-object v6, v1, LX/008W;->A0Q:Ljava/lang/String;

    iget v5, v1, LX/008W;->A00:F

    iget v4, v1, LX/008W;->A02:F

    iget v0, v1, LX/008W;->A01:F

    iget-object v1, v1, LX/008W;->A0U:Ljava/lang/String;

    move-object/from16 v25, v6

    move-object/from16 v27, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v18

    move-object/from16 v33, v11

    move-object/from16 v36, v3

    move/from16 v38, v5

    move/from16 v39, v0

    move/from16 v40, v4

    move/from16 v41, v20

    move/from16 v42, v23

    move/from16 v43, v22

    move/from16 v48, v16

    move/from16 v51, v10

    move/from16 v52, v19

    move/from16 v53, v17

    move/from16 v54, v14

    move/from16 v55, v15

    move-object v14, v2

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, v56

    move-object/from16 v18, v57

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v22, p2

    move-object/from16 v23, v24

    move-object/from16 v24, v7

    :goto_1
    invoke-static/range {v14 .. v55}, LX/008V;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008Q;LX/008K;LX/008S;LX/008T;LX/008R;LX/00JV;LX/00kI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFIIIIIZZZ)LX/008W;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p4, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0sAn;

    iget v0, v4, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAn;->A00:I

    :goto_0
    iget-object v2, v4, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0sAn;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_6

    if-eq v6, v5, :cond_3

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAn;

    invoke-direct {v4, p1, p4, v3}, LX/0sAn;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v0

    iput-object p0, v4, LX/0sAn;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iput v1, v4, LX/0sAn;->A00:I

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    new-instance v0, LX/0gAX;

    invoke-direct {v0, p0, p2, p3, v3}, LX/0gAX;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;)V

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_2
    iput v5, v4, LX/0sAn;->A00:I

    invoke-virtual {p0, p2, p3, v4, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0M(Ljava/io/File;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v4, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_5
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/06AL;

    sget-object v0, LX/06AL;->A05:LX/06AL;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/01cR;

    invoke-direct {v0, v2, v1}, LX/01cR;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object p0, v4, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v2, :cond_5

    :cond_8
    return-object v3
.end method

.method public static A0H(Ljava/lang/Object;LX/0rwO;IIZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0rwO;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0rwO;->A05:Ljava/lang/Object;

    iput-object p0, p1, LX/0rwO;->A06:Ljava/lang/Object;

    iput-object v0, p1, LX/0rwO;->A07:Ljava/lang/Object;

    iput-object v0, p1, LX/0rwO;->A08:Ljava/lang/Object;

    iput p2, p1, LX/0rwO;->A00:I

    iput-boolean p4, p1, LX/0rwO;->A09:Z

    iput p3, p1, LX/0rwO;->A01:I

    return-void
.end method


# virtual methods
.method public final A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x17

    instance-of v0, p3, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0sAp;

    iget v0, v4, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAp;->A00:I

    :goto_0
    iget-object v3, v4, LX/0sAp;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAp;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAp;

    invoke-direct {v4, p0, p3, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2700074025L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v7

    iget-object v3, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A02:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v3, :cond_6

    iget-object v2, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "ClipsDraftAssetMigrations"

    if-nez v0, :cond_3

    const-string v0, "Skip DownloadedTrack migration, file missing: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p2

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, v4, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0sAp;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0sAp;->A00:I

    invoke-virtual {v7, v0, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v7, v4, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object p2, v4, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v7, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    :cond_9
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    iget v1, p2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A00:I

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v2}, LX/0AI9;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x3

    instance-of v0, p3, LX/0rz0;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0rz0;

    iget v0, v6, LX/0rz0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0rz0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rz0;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rz0;->A06:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0rz0;->A00:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rz0;

    invoke-direct {v6, p0, p3, v4}, LX/0rz0;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v6, LX/0rz0;->A05:Ljava/lang/Object;

    check-cast v4, LX/0AGE;

    iget-object v0, v6, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AGE;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v6, LX/0rz0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0AGE;

    iget-object v3, v6, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AGE;

    iget-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    check-cast p2, LX/04OO;

    iget-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, v6, LX/0rz0;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AGE;

    iget-object v3, v6, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AGE;

    iget-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    check-cast p2, LX/04OO;

    iget-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v6, LX/0rz0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0AGE;

    iget-object v3, v6, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AGE;

    iget-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    check-cast p2, LX/04OO;

    iget-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v6, LX/0rz0;->A05:Ljava/lang/Object;

    check-cast v2, LX/0AGE;

    iget-object v3, v6, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AGE;

    iget-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    check-cast p2, LX/04OO;

    iget-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v6, LX/0rz0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0AGE;

    iget-object v3, v6, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AGE;

    iget-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    check-cast p2, LX/04OO;

    iget-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v2, v6, LX/0rz0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AGE;

    iget-object v3, v6, LX/0rz0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AGE;

    iget-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    check-cast p2, LX/04OO;

    iget-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0AGE;

    invoke-direct {v2, p2}, LX/0AGE;-><init>(LX/04OO;)V

    iget-object v1, p2, LX/04OO;->A1f:Ljava/util/List;

    iput-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0rz0;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, LX/0rz0;->A00:I

    invoke-virtual {p0, p1, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v3, v2

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0AGE;->A1f:Ljava/util/List;

    iget-object v2, p2, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rz0;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/0rz0;->A00:I

    invoke-virtual {v1, p1, v2, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v0, v3

    :goto_2
    check-cast v1, Ljava/util/List;

    move-object v2, v3

    move-object v3, v0

    :goto_3
    iput-object v1, v3, LX/0AGE;->A1e:Ljava/util/List;

    iget-object v1, p2, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0rz0;->A05:Ljava/lang/Object;

    iput v4, v6, LX/0rz0;->A00:I

    invoke-static {p1, v0, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v3, v2

    :goto_4
    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_5
    iput-object v1, v2, LX/0AGE;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, p2, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rz0;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0rz0;->A00:I

    invoke-static {p1, v1, v2, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v0, v3

    :goto_6
    check-cast v1, Ljava/util/List;

    move-object v4, v3

    move-object v3, v0

    :goto_7
    iput-object v1, v3, LX/0AGE;->A1Q:Ljava/util/List;

    iget-object v2, p2, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v1, p2, LX/04OO;->A1J:Ljava/util/List;

    iput-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0rz0;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/0rz0;->A00:I

    invoke-static {p1, p0, v2, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v3, v4

    :goto_8
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0AGE;->A1J:Ljava/util/List;

    iget-object v2, p2, LX/04OO;->A0G:LX/005t;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rz0;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/0rz0;->A00:I

    invoke-static {p1, v2, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01(Lcom/instagram/common/session/UserSession;LX/005t;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v0, v3

    :goto_9
    check-cast v1, LX/005t;

    move-object v4, v3

    move-object v3, v0

    :goto_a
    iput-object v1, v3, LX/0AGE;->A0G:LX/005t;

    iget-object v3, p2, LX/04OO;->A1T:Ljava/util/List;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v1, p2, LX/04OO;->A0t:Ljava/lang/String;

    iput-object v5, v6, LX/0rz0;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0rz0;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0rz0;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0rz0;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0rz0;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/0rz0;->A00:I

    invoke-static {p1, v2, v1, v3, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v0, v4

    :goto_b
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    :goto_c
    iput-object v5, v4, LX/0AGE;->A1T:Ljava/util/List;

    invoke-virtual {v0}, LX/0AGE;->A01()LX/04OO;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_c

    :cond_2
    move-object v4, v3

    move-object v1, v5

    goto :goto_a

    :cond_3
    move-object v4, v3

    move-object v1, v5

    goto :goto_7

    :cond_4
    move-object v3, v2

    move-object v1, v5

    goto/16 :goto_5

    :cond_5
    move-object v2, v3

    move-object v1, v5

    goto/16 :goto_3

    :cond_6
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final A0K(Lcom/instagram/common/session/UserSession;LX/05jc;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p3, LX/0sAS;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0sAS;

    iget v0, v6, LX/0sAS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0sAS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAS;->A00:I

    :goto_0
    iget-object v3, v6, LX/0sAS;->A06:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAS;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v9, :cond_5

    if-eq v1, v7, :cond_a

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sAS;

    invoke-direct {v6, p0, p3, v3}, LX/0sAS;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5

    iget-object v3, p2, LX/05jc;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v3, :cond_4

    iget-object v1, p2, LX/05jc;->A0O:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, v6, LX/0sAS;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0sAS;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0sAS;->A00:I

    invoke-virtual {v5, v0, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v5, v6, LX/0sAS;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object p2, v6, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast p2, LX/05jc;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_4
    move-object v2, v3

    iget-object v10, p2, LX/05jc;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v10, :cond_7

    iget-object v1, p2, LX/05jc;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, v6, LX/0sAS;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0sAS;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0sAS;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0sAS;->A05:Ljava/lang/Object;

    iput v9, v6, LX/0sAS;->A00:I

    invoke-virtual {v5, v0, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v2, v6, LX/0sAS;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v5, v6, LX/0sAS;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object p2, v6, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast p2, LX/05jc;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object v9, v2

    move-object v10, v3

    goto :goto_1

    :cond_7
    move-object v9, v3

    goto :goto_1

    :cond_8
    move-object v9, v3

    move-object v10, v4

    :goto_1
    iget-object v3, p2, LX/05jc;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v3, :cond_c

    iget-object v1, p2, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, v6, LX/0sAS;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0sAS;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0sAS;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0sAS;->A05:Ljava/lang/Object;

    iput v7, v6, LX/0sAS;->A00:I

    invoke-virtual {v5, v0, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    return-object v8

    :cond_9
    move-object v3, v4

    goto :goto_2

    :cond_a
    iget-object v10, v6, LX/0sAS;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v9, v6, LX/0sAS;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v5, v6, LX/0sAS;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object p2, v6, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast p2, LX/05jc;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_c
    :goto_2
    invoke-virtual {v5, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_e

    invoke-virtual {v5, v10}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    new-instance v0, LX/05jA;

    invoke-direct {v0, p2}, LX/05jA;-><init>(LX/05jc;)V

    invoke-virtual {v0, v2}, LX/05jA;->A02(Ljava/lang/String;)V

    iput-object v1, v0, LX/05jA;->A0K:Ljava/lang/String;

    iput-object v4, v0, LX/05jA;->A0Q:Ljava/lang/String;

    iput-object v9, v0, LX/05jA;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v10, v0, LX/05jA;->A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v3, v0, LX/05jA;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v1, v4

    goto :goto_3
.end method

.method public final A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    const/4 v10, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0AEg;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0AEg;

    iget v0, v9, LX/0AEg;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v9, LX/0AEg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0AEg;->A00:I

    :goto_0
    iget-object v14, v9, LX/0AEg;->A0A:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0AEg;->A00:I

    const/16 v17, 0x4

    const/16 v16, 0x1

    const/4 v15, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v15, :cond_8

    if-eq v1, v10, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A00()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0AEg;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3, v10}, LX/0AEg;-><init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v11, v9, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v2, v9, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05jt;

    iget-object v7, v9, LX/0AEg;->A03:Ljava/lang/Object;

    check-cast v7, LX/05jt;

    iget-object v0, v9, LX/0AEg;->A04:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v6, v9, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v9, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v4, v9, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_3
    iget-object v2, v9, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v7, v9, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v7, LX/05jt;

    iget-object v0, v9, LX/0AEg;->A03:Ljava/lang/Object;

    check-cast v0, LX/05jt;

    iget-object v6, v9, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v9, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v4, v9, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, LX/0F2q;

    iput-object v14, v7, LX/05jt;->A0p:LX/0F2q;

    move-object v7, v0

    :cond_4
    move-object v11, v5

    invoke-virtual {v7}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    new-instance v2, LX/05jt;

    invoke-direct {v2, v0}, LX/05jt;-><init>(LX/06nA;)V

    sget-object v7, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v5, v0, LX/06nA;->A0r:LX/05jc;

    iput-object v4, v9, LX/0AEg;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v3, v9, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v11, v9, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0AEg;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0AEg;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/0AEg;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/0AEg;->A05:Ljava/lang/Object;

    iput-object v11, v9, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/0AEg;->A07:Ljava/lang/Object;

    iput-object v1, v9, LX/0AEg;->A08:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v9, LX/0AEg;->A00:I

    invoke-virtual {v7, v4, v5, v9}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/05jc;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v8, :cond_7

    move-object v7, v2

    move-object v5, v11

    :goto_3
    check-cast v14, LX/05jc;

    invoke-virtual {v2, v14}, LX/05jt;->A01(LX/05jc;)V

    iget-object v12, v0, LX/06nA;->A1I:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v12, :cond_5

    const-string v1, "file:"

    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v12, v14

    :cond_6
    iput-object v12, v7, LX/05jt;->A1H:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x810b2700064024L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v13, v0, LX/06nA;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v13, :cond_a

    iget-object v2, v0, LX/06nA;->A1L:Ljava/lang/String;

    if-eqz v2, :cond_b

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, v9, LX/0AEg;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0AEg;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0AEg;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0AEg;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/0AEg;->A05:Ljava/lang/Object;

    iput-object v14, v9, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/0AEg;->A07:Ljava/lang/Object;

    iput v15, v9, LX/0AEg;->A00:I

    invoke-virtual {v3, v1, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_9

    :cond_7
    return-object v8

    :cond_8
    iget-object v11, v9, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v9, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v9, LX/0AEg;->A03:Ljava/lang/Object;

    check-cast v7, LX/05jt;

    iget-object v0, v9, LX/0AEg;->A04:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v6, v9, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v9, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v4, v9, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object v2, v11

    move-object v13, v14

    goto :goto_4

    :cond_a
    move-object v2, v11

    goto :goto_4

    :cond_b
    move-object v2, v11

    const/4 v13, 0x0

    :goto_4
    iget-object v14, v0, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v14, :cond_e

    if-eqz v12, :cond_c

    const-string v14, "http"

    const/4 v1, 0x0

    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_d

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, v9, LX/0AEg;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0AEg;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0AEg;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0AEg;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/0AEg;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object v13, v9, LX/0AEg;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0AEg;->A08:Ljava/lang/Object;

    iput v10, v9, LX/0AEg;->A00:I

    invoke-virtual {v3, v14, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_11

    return-object v8

    :cond_c
    const/4 v1, 0x0

    :cond_d
    move-object v14, v1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    move-object v2, v11

    goto :goto_6

    :cond_10
    iget-object v2, v9, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v13, v9, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v12, v9, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v9, LX/0AEg;->A03:Ljava/lang/Object;

    check-cast v7, LX/05jt;

    iget-object v0, v9, LX/0AEg;->A04:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v6, v9, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v9, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v4, v9, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_11
    check-cast v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_5
    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    if-eqz v14, :cond_13

    invoke-virtual {v3, v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_13
    move-object v11, v12

    :cond_14
    iput-object v1, v7, LX/05jt;->A1K:Ljava/lang/String;

    iput-object v11, v7, LX/05jt;->A1H:Ljava/lang/String;

    iput-object v13, v7, LX/05jt;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v14, v7, LX/05jt;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_6
    iget-object v11, v0, LX/06nA;->A0q:LX/0F2q;

    if-eqz v11, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810b270012402eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object v4, v9, LX/0AEg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v9, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0AEg;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0AEg;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0AEg;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0AEg;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0AEg;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0AEg;->A08:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v9, LX/0AEg;->A00:I

    invoke-static {v4, v1, v11, v9}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0F2q;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v8, :cond_7

    move-object v0, v7

    goto/16 :goto_1

    :cond_15
    return-object v11
.end method
