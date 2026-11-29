.class public final LX/0QJE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final A02:Lcom/instagram/user/model/User;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/07yb;

.field public final A05:LX/07yb;

.field public final A06:LX/07yb;

.field public final A07:LX/1AHM;

.field public final A08:LX/1AHM;

.field public final A09:LX/1AHM;

.field public final A0A:LX/0LuK;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QJE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QJE;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {p1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0QJE;->A02:Lcom/instagram/user/model/User;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v2, 0x10

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0QJE;->A06:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0QJE;->A09:LX/1AHM;

    invoke-static {v1, v3, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0QJE;->A05:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0QJE;->A08:LX/1AHM;

    invoke-static {v1, v3, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0QJE;->A04:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0QJE;->A07:LX/1AHM;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QJE;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0UBG;

    invoke-direct {v0, p0, v1}, LX/0UBG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QJE;->A0A:LX/0LuK;

    invoke-virtual {p2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0LuK;)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0Mx7;)I
    .locals 1

    iget-object v0, p3, LX/0Mx7;->A07:Ljava/lang/String;

    iput-object v0, p2, LX/00WQ;->A4F:Ljava/lang/String;

    invoke-static {p1}, LX/0MHS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/00WQ;->A4m:Ljava/lang/String;

    iget-object v0, p3, LX/0Mx7;->A03:LX/0WcA;

    invoke-static {v0}, LX/0MPR;->A01(LX/0WcA;)LX/00XL;

    move-result-object v0

    iput-object v0, p2, LX/00WQ;->A1w:LX/00XL;

    iget-object p0, p2, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    invoke-static {p3}, LX/0QJE;->A03(LX/0Mx7;)Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iget-object v0, p3, LX/0Mx7;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x138

    return v0
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;)LX/00WQ;
    .locals 4

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0PTx;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object v3

    const v0, 0x1ffffff

    new-instance v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v2, v1, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-static {v2, v3}, LX/0DbB;->A04(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WQ;)V

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iput-object v0, v3, LX/00WQ;->A4j:Ljava/lang/String;

    iput-object v0, v3, LX/00WQ;->A4t:Ljava/lang/String;

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v3, v0}, LX/00WQ;->A0R(F)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v0, 0x13

    iput v0, v3, LX/00WQ;->A0I:I

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3, v0}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    new-instance v0, LX/03oz;

    invoke-direct {v0}, LX/03oz;-><init>()V

    invoke-virtual {v3, v0}, LX/00WQ;->A0X(LX/03oq;)V

    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/gallery/Medium;)LX/00WQ;
    .locals 5

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0PTx;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object v2

    const v0, 0x1ffffff

    new-instance v3, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v3, v1, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iput v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A04:I

    iput v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0DbB;->A04(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WQ;)V

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iput-object v0, v2, LX/00WQ;->A4j:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iput-object v0, v2, LX/00WQ;->A4t:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v2, v0}, LX/00WQ;->A0R(F)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v0, 0x13

    iput v0, v2, LX/00WQ;->A0I:I

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v2, v0}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    new-instance v0, LX/03oz;

    invoke-direct {v0}, LX/03oz;-><init>()V

    invoke-virtual {v2, v0}, LX/00WQ;->A0X(LX/03oq;)V

    return-object v2
.end method

.method public static final A03(LX/0Mx7;)Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Mx7;->A03:LX/0WcA;

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0CNr;

    if-eqz v0, :cond_7

    sget-object v13, LX/0284;->A00:LX/0284;

    check-cast v1, LX/0CNr;

    iget-object v8, v1, LX/0CNr;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v15}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v0, v3, LX/0Mx7;->A05:LX/0HHQ;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Mx7;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Mx7;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Mx7;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Mx7;->A0B:Z

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v15}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iget-object v0, v3, LX/0Mx7;->A05:LX/0HHQ;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/0HHQ;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/0HHQ;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0HHQ;->A01:Ljava/lang/String;

    :goto_1
    iget-object v14, v3, LX/0Mx7;->A08:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Mx7;->A0C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2
    iget-object v1, v3, LX/0Mx7;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 p0, v5

    if-nez v0, :cond_3

    move-object/from16 p0, v1

    :cond_3
    iget-boolean v0, v3, LX/0Mx7;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    iget-object v15, v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A08:Ljava/util/List;

    iget-object v10, v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A04:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A09:Ljava/util/List;

    iget-object v7, v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A00:Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;

    new-instance v6, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object v9, v5

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v17}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_5
    move-object v8, v5

    goto :goto_2

    :cond_6
    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0QJE;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0QJE;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0258;->A0m(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0Mx7;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v7, p1, LX/0Mx7;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v5

    const/4 v3, 0x0

    iget-object v6, p0, LX/0QJE;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DBG;->A00:LX/0DBG;

    invoke-virtual {v0, v6}, LX/0DBG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0DBG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca400144901L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v1, 0x6

    new-instance v0, LX/0LfO;

    invoke-direct {v0, v1, p1, v6}, LX/0LfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mMK;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    :goto_0
    if-eqz v5, :cond_3

    invoke-static {v7}, LX/0QJE;->A02(Lcom/instagram/common/gallery/Medium;)LX/00WQ;

    move-result-object v5

    invoke-static {v7, v6, v5, p1}, LX/0QJE;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0Mx7;)I

    move-result v0

    iput v0, v5, LX/00WQ;->A0H:I

    iput-object v1, v5, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, p1, LX/0Mx7;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00WQ;->A6w:Z

    iput-boolean v0, v5, LX/00WQ;->A74:Z

    iput-boolean v0, v5, LX/00WQ;->A6v:Z

    :cond_0
    iget-object v7, p0, LX/0QJE;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x1

    invoke-virtual {v7, v5, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WQ;Z)V

    :goto_1
    iget-object v2, p0, LX/0QJE;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v0, p1, LX/0Mx7;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v5, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114a200007306L    # 3.0404471762513E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v7, v0, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v7, v5, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7}, LX/0QJE;->A01(Lcom/instagram/common/gallery/Medium;)LX/00WQ;

    move-result-object v5

    invoke-static {v7, v6, v5, p1}, LX/0QJE;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0Mx7;)I

    move-result v0

    iput v0, v5, LX/00WQ;->A0H:I

    iput-object v1, v5, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v7, p0, LX/0QJE;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x1

    invoke-virtual {v7, v5, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WQ;Z)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
