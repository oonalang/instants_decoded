.class public final LX/0QJs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QJs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QJs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QJs;->A00:LX/0QJs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00eN;LX/05ii;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p4, p2, p1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06fe;->A00:LX/06fe;

    const-string v0, "Error: draft video segment is empty, session id "

    invoke-static {v0, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clips creation type "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p3, v1, v0}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/00eN;->A05:LX/08Mp;

    if-eqz v1, :cond_1

    sget-object v0, LX/08Mp;->A07:LX/08Mp;

    if-ne v1, v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;ZZ)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/00WQ;->A0N()V

    iget-object v5, p3, LX/0CtA;->A1d:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_0

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810870000230fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p2, LX/00WQ;->A6G:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const v0, 0x3c120

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0UAt;

    invoke-direct {v0}, LX/0UAt;-><init>()V

    iput-boolean p4, v0, LX/0UAt;->A05:Z

    iput-object p0, v0, LX/0UAt;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iput-boolean p5, v0, LX/0UAt;->A04:Z

    iput-object v1, v0, LX/0UAt;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/00WQ;->A0X(LX/03oq;)V

    goto :goto_0

    :cond_2
    iput-boolean v3, p2, LX/00WQ;->A6d:Z

    return-void

    :cond_3
    iput-boolean v1, p2, LX/00WQ;->A6G:Z

    iput-boolean v1, p2, LX/00WQ;->A6d:Z

    const v0, 0x3c120

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0UAt;

    invoke-direct {v0}, LX/0UAt;-><init>()V

    iput-boolean p4, v0, LX/0UAt;->A05:Z

    iput-object p0, v0, LX/0UAt;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iput-boolean p5, v0, LX/0UAt;->A04:Z

    iput-object v1, v0, LX/0UAt;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/00WQ;->A0X(LX/03oq;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A1K:LX/00hD;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00hD;->A1U:LX/00hD;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x59

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/04ru;)Z
    .locals 1

    sget-object v0, LX/04ru;->A04:LX/04ru;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/04ru;->A06:LX/04ru;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A04(LX/0CtA;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0CtA;->A1T:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00KD;

    instance-of v0, v2, LX/00lU;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/00lU;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/00lU;->A07:LX/00xC;

    :cond_3
    sget-object v0, LX/00xC;->A0A:LX/00xC;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/0LtO;LX/00WQ;LX/0CtA;LX/0EX2;Ljava/lang/String;ZZ)V
    .locals 10

    move-object v2, p3

    move-object v3, p5

    invoke-static {p1, p3, p5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p2

    move-object/from16 v4, p6

    move/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v1 .. v6}, LX/0QJs;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;ZZ)V

    move-object/from16 v0, p8

    invoke-virtual {p0, p3, p5, v4, v0}, LX/0QJs;->A06(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;Ljava/lang/String;)V

    new-instance v1, LX/0KDC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KDC;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0KDC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0KDC;->A06:LX/0CtA;

    iput-object p5, v1, LX/0KDC;->A05:LX/00WQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p5, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, v1, LX/0KDC;->A06:LX/0CtA;

    iget-object v0, v0, LX/0CtA;->A0I:LX/00eN;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0KDC;->A03:LX/00eN;

    iget-object v0, p5, LX/00WQ;->A63:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007O;

    iget-object v0, v0, LX/007O;->A07:LX/007A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007A;->A01()LX/006L;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0HiO;

    if-eqz v0, :cond_0

    check-cast v3, LX/0HiO;

    iget-object v0, v3, LX/0HiO;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0HiO;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v1, LX/0KDC;->A02:LX/0HiO;

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v1, LX/0KDC;->A07:Z

    if-eqz v0, :cond_4

    move-object/from16 v3, p7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133d9f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0EX2;->A0Y(LX/0EX2;Ljava/lang/String;)V

    new-instance v0, LX/0Ak6;

    invoke-direct {v0, p4, v3}, LX/0Ak6;-><init>(LX/0LtO;LX/0EX2;)V

    iput-object v0, v1, LX/0KDC;->A04:LX/0Ak6;

    iget-boolean v0, v1, LX/0KDC;->A07:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0KDC;->A02:LX/0HiO;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0KDC;->A03:LX/00eN;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/00eN;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v6, "ClipsPendingMediaAssetDownloader"

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v4, LX/08wg;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/08wg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v2, v1, LX/0KDC;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0KDC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v4, v8}, LX/0Dht;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08wg;Z)LX/0FIk;

    move-result-object v2

    new-instance v0, LX/06R0;

    invoke-direct {v0, v8, v3, v1}, LX/06R0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0FIk;->A01:LX/04lk;

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p4}, LX/0LtO;->FOL()V

    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0CtA;Ljava/lang/String;)V
    .locals 54

    move-object/from16 v10, p4

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v3, p3

    iget-object v0, v3, LX/0CtA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v12, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v7, v0}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v4, p2

    iput-object v0, v4, LX/00WQ;->A4j:Ljava/lang/String;

    iget-object v1, v3, LX/0CtA;->A0Z:LX/00fB;

    if-nez v1, :cond_0

    new-instance v0, LX/0BDy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0BDy;->A00()LX/00fB;

    move-result-object v1

    :cond_0
    iget-boolean v0, v1, LX/00fB;->A05:Z

    iput-boolean v0, v4, LX/00WQ;->A6b:Z

    iget v0, v1, LX/00fB;->A01:I

    iput v0, v4, LX/00WQ;->A06:I

    iget-boolean v0, v1, LX/00fB;->A04:Z

    iput-boolean v0, v4, LX/00WQ;->A6a:Z

    iget v0, v1, LX/00fB;->A00:I

    iput v0, v4, LX/00WQ;->A05:I

    iget-object v0, v1, LX/00fB;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    :cond_1
    iget-object v8, v4, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v6, v3, LX/0CtA;->A07:LX/00eX;

    iput-object v6, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    iget-object v1, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v3, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Integer;

    iget-object v0, v3, LX/0CtA;->A0x:Ljava/lang/String;

    iput-object v0, v4, LX/00WQ;->A4Z:Ljava/lang/String;

    iget-boolean v0, v3, LX/0CtA;->A1o:Z

    iput-boolean v0, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v0, v3, LX/0CtA;->A1s:Z

    iput-boolean v0, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v0, v3, LX/0CtA;->A1u:Z

    iput-boolean v0, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-boolean v0, v3, LX/0CtA;->A1q:Z

    iput-boolean v0, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    iget-object v1, v4, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v3, LX/0CtA;->A1k:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    iget-object v1, v4, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v3, LX/0CtA;->A1h:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iget-boolean v0, v3, LX/0CtA;->A1r:Z

    iput-boolean v0, v8, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v1, v4, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v3, LX/0CtA;->A0z:Ljava/lang/String;

    iput-object v0, v1, LX/00XR;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v2}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const-string v0, "generate_captions_for_dovetail_video"

    invoke-interface {v1, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    if-eqz v0, :cond_18

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NFH;->A00:LX/0YbN;

    sget-object v0, LX/0NFH;->A01:[LX/0lvl;

    invoke-static {v9, v1, v0, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v8

    :cond_2
    :goto_2
    iput-boolean v8, v4, LX/00WQ;->A6x:Z

    iget-object v9, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v3, LX/0CtA;->A10:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    iget-object v0, v3, LX/0CtA;->A11:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    iget-object v0, v3, LX/0CtA;->A0j:Ljava/lang/Boolean;

    iput-object v0, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0CtA;->A14:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    iget-object v1, v3, LX/0CtA;->A0Y:LX/0CVK;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0CVK;->A02:Ljava/lang/String;

    :goto_3
    iput-object v0, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0CVK;->A00:Ljava/lang/Long;

    :goto_4
    iput-object v0, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/Long;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0CVK;->A01:Ljava/lang/String;

    :goto_5
    iput-object v0, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    const/4 v15, 0x1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/0CVK;->A04:Z

    const/4 v0, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:Z

    if-eqz v8, :cond_5

    invoke-static {v7, v2}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const-string v0, "translate_captions_for_video"

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v4, LX/00WQ;->A71:Z

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v13

    iget-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    iget-object v0, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    iget-object v0, v4, LX/00WQ;->A55:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v14, v0, 0x1

    iget-object v11, v3, LX/0CtA;->A0D:LX/0CO8;

    if-eqz v11, :cond_14

    iget-boolean v0, v11, LX/0CO8;->A04:Z

    if-ne v0, v5, :cond_14

    :goto_6
    const/16 v0, 0x1b

    new-instance v5, LX/0BTC;

    invoke-direct {v5, v0, v3, v13}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0tci;

    invoke-direct {v0, v13, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_13

    const/4 v1, 0x0

    invoke-static {v8, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v14, :cond_a

    if-eqz v15, :cond_9

    invoke-virtual {v5}, LX/0BTC;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    :goto_7
    iput-boolean v1, v4, LX/00WQ;->A72:Z

    iget-object v9, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v3, LX/0CtA;->A0t:Ljava/lang/String;

    iput-object v5, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    iget-object v1, v4, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v3, LX/0CtA;->A1j:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iget-object v1, v3, LX/0CtA;->A0c:LX/05ii;

    sget-object v0, LX/05ii;->A06:LX/05ii;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/03xc;->A04:LX/03xc;

    :goto_8
    iput-object v0, v4, LX/00WQ;->A0V:LX/03xc;

    iget-object v8, v3, LX/0CtA;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    if-eqz v8, :cond_11

    iget-object v0, v8, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A01:Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->BzX()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0CtA;->A1a:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A5L:Ljava/util/ArrayList;

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v7, v2}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_10

    invoke-virtual {v0}, LX/0a5p;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_a
    iput-object v0, v4, LX/00WQ;->A0o:LX/0CnE;

    iget-object v6, v3, LX/0CtA;->A0B:LX/0gfp;

    if-eqz v6, :cond_d

    const/4 v1, 0x0

    new-instance v0, LX/00M4;

    invoke-direct {v0, v1, v1, v1}, LX/00M4;-><init>(LX/05Wg;LX/00eP;LX/0gfp;)V

    new-instance v1, LX/0ETw;

    invoke-direct {v1, v0}, LX/0OCn;-><init>(LX/05We;)V

    iget-object v0, v1, LX/0OCn;->A02:LX/0gfp;

    if-eqz v0, :cond_c

    invoke-static {v0, v6}, LX/0aYy;->A00(LX/0gfp;LX/0gfp;)LX/0HL1;

    move-result-object v6

    :cond_c
    iput-object v6, v1, LX/0OCn;->A02:LX/0gfp;

    invoke-virtual {v1}, LX/0OCn;->A00()LX/00M4;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A0a:LX/00M4;

    :cond_d
    iget-object v6, v3, LX/0CtA;->A06:LX/00eP;

    if-eqz v6, :cond_f

    const/4 v1, 0x0

    new-instance v0, LX/00M4;

    invoke-direct {v0, v1, v1, v1}, LX/00M4;-><init>(LX/05Wg;LX/00eP;LX/0gfp;)V

    new-instance v1, LX/0ETw;

    invoke-direct {v1, v0}, LX/0OCn;-><init>(LX/05We;)V

    iget-object v0, v1, LX/0OCn;->A01:LX/00eP;

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, LX/05Ja;->A00(LX/00eP;LX/00eP;)LX/00eO;

    move-result-object v6

    :cond_e
    iput-object v6, v1, LX/0OCn;->A01:LX/00eP;

    invoke-virtual {v1}, LX/0OCn;->A00()LX/00M4;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A0a:LX/00M4;

    :cond_f
    iget-object v0, v4, LX/00WQ;->A5m:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3}, LX/0DDk;->A00(LX/0CtA;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CVZ;

    iget-object v0, v0, LX/0CVZ;->A01:LX/00hh;

    invoke-static {v0, v1, v13, v6}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_10
    iget-object v0, v3, LX/0CtA;->A0C:LX/0CnE;

    goto :goto_a

    :cond_11
    move-object v0, v12

    goto/16 :goto_9

    :cond_12
    sget-object v0, LX/03xc;->A02:LX/03xc;

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v0}, LX/0tci;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_7

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_15
    move-object v0, v12

    goto/16 :goto_5

    :cond_16
    move-object v0, v12

    goto/16 :goto_4

    :cond_17
    move-object v0, v12

    goto/16 :goto_3

    :cond_18
    iget-object v0, v9, LX/06jf;->A01:LX/0a5l;

    const-string v1, "igtv_captions_toggled_on_pref"

    invoke-interface {v0, v1}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_19
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_1a
    move-object v0, v12

    goto/16 :goto_1

    :cond_1b
    move-object v0, v12

    goto/16 :goto_0

    :cond_1c
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v18, 0xa

    if-nez v0, :cond_1e

    invoke-static {v9}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v13, v1}, LX/0138;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1d
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVZ;

    iget-object v0, v1, LX/0CVZ;->A01:LX/00hh;

    invoke-static {v0, v1, v9, v13}, LX/0255;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_d

    :cond_1e
    iget-boolean v0, v3, LX/0CtA;->A1i:Z

    if-eqz v0, :cond_20

    const/4 v13, 0x0

    new-instance v0, LX/00M4;

    invoke-direct {v0, v13, v13, v13}, LX/00M4;-><init>(LX/05Wg;LX/00eP;LX/0gfp;)V

    new-instance v6, LX/0ETw;

    invoke-direct {v6, v0}, LX/0OCn;-><init>(LX/05We;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00N3;

    invoke-direct {v1, v13, v13, v13}, LX/00N3;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0OCn;->A00:LX/05Wg;

    if-eqz v0, :cond_1f

    invoke-static {v0, v1}, LX/05Iy;->A00(LX/05Wg;LX/05Wg;)LX/00N3;

    move-result-object v1

    :cond_1f
    iput-object v1, v6, LX/0OCn;->A00:LX/05Wg;

    invoke-virtual {v6}, LX/0OCn;->A00()LX/00M4;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A0a:LX/00M4;

    sget-object v20, LX/00hh;->A0Q:LX/00hh;

    new-instance v13, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v19, v13

    invoke-direct/range {v19 .. v27}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00hh;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v13, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/00hh;

    const v1, 0x4533e4c1

    const-string v0, "itas-android"

    invoke-static {v13, v0, v1, v2}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/09s9;->A00(LX/06cp;LX/00hh;I)LX/0CVZ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v13, v3, LX/0CtA;->A0K:LX/0COE;

    if-eqz v13, :cond_23

    iget-object v0, v13, LX/0COE;->A01:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/00hh;->A0C:LX/00hh;

    invoke-static {v0, v6, v2}, LX/09sD;->A00(LX/00hh;Ljava/util/Set;I)V

    :cond_21
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v9}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14, v1}, LX/0138;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_22
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVZ;

    iget-object v0, v1, LX/0CVZ;->A01:LX/00hh;

    invoke-static {v0, v1, v9, v14}, LX/0255;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_f

    :cond_23
    iput-object v9, v4, LX/00WQ;->A5m:Ljava/util/List;

    iget-object v1, v3, LX/0CtA;->A0N:LX/00eZ;

    if-eqz v1, :cond_24

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/00eZ;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/00eZ;->A01:Ljava/lang/String;

    new-instance v0, LX/00eZ;

    invoke-direct {v0, v6, v1}, LX/00eZ;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iput-object v0, v4, LX/00WQ;->A0y:LX/00eZ;

    :cond_24
    iget-object v0, v3, LX/0CtA;->A1I:Ljava/util/List;

    if-nez v0, :cond_25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_25
    iput-object v0, v4, LX/00WQ;->A5q:Ljava/util/List;

    iget-object v0, v3, LX/0CtA;->A0u:Ljava/lang/String;

    iput-object v0, v4, LX/00WQ;->A4I:Ljava/lang/String;

    iget-object v6, v3, LX/0CtA;->A0d:LX/00XL;

    if-eqz v6, :cond_26

    iget-object v1, v4, LX/00WQ;->A1w:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-eq v1, v0, :cond_26

    iput-object v6, v4, LX/00WQ;->A1w:LX/00XL;

    :cond_26
    iget-object v1, v3, LX/0CtA;->A08:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v1, :cond_27

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A0e:Lcom/instagram/api/schemas/LocationDict;

    :cond_27
    iget-object v0, v3, LX/0CtA;->A1Z:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/LocationDict;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    invoke-static {v9}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    iput-object v6, v4, LX/00WQ;->A5x:Ljava/util/List;

    :cond_2a
    iget-object v6, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    if-nez v0, :cond_2b

    if-eqz v8, :cond_a8

    const v1, 0x1e1c4bc8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v8, v0, v1, v2}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/06cp;->DBX(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    :cond_2b
    iget-object v8, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v6, v3, LX/0CtA;->A17:Ljava/lang/String;

    if-eqz v6, :cond_a7

    const/16 v0, 0x5f

    invoke-static {v6, v0, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2c

    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_2c
    :goto_13
    iput-object v6, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    iget-object v14, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v3, LX/0CtA;->A1z:Z

    iput-boolean v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0u:Z

    iget-object v0, v3, LX/0CtA;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_a5

    iget-object v0, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/00WQ;->A4a:Ljava/lang/String;

    iget-object v0, v3, LX/0CtA;->A0y:Ljava/lang/String;

    iput-object v0, v4, LX/00WQ;->A4b:Ljava/lang/String;

    :cond_2d
    :goto_14
    iget-object v0, v3, LX/0CtA;->A1C:Ljava/lang/String;

    iput-object v0, v4, LX/00WQ;->A4p:Ljava/lang/String;

    iget-object v0, v3, LX/0CtA;->A0g:Lcom/instagram/user/model/UpcomingEventImpl;

    iput-object v0, v4, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-nez v0, :cond_2e

    iget-object v0, v3, LX/0CtA;->A0V:LX/0CE7;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0M9J;->A00(LX/0CE7;)Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v0

    iget-object v1, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :cond_2e
    iget-object v1, v3, LX/0CtA;->A19:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v0, v1, v12, v12, v12}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/00WQ;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-boolean v0, v3, LX/0CtA;->A1x:Z

    iput-boolean v0, v4, LX/00WQ;->A6y:Z

    iget-object v1, v4, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v3, LX/0CtA;->A20:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    iget-boolean v0, v3, LX/0CtA;->A1g:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v1, v4, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v3, LX/0CtA;->A0A:LX/00eu;

    iput-object v0, v1, LX/00XR;->A00:LX/00eu;

    iget-object v0, v1, LX/00XR;->A06:Ljava/util/List;

    if-eqz v0, :cond_a4

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_15
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v13, :cond_89

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2f
    iget-object v0, v4, LX/00WQ;->A1N:LX/00XR;

    if-eqz v6, :cond_30

    invoke-static {v1, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_30
    iput-object v1, v0, LX/00XR;->A06:Ljava/util/List;

    iget-object v8, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v6, v3, LX/0CtA;->A12:Ljava/lang/String;

    iget-object v1, v3, LX/0CtA;->A13:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iget-object v6, v3, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v6, :cond_31

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0M:Ljava/lang/String;

    if-nez v1, :cond_32

    :cond_31
    iget-object v0, v3, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_88

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0M:Ljava/lang/String;

    :cond_32
    :goto_16
    iget-object v0, v4, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    if-eqz v6, :cond_33

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-nez v1, :cond_34

    :cond_33
    iget-object v0, v3, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_87

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_87

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :cond_34
    :goto_17
    iget-object v0, v4, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v11, :cond_35

    iput-object v11, v4, LX/00WQ;->A0p:LX/0CO8;

    :cond_35
    iget-object v1, v3, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iput-object v1, v4, LX/00WQ;->A5y:Ljava/util/List;

    :cond_36
    iget-object v1, v4, LX/00WQ;->A1w:LX/00XL;

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-ne v1, v0, :cond_37

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A5L:Ljava/util/ArrayList;

    iput-object v12, v4, LX/00WQ;->A4I:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A5q:Ljava/util/List;

    iput-object v12, v4, LX/00WQ;->A4a:Ljava/lang/String;

    iput-object v12, v4, LX/00WQ;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v12, v4, LX/00WQ;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :cond_37
    iget-object v0, v3, LX/0CtA;->A0L:LX/00eW;

    if-eqz v0, :cond_38

    iput-object v0, v4, LX/00WQ;->A0w:LX/00eW;

    :cond_38
    iget-object v0, v3, LX/0CtA;->A0M:LX/0BU1;

    iput-object v0, v4, LX/00WQ;->A0x:LX/0BU1;

    iget-object v1, v4, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v3, LX/0CtA;->A1y:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    iget-object v0, v3, LX/0CtA;->A0S:LX/04ru;

    invoke-static {v0}, LX/0QJs;->A03(LX/04ru;)Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    move/from16 v52, v0

    sget-object v6, LX/0PWw;->A00:LX/0PWw;

    const/16 v24, 0x0

    move-object/from16 v0, v24

    iget-object v1, v3, LX/0CtA;->A0G:LX/005d;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/005d;->A03:LX/04Sp;

    if-eqz v1, :cond_39

    iget-object v0, v1, LX/04Sp;->A02:LX/06AY;

    :cond_39
    invoke-virtual {v6, v7, v0, v3}, LX/0PWw;->A01(Lcom/instagram/common/session/UserSession;LX/06AY;LX/0CtA;)LX/00bS;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A1I:LX/00bS;

    invoke-static {v7}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A4E:Ljava/lang/String;

    const/16 v25, 0x1

    move/from16 v0, v25

    iput-boolean v0, v4, LX/00WQ;->A6w:Z

    iput-boolean v0, v4, LX/00WQ;->A6v:Z

    iget-object v1, v3, LX/0CtA;->A0P:LX/05ld;

    if-eqz v1, :cond_84

    iget-object v0, v1, LX/05ld;->A03:LX/05qw;

    if-eqz v0, :cond_84

    iget v0, v0, LX/05qw;->A01:I

    move/from16 v28, v0

    :goto_18
    iget-object v0, v1, LX/05ld;->A03:LX/05qw;

    if-eqz v0, :cond_85

    iget v0, v0, LX/05qw;->A00:I

    move/from16 v27, v0

    :goto_19
    iget-object v0, v1, LX/05ld;->A01:LX/05lf;

    if-eqz v0, :cond_86

    iget v0, v0, LX/05lf;->A00:I

    move/from16 v26, v0

    :goto_1a
    iget-object v0, v1, LX/05ld;->A00:LX/05lg;

    move-object/from16 v16, v0

    if-nez v0, :cond_3b

    :cond_3a
    sget-object v16, LX/05lg;->A03:LX/05lg;

    :cond_3b
    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x2081086f000230d7L    # 4.0651999348666545E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v0, :cond_83

    const-wide v0, 0x81086f003d30eeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_82

    const-wide v0, 0x84086f003c0214L

    :goto_1b
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-float v6, v0

    move/from16 v0, v26

    int-to-float v8, v0

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v8, v6, v1, v0}, LX/0QKY;->A00(FFII)I

    move-result v23

    :goto_1c
    iget-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v41, v0

    sget-object v1, LX/0ZBj;->A00:LX/0ZBj;

    const-class v0, LX/0SOo;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOo;

    iget-object v0, v3, LX/0CtA;->A0q:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0SOo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Xbe;->A00:LX/0Xbe;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    const/4 v12, 0x0

    if-eqz v22, :cond_3c

    const-string v1, "__kits_none__"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    move-object/from16 v22, v12

    :cond_3d
    iget-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_3e

    move-object v12, v0

    :cond_3e
    iget-object v8, v3, LX/0CtA;->A1X:Ljava/util/List;

    const/16 v21, 0x0

    if-eqz v8, :cond_41

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    :cond_3f
    iget-object v0, v3, LX/0CtA;->A1U:Ljava/util/List;

    if-eqz v0, :cond_a9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_40
    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CFU;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0CFU;->A0A:Z

    if-eqz v0, :cond_40

    iget-object v6, v10, LX/0CFU;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v6, :cond_40

    iget v11, v6, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v11, :cond_40

    const-wide v0, 0x8110d000195fefL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v7}, LX/0OSv;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0KIE;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_40

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v13, v5, v0}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v11, v10, LX/0CFU;->A07:Ljava/lang/Integer;

    iget v0, v10, LX/0CFU;->A00:I

    int-to-double v5, v0

    iget v0, v10, LX/0CFU;->A01:I

    int-to-double v0, v0

    invoke-static {v5, v6, v0, v1, v2}, LX/0ESZ;->A00(DDI)Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    invoke-direct {v0, v13, v1, v11}, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_41
    iget-object v0, v3, LX/0CtA;->A1f:Ljava/util/List;

    invoke-static {v0, v2}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06ng;

    iget-boolean v0, v1, LX/06ng;->A1Z:Z

    if-nez v0, :cond_42

    iget-boolean v0, v1, LX/06ng;->A1g:Z

    if-nez v0, :cond_42

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_43
    invoke-static/range {v19 .. v19}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_44

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    check-cast v5, LX/06ng;

    const/4 v15, 0x0

    if-lez v13, :cond_45

    move-object/from16 v0, v19

    invoke-interface {v0, v2, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v6}, LX/0138;->A0C(Ljava/util/Iterator;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_20

    :cond_45
    const-wide/16 v0, 0x0

    goto :goto_21

    :cond_46
    int-to-double v0, v0

    :goto_21
    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/06ng;->A0U:LX/0Cs8;

    if-nez v8, :cond_6b

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_22
    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v8, LX/0BzC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0BzC;->A00:Ljava/lang/Integer;

    iput-object v6, v8, LX/0BzC;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    iget-object v8, v8, LX/0BzC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v6, :cond_47

    const/4 v15, 0x1

    :cond_47
    invoke-static {v5}, LX/0125;->A0I(LX/06ng;)I

    move-result v6

    int-to-double v10, v6

    add-double v8, v0, v10

    invoke-static {v8, v9, v0, v1, v13}, LX/0ESZ;->A00(DDI)Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-result-object v36

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    move-object/from16 v29, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    invoke-direct/range {v29 .. v40}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    new-instance v8, LX/0ETP;

    invoke-direct {v8, v0}, LX/0OEs;-><init>(Lcom/instagram/api/schemas/BaselVideoElement;)V

    invoke-static {v5}, LX/024U;->A02(LX/06ng;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    const/4 v6, 0x0

    cmpl-double v9, v0, v10

    if-ltz v9, :cond_6a

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810c14001e45e8L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v5}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;-><init>(Ljava/lang/Double;)V

    :goto_24
    iget-object v1, v8, LX/0OEs;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    if-eqz v1, :cond_49

    if-eqz v0, :cond_49

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselSpeedInfo;->DS2()Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_48

    move-object v1, v0

    :cond_48
    new-instance v0, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;-><init>(Ljava/lang/Double;)V

    :cond_49
    iput-object v0, v8, LX/0OEs;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    iget-object v0, v5, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0E:LX/05jc;

    if-eqz v1, :cond_69

    iget-object v9, v1, LX/05jc;->A01:LX/0HxW;

    sget-object v0, LX/0HxW;->A06:LX/0HxW;

    if-ne v9, v0, :cond_69

    iget-object v1, v1, LX/05jc;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0HxW;->A00:Ljava/lang/String;

    new-instance v9, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    invoke-direct {v9, v1, v0}, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    iget-object v0, v8, LX/0OEs;->A04:Lcom/instagram/api/schemas/BaselSnippetInfo;

    if-eqz v0, :cond_4c

    if-eqz v9, :cond_4c

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselSnippetInfo;->CrQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselSnippetInfo;->DQ5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselSnippetInfo;->CrQ()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4a

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselSnippetInfo;->CrQ()Ljava/lang/String;

    move-result-object v1

    :cond_4a
    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselSnippetInfo;->DQ5()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4b

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselSnippetInfo;->DQ5()Ljava/lang/String;

    move-result-object v0

    :cond_4b
    new-instance v9, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    invoke-direct {v9, v1, v0}, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iput-object v9, v8, LX/0OEs;->A04:Lcom/instagram/api/schemas/BaselSnippetInfo;

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110d000105fe8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_67

    const-wide v0, 0x8110d000085fe3L

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_67

    move-object v9, v6

    :goto_26
    iget-object v0, v8, LX/0OEs;->A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    if-eqz v0, :cond_4f

    if-eqz v9, :cond_4f

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->EKq()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->DRD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->EKq()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_4d

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->EKq()Ljava/lang/Boolean;

    move-result-object v1

    :cond_4d
    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->DRD()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4e

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->DRD()Ljava/lang/String;

    move-result-object v0

    :cond_4e
    new-instance v9, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    invoke-direct {v9, v0, v1}, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4f
    iput-object v9, v8, LX/0OEs;->A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v6

    if-eqz v15, :cond_66

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v1, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    invoke-direct {v1, v6, v10}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    iget-object v10, v8, LX/0OEs;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    if-eqz v10, :cond_5e

    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->CbW()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v0

    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->Cpi()Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->CbW()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v10

    if-eqz v10, :cond_5c

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->CbW()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v29

    if-eqz v0, :cond_5b

    if-eqz v29, :cond_5b

    new-instance v10, LX/0NYK;

    invoke-direct {v10, v0}, LX/0NYK;-><init>(Lcom/instagram/api/schemas/BaselMaskInfo;)V

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->BVx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->BVx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A0A:Ljava/lang/Integer;

    :cond_50
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->BW0()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->BW0()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A02:Ljava/lang/Double;

    :cond_51
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->Bcr()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->Bcr()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A03:Ljava/lang/Double;

    :cond_52
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->Bct()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->Bct()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A04:Ljava/lang/Double;

    :cond_53
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->BmD()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->BmD()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A05:Ljava/lang/Double;

    :cond_54
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->C7S()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->C7S()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A06:Ljava/lang/Double;

    :cond_55
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->CST()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->CST()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A01:Ljava/lang/Boolean;

    :cond_56
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->DDn()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->DDn()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A07:Ljava/lang/Double;

    :cond_57
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->DKJ()LX/0ICe;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->DKJ()LX/0ICe;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A00:LX/0ICe;

    :cond_58
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->DPB()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->DPB()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A08:Ljava/lang/Double;

    :cond_59
    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->DPE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/BaselMaskInfo;->DPE()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/0NYK;->A09:Ljava/lang/Double;

    :cond_5a
    iget-object v0, v10, LX/0NYK;->A0A:Ljava/lang/Integer;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/0NYK;->A02:Ljava/lang/Double;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/0NYK;->A03:Ljava/lang/Double;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/0NYK;->A04:Ljava/lang/Double;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0NYK;->A05:Ljava/lang/Double;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/0NYK;->A06:Ljava/lang/Double;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/0NYK;->A01:Ljava/lang/Boolean;

    move-object v15, v0

    iget-object v14, v10, LX/0NYK;->A07:Ljava/lang/Double;

    iget-object v13, v10, LX/0NYK;->A00:LX/0ICe;

    iget-object v0, v10, LX/0NYK;->A08:Ljava/lang/Double;

    iget-object v10, v10, LX/0NYK;->A09:Ljava/lang/Double;

    new-instance v29, Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    invoke-direct/range {v29 .. v40}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;-><init>(LX/0ICe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    :cond_5b
    move-object/from16 v0, v29

    :cond_5c
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->Cpi()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_5d

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->Cpi()Ljava/lang/Double;

    move-result-object v11

    :cond_5d
    new-instance v1, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    invoke-direct {v1, v0, v11}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    :cond_5e
    iput-object v1, v8, LX/0OEs;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    iget-object v0, v5, LX/06ng;->A0U:LX/0Cs8;

    if-eqz v0, :cond_62

    iget-object v11, v0, LX/0Cs8;->A00:Ljava/lang/String;

    if-eqz v11, :cond_62

    iget-boolean v0, v5, LX/06ng;->A1i:Z

    if-nez v0, :cond_62

    new-instance v1, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v1, v6, v6}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->Bjv()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DmE()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v13

    new-instance v9, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v9, v6, v6}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->CdI()Ljava/lang/String;

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->DmD()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v0, v11, v1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_61

    invoke-interface {v13}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->CdI()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->DmD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->CdI()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5f

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->CdI()Ljava/lang/String;

    move-result-object v9

    :cond_5f
    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->DmD()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_60

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;->DmD()Ljava/lang/String;

    move-result-object v1

    :cond_60
    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v0, v9, v1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    new-instance v9, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v9, v10, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    :cond_62
    iget-object v0, v8, LX/0OEs;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    if-eqz v0, :cond_63

    if-eqz v9, :cond_63

    invoke-static {v0, v9}, LX/0PSn;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    move-result-object v9

    :cond_63
    iput-object v9, v8, LX/0OEs;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    const/16 v0, 0x98

    invoke-static {v7, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v10

    iget-object v0, v5, LX/06ng;->A17:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v1

    iget-object v14, v1, LX/0CQ0;->A08:Ljava/lang/String;

    const-string v0, "normal"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_76

    iget-boolean v0, v1, LX/0CQ0;->A0R:Z

    if-nez v0, :cond_76

    invoke-virtual {v10}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_65

    iget-object v0, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v15, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    :goto_28
    invoke-static {v9}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "_"

    invoke-static {v1, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v10, "color"

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v30

    :cond_64
    :goto_29
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static/range {v30 .. v30}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v29

    invoke-static {v0, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v13, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    invoke-direct {v1, v9, v0}, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_65
    move-object v0, v6

    goto :goto_28

    :cond_66
    iget v0, v5, LX/06ng;->A01:F

    float-to-double v0, v0

    goto/16 :goto_27

    :cond_67
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/06ng;->A0U:LX/0Cs8;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/0Cs8;->A03:Ljava/lang/String;

    if-eqz v0, :cond_68

    iget-boolean v9, v5, LX/06ng;->A1i:Z

    if-nez v9, :cond_68

    :goto_2a
    new-instance v9, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    invoke-direct {v9, v0, v1}, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_26

    :cond_68
    move-object v0, v6

    goto :goto_2a

    :cond_69
    move-object v9, v6

    goto/16 :goto_25

    :cond_6a
    move-object v0, v6

    goto/16 :goto_24

    :cond_6b
    iget-boolean v6, v5, LX/06ng;->A1i:Z

    if-eqz v6, :cond_6c

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_6c
    iget-boolean v6, v8, LX/0Cs8;->A05:Z

    if-nez v6, :cond_6d

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_6d
    iget-object v8, v8, LX/0Cs8;->A01:Ljava/lang/String;

    if-nez v8, :cond_6e

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_6e
    :try_start_0
    sget-object v6, LX/05ik;->A00:LX/05ik;

    invoke-virtual {v6, v8}, LX/05ik;->A01(Ljava/lang/String;)LX/06ng;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x3

    sget-object v6, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v6, v11}, LX/01bu;->EG7(I)Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_6f
    iget-boolean v6, v5, LX/06ng;->A1g:Z

    move/from16 v29, v6

    if-ne v14, v5, :cond_73

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_70
    :goto_2b
    sget-object v6, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v6, v11}, LX/01bu;->EG7(I)Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-interface {v10}, Ljava/util/List;->size()I

    :cond_71
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_72

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2c
    new-instance v8, LX/0BzC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0BzC;->A00:Ljava/lang/Integer;

    iput-object v10, v8, LX/0BzC;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23

    :cond_72
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2c

    :cond_73
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget v9, v14, LX/06ng;->A04:F

    iget v8, v5, LX/06ng;->A04:F

    const-string v6, "videoEffectFilterSpeed"

    invoke-static {v6, v10, v9, v8}, LX/0PSw;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v9, v14, LX/06ng;->A02:F

    iget v8, v5, LX/06ng;->A02:F

    const-string v6, "recordingSpeed"

    invoke-static {v6, v10, v9, v8}, LX/0PSw;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget-object v9, v14, LX/06ng;->A0z:Ljava/lang/Float;

    iget-object v8, v5, LX/06ng;->A0z:Ljava/lang/Float;

    const-string v6, "colorFilterStrength"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A11:Ljava/lang/Float;

    iget-object v8, v5, LX/06ng;->A11:Ljava/lang/Float;

    const-string v6, "voiceNoiseReductionLevel"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;)V

    iget v6, v14, LX/06ng;->A0C:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, v5, LX/06ng;->A0C:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "trimmedStartTimeInMs"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v6, v14, LX/06ng;->A0B:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, v5, LX/06ng;->A0B:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "trimmedEndTimeInMs"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v6, v14, LX/06ng;->A08:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, v5, LX/06ng;->A08:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "minTrimTimeMs"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v6, v14, LX/06ng;->A06:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, v5, LX/06ng;->A06:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "maxTrimTimeMs"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v6, v14, LX/06ng;->A07:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, v5, LX/06ng;->A07:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "minTrimStartTimeInMs"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A13:Ljava/lang/Integer;

    iget-object v8, v5, LX/06ng;->A13:Ljava/lang/Integer;

    const-string v6, "colorFilterId"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A17:Ljava/lang/Integer;

    iget-object v8, v5, LX/06ng;->A17:Ljava/lang/Integer;

    const-string v6, "videoEffectFilterId"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0x:Ljava/lang/Boolean;

    iget-object v8, v5, LX/06ng;->A0x:Ljava/lang/Boolean;

    const-string v6, "isReversed"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0M:LX/05jx;

    iget-object v8, v5, LX/06ng;->A0M:LX/05jx;

    const-string v6, "unschematizedCropTransform"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0S:LX/05it;

    iget-object v8, v5, LX/06ng;->A0S:LX/05it;

    const-string v6, "unschematizedRecordingSettings"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0F:LX/05jw;

    iget-object v8, v5, LX/06ng;->A0F:LX/05jw;

    const-string v6, "unschematizedTextModeGradientColors"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0p:LX/0CTt;

    iget-object v8, v5, LX/06ng;->A0p:LX/0CTt;

    const-string v6, "speedCurve"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0d:LX/05jy;

    iget-object v8, v5, LX/06ng;->A0d:LX/05jy;

    const-string v6, "mask"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v8, v5, LX/06ng;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const-string v6, "videoOverlayMaskAsset"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v8, v5, LX/06ng;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const-string v6, "subjectEffectMaskAsset"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A1N:Ljava/util/List;

    iget-object v8, v5, LX/06ng;->A1N:Ljava/util/List;

    const-string v6, "keyframes"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A1M:Ljava/util/List;

    iget-object v8, v5, LX/06ng;->A1M:Ljava/util/List;

    const-string v6, "cropKeyframes"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A1O:Ljava/util/List;

    iget-object v8, v5, LX/06ng;->A1O:Ljava/util/List;

    const-string v6, "mediaKeyframes"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0f:LX/0CVv;

    iget-object v8, v5, LX/06ng;->A0f:LX/0CVv;

    const-string v6, "cameraTracking"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0n:LX/04CR;

    iget-object v8, v5, LX/06ng;->A0n:LX/04CR;

    const-string v6, "stabilization"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v8, v5, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const-string v6, "unschematizedColorAdjustments"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v8, v5, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    const-string v6, "unschematizedHslColorAdjustments"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0O:LX/0CRR;

    iget-object v8, v5, LX/06ng;->A0O:LX/0CRR;

    const-string v6, "unschematizedRetouchFilterParams"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0m:LX/0C3p;

    iget-object v8, v5, LX/06ng;->A0m:LX/0C3p;

    const-string v6, "removeBgFilterParams"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0Q:LX/03XU;

    iget-object v8, v5, LX/06ng;->A0Q:LX/03XU;

    const-string v6, "unschematizedGenerationState"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0I:LX/04J6;

    iget-object v8, v5, LX/06ng;->A0I:LX/04J6;

    const-string v6, "unschematizedCutoutData"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v8, v5, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    const-string v6, "unschematizedSubjectEffectData"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0H:LX/04Q5;

    iget-object v8, v5, LX/06ng;->A0H:LX/04Q5;

    const-string v6, "unschematizedAutoCreatedReelsInfo"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0V:LX/00kQ;

    iget-object v8, v5, LX/06ng;->A0V:LX/00kQ;

    const-string v6, "unschematizedVideoSplitMetadata"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0P:LX/04N7;

    iget-object v8, v5, LX/06ng;->A0P:LX/04N7;

    const-string v6, "unschematizedMagicCutMetadata"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0R:LX/05ka;

    iget-object v8, v5, LX/06ng;->A0R:LX/05ka;

    const-string v6, "unschematizedPuppetVideoMetadata"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0W:LX/0CQR;

    iget-object v8, v5, LX/06ng;->A0W:LX/0CQR;

    const-string v6, "unschematizedStoryboardItemMetadata"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0T:LX/0CVt;

    iget-object v8, v5, LX/06ng;->A0T:LX/0CVt;

    const-string v6, "unschematizedReframeItemMetadata"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v8, v5, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const-string v6, "unschematizedAudioAnalysisMetadata"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0q:LX/0C05;

    iget-object v8, v5, LX/06ng;->A0q:LX/0C05;

    const-string v6, "reversedVideoMetadata"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v6, v14, LX/06ng;->A1k:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v6, v5, LX/06ng;->A1k:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v6, "isTranscoded"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v6, v14, LX/06ng;->A1d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v6, v5, LX/06ng;->A1d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v6, "isNonTranscodedPrefillVideo"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0t:Ljava/lang/Boolean;

    iget-object v8, v5, LX/06ng;->A0t:Ljava/lang/Boolean;

    const-string v6, "isCutoutPhotoTrack"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v6, v14, LX/06ng;->A1a:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v6, v5, LX/06ng;->A1a:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v6, "isMissingClip"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A19:Ljava/lang/String;

    iget-object v8, v5, LX/06ng;->A19:Ljava/lang/String;

    const-string v6, "complianceError"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A1F:Ljava/lang/String;

    iget-object v8, v5, LX/06ng;->A1F:Ljava/lang/String;

    const-string v6, "retakeListId"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A1B:Ljava/lang/String;

    iget-object v8, v5, LX/06ng;->A1B:Ljava/lang/String;

    const-string v6, "originalMediumId"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0o:LX/05kc;

    iget-object v8, v5, LX/06ng;->A0o:LX/05kc;

    const-string v6, "videoSegmentConversionType"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A1L:Ljava/lang/String;

    iget-object v8, v5, LX/06ng;->A1L:Ljava/lang/String;

    const-string v6, "voiceNoiseReductionFilePath"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A1C:Ljava/lang/String;

    iget-object v8, v5, LX/06ng;->A1C:Ljava/lang/String;

    const-string v6, "placeholderSegmentFilePath"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    if-nez v29, :cond_70

    iget v9, v14, LX/06ng;->A01:F

    iget v8, v5, LX/06ng;->A01:F

    const-string v6, "opacityLevel"

    invoke-static {v6, v10, v9, v8}, LX/0PSw;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget-object v9, v14, LX/06ng;->A12:Ljava/lang/Integer;

    iget-object v8, v5, LX/06ng;->A12:Ljava/lang/Integer;

    const-string v6, "blendMode"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v14, LX/06ng;->A0N:LX/05jx;

    iget-object v8, v5, LX/06ng;->A0N:LX/05jx;

    const-string v6, "unschematizedLayoutTransform"

    invoke-static {v9, v8, v6, v10}, LX/0PSw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2b

    :catch_0
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v8, LX/0BzC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0BzC;->A00:Ljava/lang/Integer;

    iput-object v6, v8, LX/0BzC;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23

    :cond_74
    if-eqz v15, :cond_75

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v9, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    invoke-direct {v0, v10, v1}, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_75
    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-direct {v0, v11, v14}, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2d

    :cond_76
    move-object v0, v6

    :goto_2d
    iget-object v1, v8, LX/0OEs;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    if-eqz v1, :cond_78

    if-eqz v0, :cond_78

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoEffectInfo;->getParameters()Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoEffectInfo;->Dpu()Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselVideoEffectInfo;->getParameters()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselVideoEffectInfo;->getParameters()Ljava/util/List;

    move-result-object v9

    :cond_77
    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselVideoEffectInfo;->Dpu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-direct {v0, v9, v1}, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_78
    iput-object v0, v8, LX/0OEs;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    const/16 v0, 0x99

    invoke-static {v7, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v11

    sget-object v0, LX/0CkV;->A00:LX/0CkV;

    invoke-virtual {v0, v5}, LX/0CkV;->A05(LX/06ng;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_79

    iget-object v1, v5, LX/06ng;->A0X:LX/04U1;

    if-eqz v1, :cond_79

    invoke-static {v1}, LX/04U1;->A00(LX/04U1;)LX/0013;

    move-result-object v1

    if-eqz v1, :cond_79

    iget-object v1, v1, LX/0013;->A00:LX/0CrA;

    if-eqz v1, :cond_79

    iget-object v10, v1, LX/0CrA;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_79

    iget-object v9, v1, LX/0CrA;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0CrA;->A02:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    invoke-virtual {v11}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    new-instance v0, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    invoke-direct {v0, v10}, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;-><init>(Ljava/lang/String;)V

    :cond_79
    iget-object v1, v8, LX/0OEs;->A03:Lcom/instagram/api/schemas/BaselRestyleInfo;

    if-eqz v1, :cond_7b

    if-eqz v0, :cond_7b

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselRestyleInfo;->D40()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7a

    move-object v1, v0

    :cond_7a
    new-instance v0, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;-><init>(Ljava/lang/String;)V

    :cond_7b
    iput-object v0, v8, LX/0OEs;->A03:Lcom/instagram/api/schemas/BaselRestyleInfo;

    iget-object v0, v5, LX/06ng;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eqz v10, :cond_7d

    const-wide v0, 0x8110d000195fefL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v7}, LX/0OSv;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0KIE;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v1, v5, LX/06ng;->A0z:Ljava/lang/Float;

    if-eqz v1, :cond_7c

    invoke-static {v1}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v6

    :cond_7c
    new-instance v1, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v1, v0, v6}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    move-object v6, v1

    :cond_7d
    iget-object v0, v8, LX/0OEs;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    if-eqz v0, :cond_80

    if-eqz v6, :cond_80

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselColorFilterInfo;->C8x()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselColorFilterInfo;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Lcom/instagram/api/schemas/BaselColorFilterInfo;->C8x()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_7e

    invoke-interface {v6}, Lcom/instagram/api/schemas/BaselColorFilterInfo;->C8x()Ljava/lang/Double;

    move-result-object v1

    :cond_7e
    invoke-interface {v6}, Lcom/instagram/api/schemas/BaselColorFilterInfo;->getFilterName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-interface {v6}, Lcom/instagram/api/schemas/BaselColorFilterInfo;->getFilterName()Ljava/lang/String;

    move-result-object v0

    :cond_7f
    new-instance v6, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v6, v0, v1}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_80
    iput-object v6, v8, LX/0OEs;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-virtual {v8}, LX/0OEs;->A00()Lcom/instagram/api/schemas/BaselVideoElementImpl;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    goto/16 :goto_1f

    :cond_81
    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v8, v0}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_82
    const-wide v0, 0x84086f00030213L

    goto/16 :goto_1b

    :cond_83
    const-wide v0, 0x84086f00000212L

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide v8, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v8

    double-to-int v6, v0

    move/from16 v23, v6

    goto/16 :goto_1c

    :cond_84
    const/16 v28, 0x438

    if-eqz v1, :cond_85

    goto/16 :goto_18

    :cond_85
    const/16 v27, 0x780

    if-eqz v1, :cond_86

    goto/16 :goto_19

    :cond_86
    const/16 v26, 0x1e

    if-eqz v1, :cond_3a

    goto/16 :goto_1a

    :cond_87
    move-object v1, v12

    goto/16 :goto_17

    :cond_88
    move-object v1, v12

    goto/16 :goto_16

    :cond_89
    iget-object v0, v13, LX/0COE;->A05:Ljava/util/List;

    if-eqz v0, :cond_95

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U1;

    invoke-static {v0}, LX/04U1;->A00(LX/04U1;)LX/0013;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_94

    iget-object v10, v9, LX/0013;->A00:LX/0CrA;

    :goto_30
    sget-object v16, LX/0Cu2;->A0H:LX/0B5j;

    if-eqz v10, :cond_93

    iget-object v0, v10, LX/0CrA;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0CrA;->A01:Ljava/lang/String;

    :goto_31
    sget-object v14, LX/00hh;->A0N:LX/00hh;

    if-eqz v10, :cond_8a

    iget-object v8, v10, LX/0CrA;->A00:Ljava/lang/String;

    :cond_8a
    const/4 v10, 0x0

    new-instance v15, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v19

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v8

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v46}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/00hh;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v8, 0x2c34871f

    const-string v0, "itas-android"

    invoke-virtual {v15, v8, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v8, LX/03O7;

    invoke-direct {v8, v0}, LX/03O7;-><init>(LX/06cp;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/0B5j;->A00(LX/03O7;)LX/0Cu2;

    move-result-object v8

    if-eqz v9, :cond_8c

    iget-object v0, v9, LX/0013;->A0C:Ljava/lang/String;

    if-nez v0, :cond_8b

    const-string v0, ""

    :cond_8b
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Cu2;->A0F:Ljava/lang/String;

    :cond_8c
    new-instance v9, LX/0Gmi;

    invoke-direct {v9, v14, v8, v10, v2}, LX/0Gmi;-><init>(LX/00hh;LX/0Cu2;Ljava/lang/String;Z)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_91

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_8d
    if-eqz v6, :cond_8e

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_8f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_8e
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :cond_8f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_90
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gmi;

    iget-object v8, v10, LX/0Gmi;->A00:LX/00hh;

    iget-object v0, v9, LX/0Gmi;->A00:LX/00hh;

    if-ne v8, v0, :cond_90

    iget-object v0, v10, LX/0Gmi;->A01:LX/0Cu2;

    iget-object v8, v0, LX/0Cu2;->A0E:Ljava/lang/String;

    iget-object v0, v9, LX/0Gmi;->A01:LX/0Cu2;

    iget-object v0, v0, LX/0Cu2;->A0E:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto/16 :goto_2f

    :cond_91
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_92
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gmi;

    iget-object v8, v10, LX/0Gmi;->A00:LX/00hh;

    iget-object v0, v9, LX/0Gmi;->A00:LX/00hh;

    if-ne v8, v0, :cond_92

    iget-object v0, v10, LX/0Gmi;->A01:LX/0Cu2;

    iget-object v8, v0, LX/0Cu2;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0Gmi;->A01:LX/0Cu2;

    iget-object v0, v0, LX/0Cu2;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_2f

    :cond_93
    move-object/from16 v19, v8

    move-object v0, v8

    goto/16 :goto_31

    :cond_94
    move-object v10, v8

    goto/16 :goto_30

    :cond_95
    iget-object v0, v13, LX/0COE;->A00:Ljava/util/List;

    if-eqz v0, :cond_9d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04S6;

    iget-object v0, v0, LX/04S6;->A02:Ljava/lang/String;

    if-nez v0, :cond_96

    const-string v0, ""

    :cond_96
    const/4 v9, 0x0

    const-string v21, ""

    new-instance v8, LX/0Cu2;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v9

    move-object/from16 v20, v9

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v35}, LX/0Cu2;-><init>(LX/0B0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/00hh;->A0L:LX/00hh;

    new-instance v10, LX/0Gmi;

    invoke-direct {v10, v0, v8, v9, v2}, LX/0Gmi;-><init>(LX/00hh;LX/0Cu2;Ljava/lang/String;Z)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9b

    :cond_97
    if-eqz v6, :cond_98

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_99

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_99

    :cond_98
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_99
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {v9}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v8

    iget-object v0, v10, LX/0Gmi;->A00:LX/00hh;

    if-ne v8, v0, :cond_9a

    goto :goto_32

    :cond_9b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v9}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v8

    iget-object v0, v10, LX/0Gmi;->A00:LX/00hh;

    if-ne v8, v0, :cond_9c

    goto :goto_32

    :cond_9d
    iget-object v0, v13, LX/0COE;->A04:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v14}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/00hh;->A0z:LX/00hh;

    new-instance v9, LX/0Gmi;

    move/from16 v0, v18

    invoke-direct {v9, v8, v10, v0}, LX/0Gmi;-><init>(LX/00hh;Ljava/lang/String;I)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    :cond_9e
    if-eqz v6, :cond_9f

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_a0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a0

    :cond_9f
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_a0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gmi;

    iget-object v8, v10, LX/0Gmi;->A00:LX/00hh;

    iget-object v0, v9, LX/0Gmi;->A00:LX/00hh;

    if-ne v8, v0, :cond_a1

    iget-object v8, v10, LX/0Gmi;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Gmi;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    goto :goto_33

    :cond_a2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gmi;

    iget-object v8, v10, LX/0Gmi;->A00:LX/00hh;

    iget-object v0, v9, LX/0Gmi;->A00:LX/00hh;

    if-ne v8, v0, :cond_a3

    iget-object v8, v10, LX/0Gmi;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Gmi;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    goto :goto_33

    :cond_a4
    move-object v6, v12

    goto/16 :goto_15

    :cond_a5
    iget-object v1, v3, LX/0CtA;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_2d

    iget-object v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    move/from16 v19, v0

    iget-object v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0B:Z

    if-nez p4, :cond_a6

    iget-object v10, v3, LX/0CtA;->A0s:Ljava/lang/String;

    if-nez v10, :cond_a6

    const-string v10, ""

    :cond_a6
    iget-object v9, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget v6, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    iget-boolean v1, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    const-string v24, "REELS"

    new-instance v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move/from16 v29, v19

    move/from16 v30, v6

    move/from16 v31, v15

    move/from16 v32, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iput-object v0, v4, LX/00WQ;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v0, v3, LX/0CtA;->A0y:Ljava/lang/String;

    iput-object v0, v4, LX/00WQ;->A4b:Ljava/lang/String;

    goto/16 :goto_14

    :cond_a7
    move-object v6, v12

    goto/16 :goto_13

    :cond_a8
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_a9
    move-object/from16 v9, v24

    :cond_aa
    if-nez v12, :cond_ab

    sget-object v38, LX/0284;->A00:LX/0284;

    new-instance v12, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v29, v12

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    invoke-direct/range {v29 .. v38}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_ab
    iget-object v10, v3, LX/0CtA;->A1W:Ljava/util/List;

    iget-object v0, v3, LX/0CtA;->A0f:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v0, :cond_b0

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A06:Ljava/util/List;

    :goto_34
    iget-object v6, v3, LX/0CtA;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v6, :cond_ac

    iget-object v0, v6, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_ac
    iget-object v5, v12, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    iget-object v1, v12, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    iget-object v0, v12, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A05:Ljava/util/List;

    iget-object v11, v12, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A06:Ljava/util/List;

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v29, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v21

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    invoke-direct/range {v29 .. v38}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v41

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ad

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_ad
    move-object/from16 v0, v41

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ae

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_ae
    move-object/from16 v0, v41

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_af

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_af
    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v53

    move-object/from16 v0, v41

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    sget-object v31, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v0, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v30, v16

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v22

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v6

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v5

    move-object/from16 v45, v1

    move/from16 v46, v28

    move/from16 v47, v27

    move/from16 v48, v26

    move/from16 v49, v23

    move/from16 v50, v2

    move/from16 v51, v25

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v53}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05lg;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v4, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v5, LX/05jb;

    invoke-direct {v5, v0}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v3, LX/0CtA;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_b0
    move-object/from16 v7, v24

    goto/16 :goto_34

    :cond_b1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05jd;

    iget-object v0, v0, LX/05jd;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b2

    :goto_36
    check-cast v1, LX/05jd;

    if-eqz v1, :cond_b3

    iget-object v0, v1, LX/05jd;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_b3

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :cond_b3
    iput-object v2, v5, LX/05jb;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_b4
    return-void

    :cond_b5
    move-object v1, v2

    goto :goto_36
.end method
