.class public final LX/0DuL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DuL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DuL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DuL;->A00:LX/0DuL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00eS;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p4, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v0, "Error: draft video segment is empty, session id "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clips creation type "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p3, v1, v0}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/00eS;->A05:LX/08Lp;

    if-eqz v1, :cond_1

    sget-object v0, LX/08Lp;->A07:LX/08Lp;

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

.method public static final A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;Z)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/00WW;->A0P()V

    iget-object v5, p3, LX/04OO;->A1d:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108670002309dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p2, LX/00WW;->A6G:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const v0, 0x4c0aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0pLf;

    invoke-direct {v0}, LX/0pLf;-><init>()V

    iput-boolean p4, v0, LX/0pLf;->A04:Z

    iput-object p0, v0, LX/0pLf;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iput-object v1, v0, LX/0pLf;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/00WW;->A0a(LX/03op;)V

    goto :goto_0

    :cond_2
    iput-boolean v3, p2, LX/00WW;->A6d:Z

    return-void

    :cond_3
    iput-boolean v1, p2, LX/00WW;->A6G:Z

    iput-boolean v1, p2, LX/00WW;->A6d:Z

    const v0, 0x4c0aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0pLf;

    invoke-direct {v0}, LX/0pLf;-><init>()V

    iput-boolean p4, v0, LX/0pLf;->A04:Z

    iput-object p0, v0, LX/0pLf;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iput-object v1, v0, LX/0pLf;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/00WW;->A0a(LX/03op;)V

    return-void
.end method

.method public static final A02(LX/0HcP;LX/00WW;)V
    .locals 2

    iget-object v1, p1, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v1, LX/00XY;->A06:Ljava/util/List;

    invoke-static {v0}, LX/013P;->A0e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/00XY;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A03(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A1K:LX/00hL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00hL;->A1U:LX/00hL;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x51

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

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

.method public static final A04(LX/04rt;)Z
    .locals 1

    sget-object v0, LX/04rt;->A04:LX/04rt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/04rt;->A06:LX/04rt;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(LX/04OO;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/04OO;->A1T:Ljava/util/List;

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

    invoke-static {v3}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v2

    instance-of v0, v2, LX/00lM;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/00lM;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/00lM;->A07:LX/00xB;

    :cond_3
    sget-object v0, LX/00xB;->A0A:LX/00xB;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/0Lzr;LX/00WW;LX/04OO;LX/057c;Ljava/lang/String;Z)V
    .locals 10

    invoke-static {p1, p3, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, p9

    move-object/from16 v1, p6

    invoke-static {p2, p3, p5, v1, v0}, LX/0DuL;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;Z)V

    move-object/from16 v0, p8

    invoke-virtual {p0, p3, p5, v1, v0}, LX/0DuL;->A07(Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;Ljava/lang/String;)V

    new-instance v2, LX/09Fm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/09Fm;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/09Fm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/09Fm;->A06:LX/04OO;

    iput-object p5, v2, LX/09Fm;->A05:LX/00WW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p5, LX/00WW;->A62:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/09Fm;->A06:LX/04OO;

    iget-object v0, v0, LX/04OO;->A0I:LX/00eS;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09Fm;->A03:LX/00eS;

    iget-object v0, p5, LX/00WW;->A62:Ljava/util/List;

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

    check-cast v0, LX/007R;

    iget-object v0, v0, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0IqN;

    if-eqz v0, :cond_0

    check-cast v3, LX/0IqN;

    iget-object v0, v3, LX/0IqN;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0IqN;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/09Fm;->A02:LX/0IqN;

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/09Fm;->A07:Z

    if-eqz v0, :cond_4

    move-object/from16 v3, p7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ec0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/057c;->A0a(LX/057c;Ljava/lang/String;)V

    new-instance v0, LX/0B0a;

    invoke-direct {v0, p4, v3}, LX/0B0a;-><init>(LX/0Lzr;LX/057c;)V

    iput-object v0, v2, LX/09Fm;->A04:LX/0B0a;

    iget-boolean v0, v2, LX/09Fm;->A07:Z

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/09Fm;->A02:LX/0IqN;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/09Fm;->A03:LX/00eS;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/00eS;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v6, "ClipsPendingMediaAssetDownloader"

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v4, LX/0mE8;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v2, LX/09Fm;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/09Fm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4, v8}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v1

    new-instance v0, LX/06CT;

    invoke-direct {v0, v8, v3, v2}, LX/06CT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p4}, LX/0Lzr;->F9S()V

    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;Ljava/lang/String;)V
    .locals 75

    move-object/from16 v7, p4

    const/4 v9, 0x0

    move-object/from16 v74, p1

    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p3

    iget-object v1, v6, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v12, 0x0

    if-eqz v1, :cond_1a

    invoke-static/range {v74 .. v74}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v5, p2

    iput-object v0, v5, LX/00WW;->A4i:Ljava/lang/String;

    iget-object v1, v6, LX/04OO;->A0Z:LX/00fL;

    if-nez v1, :cond_0

    new-instance v0, LX/09qV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/09qV;->A00()LX/00fL;

    move-result-object v1

    :cond_0
    iget-boolean v0, v1, LX/00fL;->A05:Z

    iput-boolean v0, v5, LX/00WW;->A6b:Z

    iget v0, v1, LX/00fL;->A01:I

    iput v0, v5, LX/00WW;->A06:I

    iget-boolean v0, v1, LX/00fL;->A04:Z

    iput-boolean v0, v5, LX/00WW;->A6a:Z

    iget v0, v1, LX/00fL;->A00:I

    iput v0, v5, LX/00WW;->A05:I

    iget-object v0, v1, LX/00fL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    :cond_1
    iget-object v10, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v6, LX/04OO;->A07:LX/00fD;

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/00fD;->AeM()LX/09qI;

    move-result-object v0

    iget-object v8, v0, LX/09qI;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/09qI;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/09qI;->A02:Ljava/lang/String;

    new-instance v0, LX/00fB;

    invoke-direct {v0, v8, v4, v1}, LX/00fB;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v10, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    iget-object v1, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v6, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Integer;

    iget-object v0, v6, LX/04OO;->A0x:Ljava/lang/String;

    iput-object v0, v5, LX/00WW;->A4Y:Ljava/lang/String;

    iget-object v4, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v6, LX/04OO;->A1o:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v0, v6, LX/04OO;->A1s:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v0, v6, LX/04OO;->A1u:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-boolean v0, v6, LX/04OO;->A1q:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    iget-object v1, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v6, LX/04OO;->A1k:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    iget-object v1, v5, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v6, LX/04OO;->A1h:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iget-boolean v0, v6, LX/04OO;->A1r:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v1, v5, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v6, LX/04OO;->A0z:Ljava/lang/String;

    iput-object v0, v1, LX/00XY;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "generate_captions_for_dovetail_video"

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    invoke-static/range {v74 .. v74}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    if-eqz v0, :cond_16

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ae3;->A00:LX/0Bay;

    sget-object v0, LX/0Ae3;->A01:[LX/1Lzn;

    invoke-static {v8, v1, v0, v9}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    :cond_2
    :goto_3
    iput-boolean v4, v5, LX/00WW;->A6x:Z

    iget-object v8, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v6, LX/04OO;->A10:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    iget-object v0, v6, LX/04OO;->A11:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    iget-object v0, v6, LX/04OO;->A0j:Ljava/lang/Boolean;

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:Ljava/lang/Boolean;

    iget-object v0, v6, LX/04OO;->A14:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/04OO;->A0Y:LX/04Nu;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/04Nu;->A02:Ljava/lang/String;

    :goto_4
    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/04Nu;->A00:Ljava/lang/Long;

    :goto_5
    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Long;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/04Nu;->A01:Ljava/lang/String;

    :goto_6
    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    const/4 v14, 0x1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/04Nu;->A04:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    if-eqz v4, :cond_5

    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x5e4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v5, LX/00WW;->A71:Z

    invoke-static/range {v74 .. v74}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    iget-object v0, v5, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    iget-object v0, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:Ljava/lang/Boolean;

    iget-object v0, v5, LX/00WW;->A54:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v13, v0, 0x1

    iget-object v11, v6, LX/04OO;->A0D:LX/04QQ;

    if-eqz v11, :cond_12

    iget-boolean v0, v11, LX/04QQ;->A04:Z

    if-ne v0, v3, :cond_12

    :goto_7
    const/4 v0, 0x6

    new-instance v3, LX/0okS;

    invoke-direct {v3, v0, v6, v10}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v10, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_11

    const/4 v1, 0x0

    invoke-static {v4, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v13, :cond_a

    if-eqz v14, :cond_9

    invoke-virtual {v3}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    :goto_8
    iput-boolean v1, v5, LX/00WW;->A72:Z

    iget-object v4, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v10, v6, LX/04OO;->A0t:Ljava/lang/String;

    iput-object v10, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v6, LX/04OO;->A1j:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iget-object v1, v6, LX/04OO;->A0c:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/03xb;->A04:LX/03xb;

    :goto_9
    iput-object v0, v5, LX/00WW;->A0V:LX/03xb;

    iget-object v3, v6, LX/04OO;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D8w()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->Bgj()Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    iget-object v0, v6, LX/04OO;->A1a:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/00WW;->A5K:Ljava/util/ArrayList;

    const/16 v41, 0x3

    new-instance v4, LX/0ohC;

    move/from16 v1, v41

    move-object/from16 v0, v74

    invoke-direct {v4, v0, v1}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_e

    invoke-virtual {v4}, LX/0ohC;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_b
    iput-object v0, v5, LX/00WW;->A0o:LX/04Rv;

    iget-object v2, v6, LX/04OO;->A0B:LX/0pyk;

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0080;

    invoke-direct {v0, v1, v1, v2}, LX/0080;-><init>(LX/0pwB;LX/00eV;LX/0pyk;)V

    iput-object v0, v5, LX/00WW;->A0a:LX/0Jfn;

    :cond_c
    iget-object v2, v6, LX/04OO;->A06:LX/00eV;

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0080;

    invoke-direct {v0, v1, v2, v1}, LX/0080;-><init>(LX/0pwB;LX/00eV;LX/0pyk;)V

    iput-object v0, v5, LX/00WW;->A0a:LX/0Jfn;

    :cond_d
    iget-object v0, v5, LX/00WW;->A5l:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6}, LX/0DfS;->A00(LX/04OO;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TvC;

    iget-object v0, v0, LX/0TvC;->A01:LX/00iE;

    invoke-static {v0, v1, v8, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_e
    iget-object v0, v6, LX/04OO;->A0C:LX/04Rv;

    goto :goto_b

    :cond_f
    move-object v0, v12

    goto :goto_a

    :cond_10
    sget-object v0, LX/03xb;->A02:LX/03xb;

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0}, LX/0wcJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_8

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_13
    move-object v0, v12

    goto/16 :goto_6

    :cond_14
    move-object v0, v12

    goto/16 :goto_5

    :cond_15
    move-object v0, v12

    goto/16 :goto_4

    :cond_16
    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    const-string v1, "igtv_captions_toggled_on_pref"

    invoke-interface {v0, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v74 .. v74}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_17
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_18
    move-object v0, v12

    goto/16 :goto_2

    :cond_19
    move-object v0, v12

    goto/16 :goto_1

    :cond_1a
    move-object v0, v12

    goto/16 :goto_0

    :cond_1b
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v17, 0xa

    if-nez v0, :cond_1e

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1c
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TvC;

    iget-object v0, v1, LX/0TvC;->A01:LX/00iE;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    iget-boolean v0, v6, LX/04OO;->A1i:Z

    if-eqz v0, :cond_1f

    const/4 v4, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0087;

    invoke-direct {v1, v4, v4, v4}, LX/0087;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/0080;

    invoke-direct {v0, v1, v4, v4}, LX/0080;-><init>(LX/0pwB;LX/00eV;LX/0pyk;)V

    iput-object v0, v5, LX/00WW;->A0a:LX/0Jfn;

    sget-object v19, LX/00iE;->A0Q:LX/00iE;

    new-instance v8, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v26}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/00iE;

    const v1, 0x4533e4c1

    const-string v0, "itas-android"

    invoke-static {v8, v0, v1, v9}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0A2E;->A00(LX/06cn;LX/00iE;I)LX/0TvC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v13, v6, LX/04OO;->A0K:LX/048h;

    if-eqz v13, :cond_23

    iget-object v0, v13, LX/048h;->A01:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/00iE;->A0C:LX/00iE;

    invoke-static {v0, v8, v9}, LX/0A30;->A00(LX/00iE;Ljava/util/Set;I)V

    :cond_20
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_21
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TvC;

    iget-object v0, v1, LX/0TvC;->A01:LX/00iE;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    iput-object v2, v5, LX/00WW;->A5l:Ljava/util/List;

    iget-object v1, v6, LX/04OO;->A0N:LX/00fE;

    if-eqz v1, :cond_24

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/00fE;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/00fE;->A01:Ljava/lang/String;

    new-instance v0, LX/00fE;

    invoke-direct {v0, v2, v1}, LX/00fE;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iput-object v0, v5, LX/00WW;->A0y:LX/00fE;

    :cond_24
    iget-object v0, v6, LX/04OO;->A1I:Ljava/util/List;

    if-nez v0, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_25
    iput-object v0, v5, LX/00WW;->A5p:Ljava/util/List;

    iget-object v0, v6, LX/04OO;->A0u:Ljava/lang/String;

    iput-object v0, v5, LX/00WW;->A4H:Ljava/lang/String;

    iget-object v2, v6, LX/04OO;->A0d:LX/00XQ;

    if-eqz v2, :cond_26

    iget-object v1, v5, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-eq v1, v0, :cond_26

    iput-object v2, v5, LX/00WW;->A1w:LX/00XQ;

    :cond_26
    iget-object v0, v6, LX/04OO;->A08:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_27

    iput-object v0, v5, LX/00WW;->A0e:Lcom/instagram/api/schemas/LocationDictIntf;

    :cond_27
    iget-object v0, v6, LX/04OO;->A1Z:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    iput-object v2, v5, LX/00WW;->A5w:Ljava/util/List;

    :cond_2a
    iget-object v2, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_2b

    if-eqz v3, :cond_67

    const v1, 0x1e1c4bc8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    :cond_2b
    iget-object v3, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v6, LX/04OO;->A17:Ljava/lang/String;

    if-eqz v2, :cond_66

    const/16 v0, 0x5f

    invoke-static {v2, v0, v9}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2c

    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2c
    :goto_14
    iput-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    iget-object v14, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v6, LX/04OO;->A1z:Z

    iput-boolean v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    iget-object v0, v6, LX/04OO;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/00WW;->A4Z:Ljava/lang/String;

    iget-object v0, v6, LX/04OO;->A0y:Ljava/lang/String;

    iput-object v0, v5, LX/00WW;->A4a:Ljava/lang/String;

    :cond_2d
    :goto_15
    iget-object v0, v6, LX/04OO;->A1C:Ljava/lang/String;

    iput-object v0, v5, LX/00WW;->A4o:Ljava/lang/String;

    iget-object v0, v6, LX/04OO;->A0g:Lcom/instagram/user/model/UpcomingEventImpl;

    iput-object v0, v5, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-nez v0, :cond_2e

    iget-object v0, v6, LX/04OO;->A0V:LX/04HK;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/08fR;->A00(LX/04HK;)Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v0

    iget-object v1, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :cond_2e
    iget-object v1, v6, LX/04OO;->A19:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v0, v1, v12, v12, v12}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/00WW;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-boolean v0, v6, LX/04OO;->A1x:Z

    iput-boolean v0, v5, LX/00WW;->A6y:Z

    iget-object v1, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v6, LX/04OO;->A20:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    iget-boolean v0, v6, LX/04OO;->A1g:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v1, v5, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v6, LX/04OO;->A0A:LX/00fK;

    iput-object v0, v1, LX/00XY;->A00:LX/00fK;

    iget-object v0, v1, LX/00XY;->A06:Ljava/util/List;

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :goto_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v13, :cond_48

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    iget-object v0, v5, LX/00WW;->A1N:LX/00XY;

    if-eqz v14, :cond_30

    invoke-static {v8, v14}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_30
    iput-object v8, v0, LX/00XY;->A06:Ljava/util/List;

    iget-object v3, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v6, LX/04OO;->A12:Ljava/lang/String;

    iget-object v1, v6, LX/04OO;->A13:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iget-object v2, v6, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_31

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0M:Ljava/lang/String;

    if-nez v1, :cond_32

    :cond_31
    iget-object v0, v6, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_47

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0M:Ljava/lang/String;

    :cond_32
    :goto_17
    iget-object v0, v5, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    if-eqz v2, :cond_33

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-nez v1, :cond_34

    :cond_33
    iget-object v0, v6, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_46

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :cond_34
    :goto_18
    iget-object v0, v5, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v11, :cond_35

    iput-object v11, v5, LX/00WW;->A0p:LX/04QQ;

    :cond_35
    iget-object v1, v6, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iput-object v1, v5, LX/00WW;->A5x:Ljava/util/List;

    :cond_36
    iget-object v1, v5, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-ne v1, v0, :cond_37

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/00WW;->A5K:Ljava/util/ArrayList;

    iput-object v12, v5, LX/00WW;->A4H:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/00WW;->A5p:Ljava/util/List;

    iput-object v12, v5, LX/00WW;->A4Z:Ljava/lang/String;

    iput-object v12, v5, LX/00WW;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v12, v5, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :cond_37
    iget-object v0, v6, LX/04OO;->A0L:LX/00eu;

    if-eqz v0, :cond_38

    iput-object v0, v5, LX/00WW;->A0w:LX/00eu;

    :cond_38
    iget-object v0, v6, LX/04OO;->A0M:LX/04IW;

    iput-object v0, v5, LX/00WW;->A0x:LX/04IW;

    iget-object v1, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v6, LX/04OO;->A1y:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    iget-object v0, v6, LX/04OO;->A0S:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    if-eqz v0, :cond_f8

    iget-object v0, v5, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v73, v0

    sget-object v2, LX/0Dba;->A00:LX/0Dba;

    const/16 v43, 0x0

    move-object/from16 v1, v43

    iget-object v0, v6, LX/04OO;->A0G:LX/005t;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/04LX;->A02:LX/06AN;

    :cond_39
    move-object/from16 v0, v74

    invoke-virtual {v2, v0, v1, v6}, LX/0Dba;->A01(Lcom/instagram/common/session/UserSession;LX/06AN;LX/04OO;)LX/00bX;

    move-result-object v0

    iput-object v0, v5, LX/00WW;->A1I:LX/00bX;

    invoke-static/range {v74 .. v74}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/00WW;->A4D:Ljava/lang/String;

    const/16 v42, 0x1

    move/from16 v0, v42

    iput-boolean v0, v5, LX/00WW;->A6w:Z

    iput-boolean v0, v5, LX/00WW;->A6v:Z

    iget-object v1, v6, LX/04OO;->A0P:LX/05lb;

    if-eqz v1, :cond_43

    iget-object v0, v1, LX/05lb;->A03:LX/05qv;

    if-eqz v0, :cond_43

    iget v0, v0, LX/05qv;->A01:I

    move/from16 v46, v0

    :goto_19
    iget-object v0, v1, LX/05lb;->A03:LX/05qv;

    if-eqz v0, :cond_44

    iget v0, v0, LX/05qv;->A00:I

    move/from16 v45, v0

    :goto_1a
    iget-object v0, v1, LX/05lb;->A01:LX/05ld;

    if-eqz v0, :cond_45

    iget v0, v0, LX/05ld;->A00:I

    move/from16 v44, v0

    :goto_1b
    iget-object v0, v1, LX/05lb;->A00:LX/05le;

    move-object/from16 v35, v0

    if-nez v0, :cond_3b

    :cond_3a
    sget-object v35, LX/05le;->A03:LX/05le;

    :cond_3b
    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081086600023079L    # 4.065167158955158E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_42

    const-wide v0, 0x810866003d3090L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_41

    const-wide v0, 0x840866003c020bL

    :goto_1c
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v0, v44

    int-to-float v3, v0

    move/from16 v1, v46

    move/from16 v0, v45

    invoke-static {v3, v2, v1, v0}, LX/0Xdb;->A01(FFII)I

    move-result v40

    :goto_1d
    iget-object v0, v5, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v72, v0

    sget-object v2, LX/0AKd;->A00:LX/0AKd;

    const-class v1, LX/08kd;

    move-object/from16 v0, v74

    invoke-virtual {v0, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08kd;

    iget-object v0, v6, LX/04OO;->A0q:Ljava/lang/String;

    move-object/from16 v39, v0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/08kd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0A8i;->A00:LX/0A8i;

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    if-eqz v39, :cond_3c

    const-string v1, "__kits_none__"

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    move-object/from16 v39, v43

    :cond_3d
    iget-object v0, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v2, :cond_3e

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3e
    iget-object v0, v6, LX/04OO;->A1f:Ljava/util/List;

    move-object/from16 v71, v0

    iget-object v3, v6, LX/04OO;->A1e:Ljava/util/List;

    if-nez v3, :cond_3f

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_3f
    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v4}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v0, :cond_40

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_40
    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1e

    :cond_41
    const-wide v0, 0x8408660003020aL

    goto/16 :goto_1c

    :cond_42
    const-wide v0, 0x84086600000209L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    move/from16 v40, v2

    goto/16 :goto_1d

    :cond_43
    const/16 v46, 0x438

    if-eqz v1, :cond_44

    goto/16 :goto_19

    :cond_44
    const/16 v45, 0x780

    if-eqz v1, :cond_45

    goto/16 :goto_1a

    :cond_45
    const/16 v44, 0x1e

    if-eqz v1, :cond_3a

    goto/16 :goto_1b

    :cond_46
    move-object v1, v12

    goto/16 :goto_18

    :cond_47
    move-object v1, v12

    goto/16 :goto_17

    :cond_48
    iget-object v0, v13, LX/048h;->A05:Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MO;

    invoke-static {v0}, LX/04MO;->A00(LX/04MO;)LX/0014;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v15, :cond_53

    iget-object v2, v15, LX/0014;->A00:LX/0G15;

    :goto_20
    sget-object v7, LX/0DbO;->A0H:LX/0BQm;

    if-eqz v2, :cond_52

    iget-object v1, v2, LX/0G15;->A02:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0G15;->A01:Ljava/lang/String;

    :goto_21
    sget-object v4, LX/00iE;->A0N:LX/00iE;

    if-eqz v2, :cond_49

    iget-object v0, v2, LX/0G15;->A00:Ljava/lang/String;

    :cond_49
    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v18

    move-object/from16 v57, v1

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v0

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    invoke-direct/range {v42 .. v69}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x2c34871f

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03I5;

    invoke-direct {v0, v1}, LX/03I5;-><init>(LX/06cn;)V

    invoke-virtual {v7, v0}, LX/0BQm;->A00(LX/03I5;)LX/0DbO;

    move-result-object v2

    if-eqz v15, :cond_4b

    iget-object v0, v15, LX/0014;->A0C:Ljava/lang/String;

    if-nez v0, :cond_4a

    const-string v0, ""

    :cond_4a
    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DbO;->A0F:Ljava/lang/String;

    :cond_4b
    new-instance v1, LX/0HcP;

    invoke-direct {v1, v4, v2, v3, v9}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4c
    if-eqz v14, :cond_4d

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_4e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HcP;

    iget-object v2, v3, LX/0HcP;->A00:LX/00iE;

    iget-object v0, v1, LX/0HcP;->A00:LX/00iE;

    if-ne v2, v0, :cond_4f

    iget-object v0, v3, LX/0HcP;->A01:LX/0DbO;

    iget-object v2, v0, LX/0DbO;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/0HcP;->A01:LX/0DbO;

    iget-object v0, v0, LX/0DbO;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_1f

    :cond_50
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HcP;

    iget-object v2, v3, LX/0HcP;->A00:LX/00iE;

    iget-object v0, v1, LX/0HcP;->A00:LX/00iE;

    if-ne v2, v0, :cond_51

    iget-object v0, v3, LX/0HcP;->A01:LX/0DbO;

    iget-object v2, v0, LX/0DbO;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0HcP;->A01:LX/0DbO;

    iget-object v0, v0, LX/0DbO;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto/16 :goto_1f

    :cond_52
    move-object/from16 v18, v0

    move-object v1, v0

    goto/16 :goto_21

    :cond_53
    move-object v2, v0

    goto/16 :goto_20

    :cond_54
    iget-object v0, v13, LX/048h;->A00:Ljava/util/List;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04L0;

    iget-object v0, v0, LX/04L0;->A02:Ljava/lang/String;

    if-nez v0, :cond_55

    const-string v0, ""

    :cond_55
    const/4 v2, 0x0

    const-string v20, ""

    new-instance v1, LX/0DbO;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v34}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/00iE;->A0L:LX/00iE;

    new-instance v3, LX/0HcP;

    invoke-direct {v3, v0, v1, v2, v9}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_56
    if-eqz v14, :cond_57

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_58

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_57
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_58
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v2}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v1

    iget-object v0, v3, LX/0HcP;->A00:LX/00iE;

    if-ne v1, v0, :cond_59

    goto :goto_22

    :cond_5a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v2}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v1

    iget-object v0, v3, LX/0HcP;->A00:LX/00iE;

    if-ne v1, v0, :cond_5b

    goto :goto_22

    :cond_5c
    iget-object v0, v13, LX/048h;->A04:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/00iE;->A0z:LX/00iE;

    new-instance v2, LX/0HcP;

    move/from16 v0, v17

    invoke-direct {v2, v1, v3, v0}, LX/0HcP;-><init>(LX/00iE;Ljava/lang/String;I)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5d
    if-eqz v14, :cond_5e

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_5f

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5e
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_60
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HcP;

    iget-object v1, v3, LX/0HcP;->A00:LX/00iE;

    iget-object v0, v2, LX/0HcP;->A00:LX/00iE;

    if-ne v1, v0, :cond_60

    iget-object v1, v3, LX/0HcP;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0HcP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_23

    :cond_61
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_62
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HcP;

    iget-object v1, v3, LX/0HcP;->A00:LX/00iE;

    iget-object v0, v2, LX/0HcP;->A00:LX/00iE;

    if-ne v1, v0, :cond_62

    iget-object v1, v3, LX/0HcP;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0HcP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_23

    :cond_63
    move-object v14, v12

    goto/16 :goto_16

    :cond_64
    iget-object v0, v6, LX/04OO;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A03:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    move/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0B:Z

    if-nez p4, :cond_65

    iget-object v7, v6, LX/04OO;->A0s:Ljava/lang/String;

    if-nez v7, :cond_65

    const-string v7, ""

    :cond_65
    iget-object v4, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget v2, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    iget-boolean v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    const-string v23, "REELS"

    new-instance v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move/from16 v28, v18

    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v31}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iput-object v0, v5, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v0, v6, LX/04OO;->A0y:Ljava/lang/String;

    iput-object v0, v5, LX/00WW;->A4a:Ljava/lang/String;

    goto/16 :goto_15

    :cond_66
    move-object v2, v12

    goto/16 :goto_14

    :cond_67
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_68
    invoke-static {v3, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "VIDEOS"

    invoke-static {v0, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0DcM;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/05ja;->A0U:Ljava/util/List;

    invoke-static {v5, v1}, LX/0133;->A1Q(LX/00WW;LX/05ja;)V

    iget-object v0, v5, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v26, v0

    if-nez v0, :cond_69

    const/16 v26, 0x0

    :cond_69
    iget-object v0, v6, LX/04OO;->A1X:Ljava/util/List;

    move-object/from16 v34, v0

    const/16 v61, 0x0

    if-eqz v0, :cond_6c

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    :cond_6a
    iget-object v0, v6, LX/04OO;->A1U:Ljava/util/List;

    if-eqz v0, :cond_e8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6b
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/045G;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/045G;->A0B:Z

    if-eqz v0, :cond_6b

    iget-object v3, v7, LX/045G;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v3, :cond_6b

    iget v8, v3, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v8, :cond_6b

    const-wide v0, 0x8110ac00195f3bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static/range {v74 .. v74}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0QOP;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6b

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v10, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v10, v2, v0}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v8, v7, LX/045G;->A07:Ljava/lang/Integer;

    iget v0, v7, LX/045G;->A00:I

    int-to-double v2, v0

    iget v0, v7, LX/045G;->A01:I

    int-to-double v0, v0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-object v12, v7

    move v13, v9

    move-wide v14, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    new-instance v0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    invoke-direct {v0, v10, v7, v8}, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_6c
    iget-object v0, v6, LX/04OO;->A0X:LX/0d0x;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_71

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6d
    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_6e
    const/high16 v23, 0x3f400000    # 0.75f

    goto :goto_25

    :cond_6f
    const/high16 v23, 0x3f100000    # 0.5625f

    goto :goto_25

    :cond_70
    const/high16 v23, 0x3f100000    # 0.5625f

    goto :goto_25

    :cond_71
    const v23, 0x3fe38e39

    :goto_25
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06nA;

    iget-boolean v0, v1, LX/06nA;->A1a:Z

    if-nez v0, :cond_72

    iget-boolean v0, v1, LX/06nA;->A1h:Z

    if-nez v0, :cond_72

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_73
    invoke-static/range {v36 .. v36}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    const/16 v25, 0x0

    :goto_27
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v37, v25, 0x1

    if-gez v25, :cond_74

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    check-cast v2, LX/06nA;

    const-wide/16 v17, 0x0

    const/16 v27, 0x0

    const/16 v62, 0x0

    if-lez v25, :cond_76

    move-object/from16 v1, v36

    move/from16 v0, v25

    invoke-interface {v1, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static {v3}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_28

    :cond_75
    int-to-double v0, v0

    move-wide/from16 v32, v0

    goto :goto_29

    :cond_76
    const-wide/16 v32, 0x0

    :goto_29
    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06nA;->A0U:LX/04L3;

    if-nez v1, :cond_da

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/040y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/040y;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/040y;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    iget-object v1, v0, LX/040y;->A00:Ljava/lang/Integer;

    sget-object v56, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    move/from16 v0, v23

    float-to-double v0, v0

    move-wide/from16 v21, v0

    const/16 v31, 0x0

    if-nez v24, :cond_79

    invoke-virtual {v2}, LX/06nA;->A0C()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v1, v2, LX/06nA;->A1O:Ljava/util/List;

    if-nez v1, :cond_77

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_77
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_86

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_86

    :cond_78
    iget-object v0, v2, LX/06nA;->A1N:Ljava/util/List;

    if-eqz v0, :cond_79

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    :cond_79
    const/4 v10, 0x0

    :goto_2c
    invoke-static {v2}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-double v0, v0

    add-double v0, v0, v32

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v55, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-object/from16 v11, v55

    move/from16 v12, v25

    move-wide v13, v0

    move-wide/from16 v15, v32

    invoke-direct/range {v11 .. v16}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    const/4 v14, 0x0

    cmpl-double v3, v0, v7

    if-ltz v3, :cond_85

    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c04001e452dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_85

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v20, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;-><init>(Ljava/lang/Double;)V

    :goto_2d
    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v3, :cond_84

    iget-object v1, v3, LX/05jb;->A01:LX/08KI;

    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-ne v1, v0, :cond_84

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/05jb;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/08KI;->A00:Ljava/lang/String;

    new-instance v19, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1}, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2e
    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110ac00105f34L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_82

    const-wide v0, 0x8110ac00085f2fL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_82

    move-object v15, v14

    :goto_2f
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v24, :cond_80

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_30
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v0, v14

    if-eqz v10, :cond_7a

    move-object/from16 v0, v31

    :cond_7a
    new-instance v13, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    invoke-direct {v13, v0, v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    move-object/from16 v56, v14

    if-eqz v10, :cond_7e

    move-object/from16 v56, v62

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v59

    if-eqz v27, :cond_7f

    move-object/from16 v0, v27

    iget-object v0, v0, LX/04NP;->A00:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-object/from16 v18, v0

    :goto_31
    iget-object v0, v2, LX/06nA;->A0U:LX/04L3;

    if-eqz v0, :cond_7d

    iget-object v3, v0, LX/04L3;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7d

    iget-boolean v0, v2, LX/06nA;->A1l:Z

    if-nez v0, :cond_7d

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v1, v3, v14}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v10, v14, v1}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    :goto_32
    const/16 v1, 0x99

    new-instance v4, LX/0orF;

    move-object/from16 v0, v74

    invoke-direct {v4, v0, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06nA;->A17:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v3}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v1

    iget-object v12, v1, LX/0FV2;->A08:Ljava/lang/String;

    const-string v0, "normal"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e4

    iget-boolean v0, v1, LX/0FV2;->A0R:Z

    if-nez v0, :cond_e4

    invoke-static {v4}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_e4

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_7c

    iget-object v0, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v11, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    :goto_33
    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_"

    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v4, "color"

    if-eqz v0, :cond_e2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_7b
    :goto_34
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v16

    invoke-static {v0, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v8, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_7c
    move-object v0, v14

    goto :goto_33

    :cond_7d
    move-object v10, v14

    goto/16 :goto_32

    :cond_7e
    move-object/from16 v59, v14

    :cond_7f
    move-object/from16 v18, v14

    goto/16 :goto_31

    :cond_80
    if-eqz v10, :cond_81

    if-eqz v27, :cond_81

    move-object/from16 v0, v27

    iget-object v0, v0, LX/04NP;->A01:LX/03R4;

    if-eqz v0, :cond_81

    iget-object v0, v0, LX/03R4;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto/16 :goto_30

    :cond_81
    iget v0, v2, LX/06nA;->A01:F

    float-to-double v0, v0

    goto/16 :goto_30

    :cond_82
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/06nA;->A0U:LX/04L3;

    if-eqz v0, :cond_83

    iget-object v0, v0, LX/04L3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_83

    iget-boolean v3, v2, LX/06nA;->A1l:Z

    if-nez v3, :cond_83

    :goto_35
    new-instance v15, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    invoke-direct {v15, v0, v1}, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2f

    :cond_83
    move-object v0, v14

    goto :goto_35

    :cond_84
    move-object/from16 v19, v14

    goto/16 :goto_2e

    :cond_85
    move-object/from16 v20, v14

    goto/16 :goto_2d

    :cond_86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_87
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-nez v0, :cond_87

    :cond_88
    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8117a000017ce0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v2, LX/06nA;->A0M:LX/05jv;

    const/16 v30, 0x0

    if-eqz v0, :cond_96

    iget-object v0, v0, LX/05jv;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_96

    float-to-double v0, v0

    :goto_36
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    :cond_89
    invoke-static {v2}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v28, v0

    iget-object v10, v2, LX/06nA;->A0N:LX/05jv;

    if-eqz v10, :cond_8a

    iget-boolean v1, v10, LX/05jv;->A07:Z

    const/4 v11, 0x1

    if-eq v1, v11, :cond_8b

    :cond_8a
    const/4 v11, 0x0

    :cond_8b
    iget-object v0, v2, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/0FX4;->A05:Ljava/util/List;

    if-eqz v0, :cond_8c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8d

    :cond_8c
    const/4 v0, 0x1

    :cond_8d
    xor-int/lit8 v8, v0, 0x1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v3, :cond_95

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_91

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_8e
    :goto_37
    iget-object v1, v2, LX/06nA;->A1N:Ljava/util/List;

    iget-object v0, v2, LX/06nA;->A0d:LX/05jw;

    move-object/from16 v47, v0

    if-nez v3, :cond_8f

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_8f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_90
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-nez v0, :cond_90

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_91
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GSB;

    if-eqz v0, :cond_92

    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8110ac000c5f31L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_93
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0GSB;

    if-nez v0, :cond_93

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_94
    move-object v3, v1

    goto :goto_37

    :cond_95
    const/4 v3, 0x0

    goto :goto_37

    :cond_96
    iget-object v1, v2, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_97

    iget v0, v1, LX/05jc;->A05:I

    iget v3, v1, LX/05jc;->A08:I

    :goto_3a
    if-lez v0, :cond_89

    if-lez v3, :cond_89

    int-to-double v0, v0

    int-to-double v3, v3

    div-double/2addr v0, v3

    goto/16 :goto_36

    :cond_97
    iget v0, v1, LX/05jc;->A08:I

    iget v3, v1, LX/05jc;->A05:I

    goto :goto_3a

    :cond_98
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9d

    if-eqz v1, :cond_99

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9d

    :cond_99
    new-instance v3, LX/04NM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v3, LX/04NM;->A00:Ljava/lang/Integer;

    :goto_3b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Lom;

    :goto_3c
    instance-of v0, v3, LX/04NO;

    if-eqz v0, :cond_9a

    iget-object v1, v2, LX/06nA;->A1H:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/04NO;

    iget-object v0, v0, LX/04NO;->A00:LX/0Lon;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "TemplateElementKeyframes"

    const-string v0, "Template drops the keyframes of %s: %s"

    invoke-static {v1, v0, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9a
    instance-of v0, v3, LX/04NP;

    if-eqz v0, :cond_79

    if-eqz v30, :cond_79

    check-cast v3, LX/04NP;

    iget-object v0, v3, LX/04NP;->A01:LX/03R4;

    iget-object v4, v0, LX/03R4;->A01:LX/03UX;

    if-eqz v4, :cond_79

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v0, v0, LX/03R4;->A00:Lcom/instagram/api/schemas/BaselMaskInfo;

    if-nez v0, :cond_9c

    iget-object v8, v2, LX/06nA;->A0d:LX/05jw;

    if-eqz v8, :cond_9b

    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8110ac000c5f31L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9b

    move/from16 v0, v42

    invoke-static {v8, v0}, LX/0RxQ;->A00(LX/05jw;Z)Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-result-object v31

    :cond_9b
    :goto_3d
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v4, LX/03UX;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v64

    iget-wide v0, v4, LX/03UX;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v65

    iget-wide v0, v4, LX/03UX;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v66

    iget-wide v0, v4, LX/03UX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v67

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v63

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    new-instance v62, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    move-object/from16 v68, v63

    move-object/from16 v70, v69

    invoke-direct/range {v62 .. v70}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v27, v3

    const/4 v10, 0x1

    goto/16 :goto_2c

    :cond_9c
    move-object/from16 v31, v0

    goto :goto_3d

    :cond_9d
    instance-of v3, v15, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v3, :cond_d1

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d1

    :cond_9e
    :goto_3e
    if-eqz v1, :cond_9f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cd

    :cond_9f
    if-eqz v3, :cond_cb

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cb

    :goto_3f
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_a0
    if-eqz v7, :cond_a6

    if-nez v11, :cond_a5

    if-eqz v3, :cond_a3

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_a1
    if-eqz v8, :cond_a6

    sget-object v4, LX/08RG;->A02:LX/08RG;

    :goto_40
    check-cast v4, LX/0Lon;

    if-eqz v4, :cond_ae

    :goto_41
    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_a2
    :goto_42
    new-instance v3, LX/04NO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/04NO;->A00:LX/0Lon;

    goto/16 :goto_3b

    :cond_a3
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WP;

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_a4

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget v0, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a4

    :cond_a5
    sget-object v4, LX/08RG;->A07:LX/08RG;

    goto :goto_40

    :cond_a6
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v3

    if-gtz v0, :cond_ca

    cmpg-double v0, v28, v17

    if-ltz v0, :cond_ca

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a7
    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0GSB;

    if-eqz v0, :cond_a7

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_a8
    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSB;

    iget-object v0, v0, LX/0GSB;->A02:LX/05jw;

    if-nez v0, :cond_a9

    sget-object v4, LX/08RG;->A06:LX/08RG;

    goto :goto_40

    :cond_a9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_aa
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_ab
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v42

    if-le v1, v0, :cond_ac

    sget-object v4, LX/08RK;->A05:LX/08RK;

    goto/16 :goto_40

    :cond_ac
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jw;

    invoke-interface {v0}, LX/05jw;->CA2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_ad
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v42

    if-le v1, v0, :cond_ae

    sget-object v4, LX/08RG;->A08:LX/08RG;

    goto/16 :goto_40

    :cond_ae
    const/16 v48, 0x0

    invoke-static/range {v28 .. v29}, LX/0R63;->A00(D)I

    move-result v57

    if-eqz v30, :cond_af

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    :goto_47
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_b3

    cmpl-double v0, v19, v17

    if-lez v0, :cond_b3

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_b2

    cmpl-double v0, v21, v17

    if-lez v0, :cond_b2

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    move/from16 v0, v57

    invoke-static {v15, v1, v0}, LX/0RyB;->A00(Ljava/util/List;LX/03fB;I)Ljava/util/List;

    move-result-object v55

    sget-object v54, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v55 .. v55}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v53

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_48
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget v3, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v4, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v1, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    float-to-double v13, v4

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v13, v7

    float-to-double v11, v1

    div-double/2addr v11, v7

    float-to-double v0, v0

    sub-double v51, v17, v0

    float-to-double v7, v3

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    mul-double v7, v7, v49

    div-double v0, v21, v19

    move-wide v3, v0

    move-wide/from16 v0, v49

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v7, v0

    new-instance v3, LX/03UX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v3, LX/03UX;->A00:D

    iput-wide v11, v3, LX/03UX;->A01:D

    move-wide/from16 v0, v51

    iput-wide v0, v3, LX/03UX;->A02:D

    iput-wide v7, v3, LX/03UX;->A03:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v53

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_af
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    goto :goto_47

    :cond_b0
    invoke-static/range {v54 .. v54}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v54 .. v54}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getOffsetX"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static/range {v53 .. v53}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v53 .. v53}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_49
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03UX;

    iget-wide v3, v11, LX/03UX;->A00:D

    iget-wide v12, v11, LX/03UX;->A01:D

    iget-wide v0, v11, LX/03UX;->A02:D

    move-wide/from16 v49, v0

    iget-wide v0, v11, LX/03UX;->A03:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselTransformKeyframeValueImpl;

    invoke-direct {v0, v11, v4, v3, v1}, Lcom/instagram/api/schemas/BaselTransformKeyframeValueImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_b2
    sget-object v4, LX/08RG;->A05:LX/08RG;

    goto :goto_4b

    :cond_b3
    sget-object v4, LX/08RK;->A04:LX/08RK;

    goto :goto_4b

    :cond_b4
    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    move/from16 v0, v57

    invoke-static {v15, v1, v0}, LX/0RyB;->A00(Ljava/util/List;LX/03fB;I)Ljava/util/List;

    move-result-object v50

    const-class v0, LX/0GSB;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    move/from16 v0, v57

    invoke-static {v15, v1, v0}, LX/0RyB;->A00(Ljava/util/List;LX/03fB;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v49

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GSB;

    iget-object v1, v3, LX/0GSB;->A02:LX/05jw;

    if-nez v1, :cond_b5

    sget-object v4, LX/08RG;->A06:LX/08RG;

    :goto_4b
    check-cast v4, LX/0Lon;

    goto/16 :goto_41

    :cond_b5
    move-object/from16 v0, v49

    invoke-static {v3, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4a

    :cond_b6
    invoke-static/range {v49 .. v49}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v49 .. v49}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GSB;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/05jw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v7, LX/0GSB;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v7, LX/0GSB;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v0}, LX/0RxZ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)LX/0O5q;

    move-result-object v7

    invoke-static {v4, v9}, LX/0RxQ;->A00(LX/05jw;Z)Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-result-object v4

    new-instance v0, Lcom/instagram/api/schemas/BaselMaskKeyframeImpl;

    invoke-direct {v0, v7, v4, v1}, Lcom/instagram/api/schemas/BaselMaskKeyframeImpl;-><init>(LX/0O5q;Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_b7
    invoke-static/range {v50 .. v50}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v11, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v0}, LX/0RxZ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)LX/0O5q;

    move-result-object v7

    iget v0, v11, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselOpacityKeyframeImpl;

    invoke-direct {v0, v7, v8, v1}, Lcom/instagram/api/schemas/BaselOpacityKeyframeImpl;-><init>(LX/0O5q;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_b8
    invoke-static {v13}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v11, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v0}, LX/0RxZ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)LX/0O5q;

    move-result-object v11

    new-instance v0, Lcom/instagram/api/schemas/BaselTransformKeyframeImpl;

    invoke-direct {v0, v11, v7, v1}, Lcom/instagram/api/schemas/BaselTransformKeyframeImpl;-><init>(LX/0O5q;Lcom/instagram/api/schemas/BaselTransformKeyframeValue;Ljava/lang/Double;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_b9
    new-instance v0, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    invoke-direct {v0, v3, v4, v8}, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v3, v0, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;->A00:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;->A01:Ljava/util/List;

    iget-object v0, v0, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;->A02:Ljava/util/List;

    new-instance v12, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    invoke-direct {v12, v3, v1, v0}, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v12}, LX/0afG;->A00(Lcom/instagram/api/schemas/BaselKeyframeInfo;)Z

    move-result v0

    if-nez v0, :cond_99

    iget-object v0, v12, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;->A02:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_bf

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_bf

    :cond_ba
    iget-object v8, v12, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;->A01:Ljava/util/List;

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_c1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c1

    :cond_bb
    iget-object v3, v12, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;->A00:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_bd

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_bd

    :cond_bc
    invoke-static {v12}, LX/0afG;->A00(Lcom/instagram/api/schemas/BaselKeyframeInfo;)Z

    move-result v1

    if-nez v1, :cond_d3

    if-eqz v30, :cond_c9

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v1, v13, v17

    if-lez v1, :cond_c9

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTransformKeyframe;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->DOi()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->DYd()Lcom/instagram/api/schemas/BaselTransformKeyframeValue;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4f

    :cond_bd
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_be
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselMaskKeyframe;

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselMaskKeyframe;->DOi()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselMaskKeyframe;->DYc()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselMaskInfo;->D3g()LX/0O5I;

    move-result-object v1

    if-nez v1, :cond_be

    goto :goto_50

    :cond_bf
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselTransformKeyframe;

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->DYd()Lcom/instagram/api/schemas/BaselTransformKeyframeValue;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->DOi()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c3

    if-eqz v3, :cond_c3

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;->CX7()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;->CX9()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;->Cww()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;->CyE()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_c0

    goto :goto_50

    :cond_c1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselOpacityKeyframe;

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselOpacityKeyframe;->DOi()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselOpacityKeyframe;->DYh()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_c2

    :cond_c3
    :goto_50
    sget-object v4, LX/08RK;->A03:LX/08RK;

    goto/16 :goto_42

    :cond_c4
    const/16 v0, 0x12

    new-instance v4, LX/0osI;

    invoke-direct {v4, v0}, LX/0osI;-><init>(I)V

    move-wide/from16 v0, v28

    invoke-static {v7, v4, v0, v1}, LX/0DDz;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;D)LX/08RK;

    move-result-object v4

    if-nez v4, :cond_a2

    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselOpacityKeyframe;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselOpacityKeyframe;->DOi()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselOpacityKeyframe;->DYh()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_51

    :cond_c5
    const/16 v0, 0xb

    new-instance v4, LX/0osf;

    invoke-direct {v4, v0}, LX/0osf;-><init>(I)V

    move-wide/from16 v0, v28

    invoke-static {v7, v4, v0, v1}, LX/0DDz;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;D)LX/08RK;

    move-result-object v4

    if-nez v4, :cond_a2

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselMaskKeyframe;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselMaskKeyframe;->DOi()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselMaskKeyframe;->DYc()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_52

    :cond_c6
    const/16 v0, 0x48

    new-instance v4, LX/0ouC;

    invoke-direct {v4, v0}, LX/0ouC;-><init>(I)V

    move-wide/from16 v0, v28

    invoke-static {v7, v4, v0, v1}, LX/0DDz;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;D)LX/08RK;

    move-result-object v4

    if-nez v4, :cond_a2

    sget-object v4, LX/08RK;->A05:LX/08RK;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_c8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselMaskKeyframe;

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselMaskKeyframe;->DYc()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v3

    if-eqz v3, :cond_c7

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselMaskInfo;->D3g()LX/0O5I;

    move-result-object v0

    :cond_c7
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_c8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v42

    if-le v1, v0, :cond_d3

    goto/16 :goto_42

    :cond_c9
    sget-object v4, LX/08RK;->A04:LX/08RK;

    goto/16 :goto_42

    :cond_ca
    sget-object v4, LX/08RK;->A07:LX/08RK;

    goto/16 :goto_40

    :cond_cb
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GSC;

    if-eqz v0, :cond_cc

    :cond_cd
    sget-object v4, LX/08RG;->A03:LX/08RG;

    goto/16 :goto_40

    :cond_ce
    if-eqz v3, :cond_cf

    goto/16 :goto_3f

    :cond_cf
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_d0

    sget-object v4, LX/08RG;->A04:LX/08RG;

    goto/16 :goto_40

    :cond_d1
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_d2

    const/4 v7, 0x1

    goto/16 :goto_3e

    :cond_d3
    invoke-static/range {v54 .. v54}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UX;

    if-nez v0, :cond_d4

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v10, :cond_d9

    iget v0, v10, LX/05jv;->A03:F

    :goto_54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v0, 0x0

    if-eqz v10, :cond_d8

    iget v7, v10, LX/05jv;->A01:F

    iget v1, v10, LX/05jv;->A04:F

    iget v0, v10, LX/05jv;->A02:F

    iget v4, v10, LX/05jv;->A00:F

    :goto_55
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    float-to-double v10, v7

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v14

    float-to-double v7, v1

    div-double/2addr v7, v14

    float-to-double v0, v0

    sub-double v15, v17, v0

    float-to-double v3, v3

    float-to-double v0, v13

    mul-double/2addr v3, v0

    div-double v21, v21, v19

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, v21

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v3, v0

    new-instance v0, LX/03UX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v0, LX/03UX;->A00:D

    iput-wide v7, v0, LX/03UX;->A01:D

    iput-wide v15, v0, LX/03UX;->A02:D

    iput-wide v3, v0, LX/03UX;->A03:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d4
    invoke-static/range {v50 .. v50}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_d7

    iget v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_56
    invoke-static/range {v49 .. v49}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_d6

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jw;

    if-eqz v1, :cond_d6

    if-nez v47, :cond_d5

    move-object/from16 v47, v1

    :cond_d5
    invoke-static {v1, v9}, LX/0RxQ;->A00(LX/05jw;Z)Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A03:Ljava/lang/Double;

    move-object/from16 v19, v3

    iget-object v3, v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A04:Ljava/lang/Double;

    move-object/from16 v16, v3

    iget-object v15, v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A05:Ljava/lang/Double;

    iget-object v14, v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A06:Ljava/lang/Double;

    iget-object v13, v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A01:Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A07:Ljava/lang/Double;

    iget-object v10, v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A00:LX/0O5I;

    iget-object v8, v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A08:Ljava/lang/Double;

    iget-object v1, v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A09:Ljava/lang/Double;

    invoke-interface/range {v47 .. v47}, LX/05jw;->BCe()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v51

    invoke-interface/range {v47 .. v47}, LX/05jw;->BCb()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    new-instance v48, Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-object/from16 v49, v10

    move-object/from16 v50, v13

    move-object/from16 v52, v19

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v11

    move-object/from16 v57, v8

    move-object/from16 v58, v1

    invoke-direct/range {v48 .. v59}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;-><init>(LX/0O5I;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    :cond_d6
    new-instance v1, LX/03R4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03R4;->A01:LX/03UX;

    iput-object v7, v1, LX/03R4;->A02:Ljava/lang/Double;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/03R4;->A00:Lcom/instagram/api/schemas/BaselMaskInfo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/04NP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/04NP;->A00:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    iput-object v1, v3, LX/04NP;->A01:LX/03R4;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3c

    :cond_d7
    move-object/from16 v7, v43

    goto :goto_56

    :cond_d8
    const/4 v7, 0x0

    const/4 v1, 0x0

    goto/16 :goto_55

    :cond_d9
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_54

    :cond_da
    iget-boolean v0, v2, LX/06nA;->A1l:Z

    if-eqz v0, :cond_db

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_db
    iget-boolean v0, v1, LX/04L3;->A06:Z

    if-nez v0, :cond_dc

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_dc
    iget-object v1, v1, LX/04L3;->A02:Ljava/lang/String;

    if-nez v1, :cond_dd

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_dd
    :try_start_0
    sget-object v0, LX/05ij;->A00:LX/05ij;

    invoke-virtual {v0, v1}, LX/05ij;->A01(Ljava/lang/String;)LX/06nA;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/00ro;->A01:LX/00lu;

    move/from16 v0, v41

    invoke-interface {v1, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_de
    iget-boolean v7, v2, LX/06nA;->A1h:Z

    if-ne v8, v2, :cond_e1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_df
    :goto_57
    sget-object v1, LX/00ro;->A01:LX/00lu;

    move/from16 v0, v41

    invoke-interface {v1, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_e0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/040y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/040y;->A00:Ljava/lang/Integer;

    iput-object v4, v0, LX/040y;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2b

    :cond_e1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget v3, v8, LX/06nA;->A04:F

    iget v1, v2, LX/06nA;->A04:F

    const-string v0, "videoEffectFilterSpeed"

    invoke-static {v0, v4, v3, v1}, LX/0CzO;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v3, v8, LX/06nA;->A02:F

    iget v1, v2, LX/06nA;->A02:F

    const-string v0, "recordingSpeed"

    invoke-static {v0, v4, v3, v1}, LX/0CzO;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget-object v3, v8, LX/06nA;->A0z:Ljava/lang/Float;

    iget-object v1, v2, LX/06nA;->A0z:Ljava/lang/Float;

    const-string v0, "colorFilterStrength"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A11:Ljava/lang/Float;

    iget-object v1, v2, LX/06nA;->A11:Ljava/lang/Float;

    const-string v0, "voiceNoiseReductionLevel"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;)V

    iget v0, v8, LX/06nA;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v2, LX/06nA;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "trimmedStartTimeInMs"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v0, v8, LX/06nA;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v2, LX/06nA;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "trimmedEndTimeInMs"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v0, v8, LX/06nA;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v2, LX/06nA;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "minTrimTimeMs"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v0, v8, LX/06nA;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v2, LX/06nA;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "maxTrimTimeMs"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v0, v8, LX/06nA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v2, LX/06nA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "minTrimStartTimeInMs"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A13:Ljava/lang/Integer;

    iget-object v1, v2, LX/06nA;->A13:Ljava/lang/Integer;

    const-string v0, "colorFilterId"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A17:Ljava/lang/Integer;

    iget-object v1, v2, LX/06nA;->A17:Ljava/lang/Integer;

    const-string v0, "videoEffectFilterId"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0x:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06nA;->A0x:Ljava/lang/Boolean;

    const-string v0, "isReversed"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0M:LX/05jv;

    iget-object v1, v2, LX/06nA;->A0M:LX/05jv;

    const-string v0, "unschematizedCropTransform"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0S:LX/05is;

    iget-object v1, v2, LX/06nA;->A0S:LX/05is;

    const-string v0, "unschematizedRecordingSettings"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0F:LX/05ju;

    iget-object v1, v2, LX/06nA;->A0F:LX/05ju;

    const-string v0, "unschematizedTextModeGradientColors"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0p:LX/0FW4;

    iget-object v1, v2, LX/06nA;->A0p:LX/0FW4;

    const-string v0, "speedCurve"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0d:LX/05jw;

    iget-object v1, v2, LX/06nA;->A0d:LX/05jw;

    const-string v0, "mask"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, v2, LX/06nA;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const-string v0, "videoOverlayMaskAsset"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, v2, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const-string v0, "subjectEffectMaskAsset"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A1O:Ljava/util/List;

    iget-object v1, v2, LX/06nA;->A1O:Ljava/util/List;

    const-string v0, "keyframes"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A1N:Ljava/util/List;

    iget-object v1, v2, LX/06nA;->A1N:Ljava/util/List;

    const-string v0, "cropKeyframes"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A1P:Ljava/util/List;

    iget-object v1, v2, LX/06nA;->A1P:Ljava/util/List;

    const-string v0, "mediaKeyframes"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0f:LX/0FX4;

    iget-object v1, v2, LX/06nA;->A0f:LX/0FX4;

    const-string v0, "cameraTracking"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0n:LX/0FXG;

    iget-object v1, v2, LX/06nA;->A0n:LX/0FXG;

    const-string v0, "stabilization"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v1, v2, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const-string v0, "unschematizedColorAdjustments"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v1, v2, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    const-string v0, "unschematizedHslColorAdjustments"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0O:LX/0FV9;

    iget-object v1, v2, LX/06nA;->A0O:LX/0FV9;

    const-string v0, "unschematizedRetouchFilterParams"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0m:LX/0F4b;

    iget-object v1, v2, LX/06nA;->A0m:LX/0F4b;

    const-string v0, "removeBgFilterParams"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0Q:LX/03OW;

    iget-object v1, v2, LX/06nA;->A0Q:LX/03OW;

    const-string v0, "unschematizedGenerationState"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0I:LX/048K;

    iget-object v1, v2, LX/06nA;->A0I:LX/048K;

    const-string v0, "unschematizedCutoutData"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v1, v2, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    const-string v0, "unschematizedSubjectEffectData"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0H:LX/04J2;

    iget-object v1, v2, LX/06nA;->A0H:LX/04J2;

    const-string v0, "unschematizedAutoCreatedReelsInfo"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0V:LX/00kQ;

    iget-object v1, v2, LX/06nA;->A0V:LX/00kQ;

    const-string v0, "unschematizedVideoSplitMetadata"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0P:LX/04G0;

    iget-object v1, v2, LX/06nA;->A0P:LX/04G0;

    const-string v0, "unschematizedMagicCutMetadata"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0R:LX/05jz;

    iget-object v1, v2, LX/06nA;->A0R:LX/05jz;

    const-string v0, "unschematizedPuppetVideoMetadata"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0W:LX/0FV4;

    iget-object v1, v2, LX/06nA;->A0W:LX/0FV4;

    const-string v0, "unschematizedStoryboardItemMetadata"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0T:LX/0TvD;

    iget-object v1, v2, LX/06nA;->A0T:LX/0TvD;

    const-string v0, "unschematizedReframeItemMetadata"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v1, v2, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const-string v0, "unschematizedAudioAnalysisMetadata"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0q:LX/0F2q;

    iget-object v1, v2, LX/06nA;->A0q:LX/0F2q;

    const-string v0, "reversedVideoMetadata"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v8, LX/06nA;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v2, LX/06nA;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isTranscoded"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v8, LX/06nA;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v2, LX/06nA;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isNonTranscodedPrefillVideo"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0t:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06nA;->A0t:Ljava/lang/Boolean;

    const-string v0, "isCutoutPhotoTrack"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v8, LX/06nA;->A1b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v2, LX/06nA;->A1b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isMissingClip"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A19:Ljava/lang/String;

    iget-object v1, v2, LX/06nA;->A19:Ljava/lang/String;

    const-string v0, "complianceError"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A1G:Ljava/lang/String;

    iget-object v1, v2, LX/06nA;->A1G:Ljava/lang/String;

    const-string v0, "retakeListId"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A1C:Ljava/lang/String;

    iget-object v1, v2, LX/06nA;->A1C:Ljava/lang/String;

    const-string v0, "originalMediumId"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0o:LX/05ka;

    iget-object v1, v2, LX/06nA;->A0o:LX/05ka;

    const-string v0, "videoSegmentConversionType"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A1M:Ljava/lang/String;

    iget-object v1, v2, LX/06nA;->A1M:Ljava/lang/String;

    const-string v0, "voiceNoiseReductionFilePath"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A1D:Ljava/lang/String;

    iget-object v1, v2, LX/06nA;->A1D:Ljava/lang/String;

    const-string v0, "placeholderSegmentFilePath"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    if-nez v7, :cond_df

    iget v3, v8, LX/06nA;->A01:F

    iget v1, v2, LX/06nA;->A01:F

    const-string v0, "opacityLevel"

    invoke-static {v0, v4, v3, v1}, LX/0CzO;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget-object v3, v8, LX/06nA;->A12:Ljava/lang/Integer;

    iget-object v1, v2, LX/06nA;->A12:Ljava/lang/Integer;

    const-string v0, "blendMode"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v8, LX/06nA;->A0N:LX/05jv;

    iget-object v1, v2, LX/06nA;->A0N:LX/05jv;

    const-string v0, "unschematizedLayoutTransform"

    invoke-static {v3, v1, v0, v4}, LX/0CzO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_57

    :catch_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/040y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/040y;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/040y;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2b

    :cond_e2
    if-eqz v11, :cond_e3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v0, 0xffffff

    and-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "#%06X"

    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e3
    new-instance v3, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-direct {v3, v7, v12}, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_58

    :cond_e4
    move-object v3, v14

    :goto_58
    const/16 v1, 0x9a

    new-instance v8, LX/0orF;

    move-object/from16 v0, v74

    invoke-direct {v8, v0, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Cxu;->A00:LX/0Cxu;

    invoke-virtual {v0, v2}, LX/0Cxu;->A06(LX/06nA;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e5

    invoke-virtual {v0, v2}, LX/0Cxu;->A00(LX/06nA;)LX/0G15;

    move-result-object v0

    if-eqz v0, :cond_e5

    iget-object v7, v0, LX/0G15;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e5

    iget-object v1, v0, LX/0G15;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0G15;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e5

    invoke-static {v8}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_e5

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    invoke-direct {v4, v7}, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;-><init>(Ljava/lang/String;)V

    :cond_e5
    iget-object v0, v2, LX/06nA;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v0, v74

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v8, :cond_e7

    const-wide v0, 0x8110ac00195f3bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-static/range {v74 .. v74}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0QOP;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e7

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/06nA;->A0z:Ljava/lang/Float;

    if-eqz v1, :cond_e6

    invoke-static {v1}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v14

    :cond_e6
    new-instance v1, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v1, v0, v14}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    move-object v14, v1

    :cond_e7
    new-instance v0, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    move-object/from16 v47, v0

    move-object/from16 v48, v14

    move-object/from16 v49, v10

    move-object/from16 v50, v15

    move-object/from16 v51, v18

    move-object/from16 v52, v4

    move-object/from16 v53, v19

    move-object/from16 v54, v20

    move-object/from16 v57, v3

    move-object/from16 v58, v13

    move-object/from16 v60, v43

    invoke-direct/range {v47 .. v60}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselKeyframeInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/Double;Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v25, v37

    goto/16 :goto_27

    :cond_e8
    move-object/from16 v4, v43

    :cond_e9
    if-nez v26, :cond_ea

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    new-instance v26, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v10, v26

    move-object/from16 v11, v43

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v20}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_ea
    iget-object v10, v6, LX/04OO;->A1W:Ljava/util/List;

    iget-object v0, v6, LX/04OO;->A0f:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v0, :cond_f1

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A06:Ljava/util/List;

    :goto_59
    iget-object v7, v6, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v7, :cond_eb

    invoke-interface {v7}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v61

    :cond_eb
    move-object/from16 v0, v26

    iget-object v3, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    iget-object v2, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A05:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    iget-object v0, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A06:Ljava/util/List;

    move-object/from16 v11, v26

    iget-object v11, v11, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A07:Ljava/util/List;

    invoke-static/range {v34 .. v34}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v59, v1

    move-object/from16 v60, v3

    move-object/from16 v62, v4

    move-object/from16 v63, v10

    move-object/from16 v64, v2

    move-object/from16 v65, v0

    move-object/from16 v66, v11

    move-object/from16 v67, v8

    move-object/from16 v68, v34

    move-object/from16 v58, v12

    invoke-direct/range {v58 .. v68}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v72

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ec

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_ec
    move-object/from16 v0, v72

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ed

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_ed
    move-object/from16 v0, v72

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ee

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_ee
    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v37

    iget-object v0, v6, LX/04OO;->A1T:Ljava/util/List;

    if-nez v0, :cond_ef

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_ef
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f0
    :goto_5a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/00eR;

    if-eqz v0, :cond_f0

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_f1
    move-object/from16 v8, v43

    goto :goto_59

    :cond_f2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f3
    :goto_5b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eR;

    sget-object v1, LX/0PCX;->A07:Ljava/util/Map;

    iget-object v6, v0, LX/00eR;->A0f:Ljava/lang/String;

    iget-object v1, v0, LX/00eR;->A0e:Ljava/lang/String;

    const-string v0, "2.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f3

    sget-object v0, LX/0PCX;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f3

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_f4
    invoke-static {v7}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v0, v72

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    sget-object v14, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v0, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v11, v0

    move-object/from16 v13, v35

    move-object/from16 v15, v43

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v39

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move/from16 v30, v46

    move/from16 v31, v45

    move/from16 v32, v44

    move/from16 v33, v40

    move/from16 v34, v9

    move/from16 v35, v42

    move/from16 v36, v73

    invoke-direct/range {v11 .. v37}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v0, v5, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v4, LX/05ja;

    invoke-direct {v4, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static/range {v71 .. v71}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-static {v1}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_f5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05jc;

    iget-object v0, v0, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f6

    :goto_5d
    check-cast v1, LX/05jc;

    if-eqz v1, :cond_f7

    iget-object v0, v1, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_f7

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :cond_f7
    iput-object v2, v4, LX/05ja;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0133;->A1Q(LX/00WW;LX/05ja;)V

    :cond_f8
    return-void

    :cond_f9
    move-object v1, v2

    goto :goto_5d
.end method
