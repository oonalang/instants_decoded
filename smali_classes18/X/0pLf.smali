.class public final LX/0pLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0pLf;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/00WW;->A66:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jb;

    iget-object v0, v0, LX/05jb;->A02:LX/0TrT;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0n6e;->A01(Lcom/instagram/common/session/UserSession;LX/0TrT;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0ijs;

    invoke-direct {v0, p1, p2, p0}, LX/0ijs;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0pLf;)V

    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 133

    move-object/from16 v7, p8

    check-cast v7, LX/0ijs;

    const/4 v1, 0x0

    move-object/from16 v132, p1

    move-object/from16 v2, p3

    move-object/from16 v0, v132

    invoke-static {v1, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v116, p9

    invoke-static/range {v116 .. v116}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v108, p10

    invoke-static/range {v108 .. v108}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v49, 0xc

    move-object/from16 v3, p5

    move/from16 v0, v49

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0lTz;->A00:LX/0Bay;

    sget-object v0, LX/0lTz;->A01:[LX/1Lzn;

    invoke-static {v5, v4, v0, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0ijs;->A02:LX/00WW;

    iget-object v0, v7, LX/0ijs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v0

    invoke-interface {v0}, LX/0ynA;->BRk()LX/0SvX;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const v4, 0x30c02e92

    const-string v0, "Content scheduling metadata expected"

    invoke-virtual {v5, v0, v4, v9}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "is_reel"

    invoke-interface {v4, v0, v9}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_0
    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lTz;->A00(LX/06jA;Z)V

    iget-object v6, v7, LX/0ijs;->A02:LX/00WW;

    iget-object v15, v7, LX/0ijs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v6}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v0

    invoke-interface {v0}, LX/0ynA;->BRk()LX/0SvX;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    const/4 v10, 0x0

    if-eqz v13, :cond_2

    iget-object v0, v7, LX/0ijs;->A00:LX/00WW;

    iput-object v10, v0, LX/00WW;->A16:LX/06P1;

    :cond_2
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v11

    sget-object v4, LX/03vh;->A5A:LX/03vh;

    move-object/from16 v102, p2

    move-object/from16 v0, v102

    if-eq v0, v4, :cond_3

    sget-object v4, LX/03vh;->A58:LX/03vh;

    if-ne v0, v4, :cond_4

    :cond_3
    iget-object v8, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    new-instance v0, LX/0Tuw;

    invoke-direct {v0, v10, v8, v5, v4}, LX/0Tuw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0a6s;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y2m;

    move-result-object v4

    const-string v0, "missing_app_id_before_uploading"

    invoke-virtual {v4, v0}, LX/0Y2m;->A00(Ljava/lang/String;)V

    :cond_4
    iget-object v12, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v8, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    new-instance v0, LX/0Tuw;

    invoke-direct {v0, v12, v8, v5, v4}, LX/0Tuw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v55

    if-eqz v13, :cond_20

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810fef00005a76L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v57, v10

    :goto_0
    iget-object v0, v7, LX/0ijs;->A00:LX/00WW;

    iget-object v5, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    move-object/from16 v45, v4

    if-eqz v4, :cond_1f

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    :goto_1
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v10, LX/0iBu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0iBu;->A00:Ljava/util/Set;

    :cond_6
    iget-object v7, v7, LX/0ijs;->A03:LX/0pLf;

    iget-object v4, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    const/4 v14, 0x0

    if-eqz v4, :cond_1e

    const/4 v14, 0x1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810fef00005a76L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v13, 0x1

    sget-object v83, LX/00XQ;->A08:LX/00XQ;

    :goto_2
    iget-object v4, v6, LX/00WW;->A4E:Ljava/lang/String;

    move-object/from16 v107, v4

    iget-object v4, v6, LX/00WW;->A4B:Ljava/lang/String;

    move-object/from16 v54, v4

    iget-object v4, v6, LX/00WW;->A4D:Ljava/lang/String;

    move-object/from16 v53, v4

    iget-boolean v4, v7, LX/0pLf;->A04:Z

    move/from16 v52, v4

    iget-object v4, v7, LX/0pLf;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v38, v4

    iget-object v5, v6, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_3
    iget-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    move-object/from16 v106, v4

    iget-object v4, v6, LX/00WW;->A1t:LX/07Ub;

    move-object/from16 v30, v4

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    move-object/from16 v31, v4

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-object/from16 v32, v4

    iget-object v4, v6, LX/00WW;->A4Y:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v41, v4

    iget-object v4, v6, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/Set;

    invoke-static {v4}, LX/0BrP;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0BrP;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v37

    iget-object v4, v6, LX/00WW;->A60:Ljava/util/List;

    move-object/from16 v105, v4

    iget-object v4, v6, LX/00WW;->A6B:Ljava/util/List;

    move-object/from16 v22, v4

    if-nez v4, :cond_7

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iget-object v4, v6, LX/00WW;->A5o:Ljava/util/List;

    move-object/from16 v44, v4

    const v7, 0x14002

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AKO;

    iget-object v4, v6, LX/00WW;->A63:Ljava/util/List;

    invoke-virtual {v5, v4}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v17

    if-nez v17, :cond_8

    invoke-static {v2, v6}, LX/0pLf;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_8
    invoke-static {v2, v6}, LX/0pLf;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    iget-object v5, v6, LX/00WW;->A5y:Ljava/util/List;

    if-nez v4, :cond_a

    const/16 v16, 0x0

    if-nez v5, :cond_9

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AKO;

    iget-object v4, v6, LX/00WW;->A63:Ljava/util/List;

    invoke-virtual {v5, v4}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-static {v2, v6}, LX/0pLf;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-le v4, v9, :cond_b

    :cond_a
    move-object/from16 v16, v5

    :cond_b
    invoke-virtual {v6}, LX/00WW;->A0I()Ljava/util/ArrayList;

    move-result-object v23

    if-nez v23, :cond_c

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    iget-object v4, v6, LX/00WW;->A5m:Ljava/util/List;

    move-object/from16 v131, v4

    iget-object v12, v6, LX/00WW;->A5l:Ljava/util/List;

    iget-object v4, v6, LX/00WW;->A1I:LX/00bX;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/00bX;->A00()Ljava/util/ArrayList;

    move-result-object v24

    :goto_5
    if-eqz v13, :cond_1a

    const/16 v35, 0x0

    const/16 v39, 0x0

    :goto_6
    iget-object v4, v6, LX/00WW;->A1U:LX/06AN;

    move-object/from16 v130, v4

    iget-object v4, v6, LX/00WW;->A0n:LX/0ChU;

    move-object/from16 v40, v4

    iget-object v4, v6, LX/00WW;->A66:Ljava/util/List;

    move-object/from16 v68, v4

    iget-object v5, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Z

    move/from16 v69, v4

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Z

    move/from16 v71, v4

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Integer;

    move-object/from16 v70, v4

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    move-object/from16 v129, v4

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    move-object/from16 v73, v4

    iget-object v4, v6, LX/00WW;->A4p:Ljava/lang/String;

    move-object/from16 v128, v4

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    move-object/from16 v48, v4

    iget-object v4, v6, LX/00WW;->A63:Ljava/util/List;

    move-object/from16 v127, v4

    iget-object v11, v6, LX/00WW;->A67:Ljava/util/List;

    iget-object v4, v6, LX/00WW;->A5s:Ljava/util/List;

    move-object/from16 v43, v4

    iget-object v4, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v72, v4

    iget-boolean v4, v6, LX/00WW;->A6x:Z

    move/from16 v82, v4

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    const-string v5, "null"

    if-eqz v4, :cond_14

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :goto_7
    iget-object v7, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    move-object/from16 v67, v5

    iget-object v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/String;

    move-object/from16 v66, v5

    iget-object v5, v6, LX/00WW;->A58:Ljava/lang/String;

    move-object/from16 v65, v5

    iget-object v7, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v78, v5

    iget-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v80, v5

    iget-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    move/from16 v77, v5

    iget-object v5, v6, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    move/from16 v74, v5

    iget-boolean v5, v6, LX/00WW;->A6G:Z

    move/from16 v19, v5

    if-nez v13, :cond_e

    if-eqz v5, :cond_d

    iget-object v5, v6, LX/00WW;->A64:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v19, 0x1

    if-gt v5, v9, :cond_e

    :cond_d
    const/16 v19, 0x0

    :cond_e
    iget-object v5, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v8, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v8, :cond_13

    const v7, -0x49eada1

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v8, v7, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v21, LX/0Swh;

    move-object/from16 v5, v21

    invoke-direct {v5, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    iget-object v5, v6, LX/00WW;->A4o:Ljava/lang/String;

    move-object/from16 v126, v5

    iget-object v7, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    move/from16 v56, v5

    iget v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    move/from16 v51, v5

    iget-object v5, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    move/from16 v46, v5

    invoke-virtual {v6}, LX/00WW;->A01()F

    move-result v50

    iget-object v8, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/util/List;

    move-object/from16 v63, v5

    iget-object v5, v6, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    move/from16 v42, v5

    iget-boolean v13, v6, LX/00WW;->A71:Z

    iget-object v5, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/util/List;

    move-object/from16 v75, v5

    iget-object v5, v6, LX/00WW;->A0p:LX/04QQ;

    if-eqz v5, :cond_12

    iget-boolean v5, v5, LX/04QQ;->A04:Z

    :goto_9
    iget-boolean v7, v6, LX/00WW;->A72:Z

    move/from16 v29, v7

    if-eqz v14, :cond_11

    iget-object v7, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    if-nez v7, :cond_11

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v7, 0x810e3e000150b2L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-nez v7, :cond_11

    const/16 v34, 0x0

    :goto_a
    iget-boolean v7, v6, LX/00WW;->A6b:Z

    if-nez v7, :cond_10

    iget v7, v6, LX/00WW;->A05:I

    if-nez v7, :cond_10

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v7, 0x8105f900021d5aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-eqz v7, :cond_10

    iget v7, v6, LX/00WW;->A06:I

    move/from16 v92, v7

    :goto_b
    iget-object v14, v6, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v8, v14, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v79

    iget-object v8, v14, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    move-object/from16 v104, v8

    iget-object v8, v14, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    move-object/from16 v76, v8

    iget-object v8, v6, LX/00WW;->A1I:LX/00bX;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/00bX;->A02()Ljava/util/List;

    move-result-object v33

    :goto_c
    iget-object v9, v6, LX/00WW;->A0p:LX/04QQ;

    if-eqz v9, :cond_21

    iget-boolean v8, v9, LX/04QQ;->A05:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v8, v9, LX/04QQ;->A03:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v8, v9, LX/04QQ;->A02:Ljava/util/List;

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FYT;

    iget-object v9, v8, LX/0FYT;->A01:Ljava/lang/String;

    move-object/from16 v8, v18

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    goto :goto_c

    :cond_10
    const/16 v92, 0x0

    goto :goto_b

    :cond_11
    iget-object v7, v6, LX/00WW;->A0x:LX/04IW;

    move-object/from16 v34, v7

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_13
    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_14
    iget-object v4, v6, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bI;

    iget-object v4, v4, LX/00bI;->A07:LX/00kO;

    if-eqz v4, :cond_15

    iget-object v4, v4, LX/00kO;->A04:Ljava/lang/String;

    :goto_f
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    goto :goto_f

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :goto_10
    check-cast v4, Ljava/lang/String;

    goto/16 :goto_7

    :cond_18
    const/4 v4, 0x0

    goto :goto_10

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1a
    iget-object v4, v6, LX/00WW;->A0o:LX/04Rv;

    move-object/from16 v35, v4

    iget-object v4, v6, LX/00WW;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-object/from16 v39, v4

    goto/16 :goto_6

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_1c
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_4

    :cond_1d
    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v13, 0x0

    iget-object v4, v6, LX/00WW;->A1w:LX/00XQ;

    move-object/from16 v83, v4

    goto/16 :goto_2

    :cond_1f
    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const-string v11, "reel"

    invoke-static {v4, v11}, LX/0VPM;->A01(LX/06jA;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81003b000000b1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v11}, LX/0VPM;->A00(LX/06jA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1

    :cond_20
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pLf;->A02:Ljava/lang/String;

    move-object/from16 v57, v0

    goto/16 :goto_0

    :cond_21
    const/16 v26, 0x0

    const/16 v25, 0x0

    :cond_22
    const/16 v18, 0x0

    :cond_23
    iget-object v9, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v8, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    move-object/from16 v85, v8

    iget-object v8, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    move-object/from16 v91, v8

    iget-object v8, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    move-object/from16 v89, v8

    iget-object v8, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:Ljava/lang/Boolean;

    move-object/from16 v86, v8

    iget-object v8, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    if-nez v8, :cond_27

    iget-object v8, v6, LX/00WW;->A67:Ljava/util/List;

    if-eqz v8, :cond_27

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    iget-object v8, v8, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    if-eqz v8, :cond_24

    iget-object v8, v8, LX/00dW;->A0P:Ljava/lang/String;

    if-eqz v8, :cond_24

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_26

    :cond_27
    iget-object v8, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v8, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    if-nez v8, :cond_2b

    iget-object v8, v6, LX/00WW;->A67:Ljava/util/List;

    if-eqz v8, :cond_2b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    iget-object v8, v8, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    if-eqz v8, :cond_28

    iget-object v8, v8, LX/00dW;->A0N:Ljava/lang/String;

    if-eqz v8, :cond_28

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2a

    :cond_2b
    iget-object v8, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v8, v8, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v81, v8

    move-object/from16 v8, v83

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v47, 0x16

    move-object/from16 v9, v131

    move/from16 v8, v47

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x17

    move/from16 v8, v20

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v125, v27

    if-nez v44, :cond_2c

    move-object/from16 v44, v27

    :cond_2c
    if-eqz v11, :cond_2d

    move-object/from16 v27, v11

    :cond_2d
    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    invoke-static {v15, v6}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v13

    if-eqz v16, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x1

    if-le v8, v5, :cond_30

    :cond_2e
    :goto_13
    invoke-static {v15, v6}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v101

    iget-object v9, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v64, v5

    iget-object v6, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    iget-boolean v15, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    iget-object v8, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Long;

    move-object/from16 v90, v8

    iget-object v8, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    iget-boolean v9, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    move/from16 v88, v9

    iget-object v9, v0, LX/00WW;->A4h:Ljava/lang/String;

    move-object/from16 v46, v9

    iget-object v11, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v9, v11, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    move-object/from16 v62, v9

    iget-object v9, v11, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    move-object/from16 v60, v9

    const/16 v14, 0x15

    new-instance v87, LX/0okS;

    move-object/from16 v9, v87

    invoke-direct {v9, v14, v0, v2}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v84, LX/0okS;

    move-object/from16 v14, v84

    move/from16 v9, v47

    invoke-direct {v14, v9, v0, v2}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v47, LX/0okS;

    move-object/from16 v14, v47

    move/from16 v9, v20

    invoke-direct {v14, v9, v0, v2}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0BcF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v20

    sget-object v112, LX/0YVo;->A04:LX/0YVo;

    invoke-static/range {v132 .. v132}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v118

    move-object/from16 v114, p6

    move-object/from16 v115, p7

    move-object/from16 v117, p12

    move-object/from16 v119, p14

    move-object/from16 v120, p15

    move/from16 v121, p18

    move/from16 v122, p19

    move/from16 v123, p20

    move-object/from16 v110, v102

    move-object/from16 v111, v2

    move-object/from16 v113, v3

    move/from16 v124, v1

    invoke-static/range {v110 .. v124}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v0

    const-string v11, "1"

    if-eqz v45, :cond_2f

    if-eqz v15, :cond_2f

    const-string v9, "longform_end_card_check_version"

    invoke-virtual {v0, v9, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual/range {v55 .. v55}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tuw;

    iget-object v9, v14, LX/0Tuw;->A01:Ljava/lang/String;

    move-object/from16 v95, v9

    iget-object v9, v14, LX/0Tuw;->A00:Ljava/lang/String;

    move-object/from16 v96, v9

    iget-object v9, v14, LX/0Tuw;->A03:Ljava/lang/String;

    iget-object v14, v14, LX/0Tuw;->A02:Ljava/lang/String;

    move-object/from16 v93, v0

    move-object/from16 v94, v2

    move-object/from16 v97, v9

    move-object/from16 v98, v14

    invoke-static/range {v93 .. v98}, LX/0nFV;->A08(LX/06md;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    if-eqz v17, :cond_2e

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B74()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BqD()LX/0O7L;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v5, 0xa

    if-eq v8, v5, :cond_32

    const/16 v5, 0x10

    if-eq v8, v5, :cond_31

    const/16 v5, 0x33

    if-ne v8, v5, :cond_2e

    sget-object v8, LX/00iE;->A11:LX/00iE;

    :goto_15
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_33

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TvC;

    iput-object v8, v5, LX/0TvC;->A01:LX/00iE;

    goto :goto_16

    :cond_31
    sget-object v8, LX/00iE;->A0T:LX/00iE;

    goto :goto_15

    :cond_32
    sget-object v8, LX/00iE;->A0R:LX/00iE;

    goto :goto_15

    :cond_33
    const/16 v95, 0x0

    new-instance v5, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v93, v5

    move-object/from16 v94, v8

    move-object/from16 v96, v95

    move-object/from16 v97, v95

    move-object/from16 v98, v95

    move-object/from16 v99, v95

    move-object/from16 v100, v95

    move-object/from16 v101, v95

    invoke-direct/range {v93 .. v101}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    const v14, 0x4533e4c1

    const-string v12, "itas-android"

    invoke-interface {v5, v14, v12}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0UmD;

    move-object/from16 v9, v125

    invoke-direct {v11, v9, v14, v12}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v9, -0x5363fa96

    invoke-interface {v5, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    double-to-float v9, v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v95

    :cond_34
    const v9, 0x506084d7

    invoke-static {v5, v9}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v96

    const v9, -0x138d3c27

    invoke-static {v5, v9}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v97

    const v9, 0x7ea7f79

    invoke-static {v5, v9}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v98

    const v9, -0x21b371a0

    invoke-interface {v5, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    double-to-float v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v99

    :cond_35
    new-instance v93, LX/0TvC;

    move/from16 v100, v1

    invoke-direct/range {v93 .. v100}, LX/0TvC;-><init>(LX/00iE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static/range {v93 .. v93}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_13

    :cond_36
    move-wide/from16 v97, p16

    move-object/from16 v93, v0

    move-object/from16 v94, v2

    move-object/from16 v95, v13

    move-object/from16 v96, v12

    move/from16 v99, v121

    move/from16 v100, v1

    invoke-static/range {v93 .. v100}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    sget-object v98, LX/0nFV;->A00:LX/0nFV;

    invoke-static/range {v45 .. v45}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v103

    move-object/from16 v99, v0

    move-object/from16 v100, v2

    move/from16 v102, v1

    invoke-virtual/range {v98 .. v103}, LX/0nFV;->A0H(LX/06md;Lcom/instagram/common/session/UserSession;LX/0ynA;ZZ)V

    if-eqz v57, :cond_37

    const/16 v9, 0x21c

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, v57

    invoke-interface {v0, v12, v9}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    if-eqz v10, :cond_38

    invoke-static {v0, v10}, LX/0nFV;->A09(LX/06md;LX/0iBu;)V

    :cond_38
    iget-boolean v9, v13, LX/0pLJ;->A0y:Z

    if-nez v9, :cond_60

    iget-boolean v9, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-nez v9, :cond_60

    invoke-static/range {v55 .. v55}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tuw;

    if-eqz v9, :cond_5f

    iget-object v9, v9, LX/0Tuw;->A01:Ljava/lang/String;

    :goto_17
    invoke-static {v0, v3, v9}, LX/0h1O;->A00(LX/06md;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)V

    const/4 v9, 0x1

    const-string v10, "caption"

    move-object/from16 v3, v107

    invoke-virtual {v0, v10, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v92 .. v92}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "cover_frame_time_ms"

    invoke-virtual {v0, v3, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v54, :cond_39

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_39

    const-string v10, "capture_type"

    move-object/from16 v3, v54

    invoke-virtual {v0, v10, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    if-eqz v53, :cond_3a

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3a

    const-string v10, "camera_session_id"

    move-object/from16 v3, v53

    invoke-virtual {v0, v10, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    move-object/from16 v53, v11

    if-eqz v52, :cond_3b

    const-string v3, "clips_share_preview_to_feed"

    invoke-virtual {v0, v3, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-boolean v12, v13, LX/0pLJ;->A0q:Z

    new-instance v14, LX/0Sfx;

    move/from16 v3, v49

    invoke-direct {v14, v2, v3}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3e

    const-string v10, "0"

    move-object v3, v11

    if-eqz v12, :cond_3c

    move-object v3, v10

    :cond_3c
    const-string v15, "share_to_main_grid"

    invoke-interface {v0, v15, v3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0Sfx;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string v3, "linked_media_playlist_id"

    invoke-interface {v0, v3, v6}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_3d

    move-object v10, v11

    :cond_3d
    const-string v3, "hide_from_profile_reels_tab"

    invoke-interface {v0, v3, v10}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-eqz v45, :cond_3f

    const/16 v3, 0xcb

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v45

    invoke-virtual {v0, v6, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const/16 v6, 0x5d

    new-instance v3, LX/0orI;

    invoke-direct {v3, v6, v2, v13}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_41

    if-eqz v88, :cond_40

    if-nez v8, :cond_5c

    :cond_40
    invoke-virtual {v3}, LX/0orI;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5c

    :cond_41
    :goto_18
    const-string v5, "cover_photo_cropping_type"

    const/16 v3, 0x8d

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v38, :cond_42

    sget-object v5, LX/01Ak;->A00:LX/01Ak;

    move-object/from16 v3, v38

    invoke-virtual {v5, v3}, LX/01Ak;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "cover_photo_square_crop"

    invoke-virtual {v0, v3, v5}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    if-eqz v36, :cond_43

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_43

    const-string v5, "funded_content_deal_id"

    move-object/from16 v3, v36

    invoke-virtual {v0, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_44

    const-string v3, "template_clips_media_id"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v67, :cond_45

    invoke-virtual/range {v67 .. v67}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_45

    const-string v4, "parent_template_clips_media_id"

    move-object/from16 v3, v67

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v66, :cond_46

    invoke-virtual/range {v66 .. v66}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    const-string v4, "draft_id"

    move-object/from16 v3, v66

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v65, :cond_47

    invoke-virtual/range {v65 .. v65}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_47

    const-string v4, "ranking_info_token"

    move-object/from16 v3, v65

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v48, :cond_48

    const-string v4, "clips_creation_entry_point"

    move-object/from16 v3, v48

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    if-eqz v91, :cond_49

    const-string v4, "secret_reel_hint"

    move-object/from16 v3, v91

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const/16 v3, 0x46

    new-instance v5, LX/0QiK;

    invoke-direct {v5, v0, v3}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    if-eqz v89, :cond_4a

    invoke-virtual/range {v89 .. v89}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4a

    const-string v4, "tap_for_more_info"

    move-object/from16 v3, v89

    invoke-virtual {v5, v4, v3}, LX/0QiK;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    if-eqz v85, :cond_4b

    const-string v4, "secret_reel_guessable"

    move-object/from16 v3, v85

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    const-string v36, "0"

    if-eqz v86, :cond_4d

    move-object/from16 v3, v86

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    move-object/from16 v53, v36

    :cond_4c
    const-string v4, "is_early_access"

    move-object/from16 v3, v53

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const/4 v4, 0x0

    if-eqz v28, :cond_51

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v3, v108

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    const-string v3, "share_to_facebook"

    invoke-virtual {v0, v3, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_to_fb_destination_id"

    move-object/from16 v3, v106

    invoke-virtual {v0, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v30, :cond_4e

    const-string v5, "cross_app_share_type"

    move-object/from16 v3, v30

    iget-object v3, v3, LX/07Ub;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    if-eqz v31, :cond_4f

    const/16 v3, 0x12

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v31 .. v31}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    if-eqz v32, :cond_51

    move-object/from16 v3, v32

    iget-object v3, v3, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A00:LX/07f8;

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_50
    const-string v3, "share_to_fb_destination_audience_type"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    if-eqz v79, :cond_52

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v3, v108

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    const-string v3, "share_to_threads"

    invoke-virtual {v0, v3, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "share_to_threads_destination_id"

    move-object/from16 v3, v104

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v76, :cond_52

    const-string v4, "share_to_threads_validation_bypass"

    invoke-static/range {v76 .. v76}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    const-string v3, ","

    new-instance v4, LX/00SP;

    invoke-direct {v4, v3}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0BrP;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "internal_features"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    const v3, 0x20034

    const v31, 0x20034

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v5, v13, LX/0pLJ;->A0y:Z

    invoke-static {}, LX/0XEo;->A00()V

    sget-object v4, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_54

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    :cond_54
    iget-boolean v4, v13, LX/0pLJ;->A0y:Z

    const v3, 0x34011

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v88

    check-cast v88, LX/0WEn;

    invoke-static/range {v27 .. v27}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v89

    move-object/from16 v3, v58

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v94

    const/16 v3, 0x10

    new-instance v8, LX/0kok;

    invoke-direct {v8, v2, v3}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4a

    new-instance v6, LX/0opZ;

    invoke-direct {v6, v2, v3, v4}, LX/0opZ;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v3, 0x4b

    new-instance v5, LX/0opZ;

    invoke-direct {v5, v2, v3, v4}, LX/0opZ;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v4, 0xc1

    new-instance v3, LX/0ouC;

    invoke-direct {v3, v4}, LX/0ouC;-><init>(I)V

    move-object/from16 v90, v8

    move-object/from16 v91, v6

    move-object/from16 v92, v5

    move-object/from16 v93, v3

    invoke-virtual/range {v88 .. v94}, LX/0WEn;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0E9J;

    move-result-object v3

    iget-object v12, v3, LX/0E9J;->A01:Ljava/util/List;

    iget-object v5, v3, LX/0E9J;->A00:Ljava/util/List;

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x2e4

    new-instance v3, LX/0ooU;

    move-object/from16 v4, v87

    invoke-direct {v3, v6, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    new-instance v8, LX/03TA;

    invoke-direct {v8, v6, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_56

    :cond_55
    const/4 v3, 0x1

    :cond_56
    const/16 v30, 0x0

    if-eqz v3, :cond_59

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x81047400061394L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810474000b1396L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    invoke-static/range {v31 .. v31}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_57

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    :cond_57
    if-nez v14, :cond_58

    if-nez v10, :cond_58

    invoke-static {v8}, LX/0117;->A1b(LX/03TA;)Z

    move-result v3

    if-eqz v3, :cond_59

    :cond_58
    if-eqz v29, :cond_5b

    invoke-virtual/range {v84 .. v84}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5b

    const/16 v30, 0x1

    move-object v4, v11

    :goto_19
    const/16 v3, 0x22f

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    const/16 v4, 0xa5

    new-instance v29, LX/0Hpn;

    move-object/from16 v3, v29

    invoke-direct {v3, v8, v4}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v105 .. v105}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    invoke-static/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static/range {v28 .. v28}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-static {v14}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-static/range {v33 .. v33}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_68

    :cond_5a
    if-eqz v41, :cond_65

    invoke-static/range {v33 .. v33}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v3, v41

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    move/from16 v33, v3

    move-object/from16 v3, v41

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    move/from16 v32, v3

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_5b
    move-object/from16 v4, v36

    goto :goto_19

    :cond_5c
    const-string v14, "linked_longform_media_info"

    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v12}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v10

    const-string v3, "media_id"

    invoke-virtual {v10, v3, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v90, :cond_5d

    invoke-virtual/range {v90 .. v90}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v3, "start_timestamp_ms"

    invoke-virtual {v10, v3, v5, v6}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_5d
    if-eqz v8, :cond_5e

    const-string v3, "auto_clip_clip_id"

    invoke-virtual {v10, v3, v8}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    invoke-static {v10, v12}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v14, v3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_5f
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_60
    const-string v9, "954255173121948"

    goto/16 :goto_17

    :cond_61
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_62
    :goto_1b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v3}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_62

    sget-object v94, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v97

    iget-object v15, v3, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v87

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v84, v3

    move-object/from16 v85, v6

    move-object/from16 v86, v15

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v95, v6

    move-object/from16 v96, v6

    move-object/from16 v98, v6

    move-object/from16 v99, v6

    move-object/from16 v100, v6

    move-object/from16 v101, v6

    move-object/from16 v102, v6

    move-object/from16 v103, v6

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v6

    move-object/from16 v109, v6

    move-object/from16 v110, v6

    move-object/from16 v111, v6

    move/from16 v112, v33

    move/from16 v113, v32

    move/from16 v114, v1

    move/from16 v115, v1

    invoke-direct/range {v84 .. v115}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_63
    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v8}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_64
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    if-eqz v3, :cond_64

    invoke-static {v4, v3}, LX/0VQ1;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_1c

    :cond_65
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-static {v4, v8}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v31 .. v31}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v3, :cond_67

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    :cond_67
    const-string v3, "overlay_data"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    invoke-static/range {v127 .. v127}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v30, :cond_6c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810474000b1396L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-nez v3, :cond_69

    invoke-virtual/range {v29 .. v29}, LX/0Hpn;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6a

    :cond_69
    invoke-static {v5, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_6a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81047400061394L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-virtual/range {v29 .. v29}, LX/0Hpn;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6c

    :cond_6b
    invoke-static {v12, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_6c
    invoke-static/range {v27 .. v27}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6d
    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v3, LX/00hL;->A1K:LX/00hL;

    if-ne v4, v3, :cond_6d

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_6e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6f

    invoke-static {v8, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_6f
    invoke-static/range {v27 .. v27}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_70
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v3, LX/00hL;->A0x:LX/00hL;

    if-ne v4, v3, :cond_70

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_71
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_72

    invoke-static {v8, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_72
    invoke-static {v10}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_77

    new-instance v14, Ljava/io/StringWriter;

    invoke-direct {v14}, Ljava/io/StringWriter;-><init>()V

    sget-object v12, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v12, v14}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v8

    invoke-virtual {v8}, LX/06dn;->A10()V

    invoke-static {v10}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_75

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v8, v10, v9}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    iget-object v4, v10, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v3, LX/00hL;->A1T:LX/00hL;

    if-ne v4, v3, :cond_73

    const/16 v3, 0x9d9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v12, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-static {v3, v10, v9}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v5, v10, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v4, LX/00hL;->A0y:LX/00hL;

    move-object/from16 v3, v36

    if-ne v5, v4, :cond_74

    move-object v3, v11

    :cond_74
    const-string v4, "contains_music_lyrics"

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_75
    invoke-virtual {v8}, LX/06dn;->A0x()V

    invoke-static {v8, v14}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v31 .. v31}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v3, :cond_76

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    :cond_76
    const-string v3, "tap_models"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    invoke-static/range {v31 .. v31}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_78

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v3, :cond_78

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A02:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    if-eqz v3, :cond_79

    :cond_78
    move-object/from16 v3, v132

    invoke-static {v3, v2}, LX/0XEo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sput-object v6, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    :cond_79
    if-eqz v43, :cond_7a

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7a

    invoke-static/range {v43 .. v43}, LX/0fdh;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7a

    const/16 v3, 0x295

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    invoke-static/range {v44 .. v44}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    sget-object v4, LX/00bI;->A0Q:LX/00bJ;

    invoke-static/range {v44 .. v44}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00bJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x31

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v27, 0x0

    if-eqz v16, :cond_7b

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v12

    :goto_20
    sget-object v4, LX/00cO;->A04:LX/00cO;

    move-object/from16 v3, v130

    invoke-virtual {v3, v4}, LX/06AN;->A01(LX/00cO;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00cN;

    iget-object v8, v3, LX/00cN;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0h2O;->A00(LX/00cN;)LX/0Ts9;

    move-result-object v5

    new-instance v3, LX/0pge;

    invoke-direct {v3, v8, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_7b
    const/4 v12, 0x0

    goto :goto_20

    :cond_7c
    if-le v12, v9, :cond_85

    if-eqz v16, :cond_85

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, 0x3368100d

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v3, v12, v9}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0UmD;

    move-object/from16 v3, v125

    invoke-direct {v5, v3, v12, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0SwY;

    invoke-direct {v3, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_7d
    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v12}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    const/16 v3, 0x127

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v14}, LX/0117;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v22

    :goto_23
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-static/range {v22 .. v22}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ts9;

    invoke-virtual {v9}, LX/06dn;->A11()V

    if-eqz v5, :cond_7e

    const-string v3, "volume_data"

    invoke-virtual {v9, v3}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06dn;->A11()V

    invoke-static {v9, v5}, LX/0Ts9;->A00(LX/06dn;LX/0Ts9;)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    :cond_7e
    const v3, 0x55b41fc7

    invoke-interface {v8, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_81

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-static {v14, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0SwX;

    invoke-direct {v3, v6, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_7f
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v3, "audio_filter_infos"

    invoke-virtual {v9, v3}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v3, -0x6ec7f027

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0SxC;

    invoke-direct {v3, v5}, LX/0SxC;-><init>(LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_80
    invoke-static {v9, v14}, LX/0mUH;->A00(LX/06dn;Ljava/util/List;)V

    :cond_81
    const v3, 0x35a27cd6

    invoke-interface {v8, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    const v3, 0xba75e6d

    invoke-interface {v8, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    const-string v3, "music_params"

    invoke-virtual {v9, v3}, LX/06dn;->A1G(Ljava/lang/String;)V

    const v5, 0x771a5531

    invoke-interface {v8, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    invoke-static {v3, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/0SvV;

    invoke-direct {v3, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v9, v3}, LX/0DwQ;->A09(LX/06dn;LX/0SvV;)V

    :goto_26
    invoke-virtual {v9}, LX/06dn;->A0y()V

    goto/16 :goto_23

    :cond_82
    const-string v3, "remixed_original_sound_params"

    invoke-virtual {v9, v3}, LX/06dn;->A1G(Ljava/lang/String;)V

    const v15, 0x38df4a7f

    invoke-interface {v8, v15}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v14, "itas-android"

    new-instance v5, LX/0UmD;

    move-object/from16 v3, v125

    invoke-direct {v5, v3, v15, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v9}, LX/06dn;->A11()V

    const-string v5, "original_media_id"

    const v3, -0x6cbe95fc

    invoke-interface {v8, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "audio_asset_id"

    const v3, -0x7ae418ed

    invoke-interface {v8, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x2c942a0d

    invoke-interface {v8, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    const/16 v3, 0x14c

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const v3, -0x24acd8fd

    invoke-static {v8, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v5

    const/16 v3, 0x14b

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const v3, -0x5b5b8473

    invoke-static {v8, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v5

    const-string v3, "duration_ms"

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const v3, -0x3c86fc2b

    invoke-interface {v8, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_83

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_83
    const-string v3, "audio_apply_source"

    invoke-virtual {v9, v3, v14}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    goto :goto_26

    :cond_84
    invoke-virtual {v9}, LX/06dn;->A0x()V

    invoke-static {v9, v12}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x13

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_85
    if-eqz v17, :cond_8b

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B74()Ljava/util/List;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    const v9, 0x38df4a7f

    const-string v8, "itas-android"

    move-object/from16 v3, v17

    invoke-interface {v3, v9, v8}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0UmD;

    move-object/from16 v3, v125

    invoke-direct {v5, v3, v9, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v12}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    const-string v5, "original_media_id"

    const v3, -0x6cbe95fc

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "audio_asset_id"

    const v3, -0x7ae418ed

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x2c942a0d

    invoke-interface {v10, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    const/16 v3, 0x14c

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const v3, -0x24acd8fd

    invoke-static {v10, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v5

    const/16 v3, 0x14b

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const v3, -0x5b5b8473

    invoke-static {v10, v3}, LX/013P;->A08(LX/06cn;I)I

    move-result v5

    const-string v3, "duration_ms"

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const v3, -0x3c86fc2b

    invoke-interface {v10, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_86
    const-string v3, "audio_apply_source"

    invoke-virtual {v9, v3, v8}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {v9, v12}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "remixed_original_sound_params"

    :goto_27
    invoke-virtual {v0, v3, v5}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v130

    invoke-virtual {v3, v4}, LX/06AN;->A00(LX/00cO;)LX/00cN;

    move-result-object v3

    if-eqz v3, :cond_87

    invoke-static {v3}, LX/0h2O;->A00(LX/00cN;)LX/0Ts9;

    move-result-object v9

    const-string v8, "volume_data"

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v5}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-static {v3, v9}, LX/0Ts9;->A00(LX/06dn;LX/0Ts9;)V

    invoke-static {v3, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    if-eqz v14, :cond_8a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8a

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-static {v10}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v8

    const v5, -0x6ec7f027

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v8, v5, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/0SxC;

    invoke-direct {v3, v5}, LX/0SxC;-><init>(LX/06cn;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_88
    invoke-static/range {v17 .. v17}, LX/0gyp;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvV;

    move-result-object v3

    invoke-static {v3}, LX/0DwQ;->A07(LX/0SvV;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "music_params"

    goto :goto_27

    :cond_89
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v3, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-static {v3, v9}, LX/0mUH;->A00(LX/06dn;Ljava/util/List;)V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "audio_filter_infos"

    invoke-virtual {v0, v3, v5}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v5, "disable_audio_filters"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    :goto_29
    sget-object v5, LX/00cO;->A09:LX/00cO;

    move-object/from16 v3, v130

    invoke-virtual {v3, v5}, LX/06AN;->A00(LX/00cO;)LX/00cN;

    move-result-object v3

    if-eqz v3, :cond_8c

    iget v3, v3, LX/00cN;->A00:F

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_8c

    const/16 v27, 0x1

    :cond_8c
    const/16 v3, 0x7d8

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    sget-object v5, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v5, v10}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    invoke-virtual {v9}, LX/06dn;->A11()V

    move-object/from16 v8, v36

    if-eqz v27, :cond_8d

    move-object v8, v11

    :cond_8d
    const-string v3, "has_voiceover_attribution"

    invoke-virtual {v9, v3, v8}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v27, LX/0DcJ;->A00:LX/0DcJ;

    if-eqz v17, :cond_8e

    invoke-static/range {v17 .. v17}, LX/0h1k;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Svq;

    move-result-object v30

    :goto_2a
    if-eqz v16, :cond_8f

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v3}, LX/0h1k;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Svq;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_8e
    move-object/from16 v30, v6

    goto :goto_2a

    :cond_8f
    iget-object v8, v13, LX/0pLJ;->A0T:Ljava/lang/String;

    iget-object v3, v13, LX/0pLJ;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v28, v3

    move-object/from16 v29, v130

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    invoke-virtual/range {v27 .. v32}, LX/0DcJ;->A01(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/06AN;LX/0Svq;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xda

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v130

    iget-object v3, v3, LX/06AN;->A03:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_90
    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/00cN;

    iget-object v3, v3, LX/00cN;->A06:LX/00cO;

    if-ne v3, v4, :cond_90

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_91
    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_98

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_98

    :cond_92
    move-object/from16 v4, v36

    :goto_2d
    const-string v3, "is_created_with_contextual_music_recs"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81119c000463e9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    if-eqz v3, :cond_93

    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v8}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v6

    invoke-virtual {v6}, LX/06dn;->A10()V

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string v4, "tool"

    const-string v3, "audio_enhance"

    invoke-virtual {v6, v4, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audio_enhance_value"

    move/from16 v3, v50

    invoke-virtual {v6, v4, v3}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-virtual {v6}, LX/06dn;->A0y()V

    invoke-virtual {v6}, LX/06dn;->A0x()V

    invoke-virtual {v6}, LX/06dn;->close()V

    const-string v3, "post_capture_editing_info"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    invoke-static/range {v23 .. v23}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v130

    iget-object v3, v3, LX/06AN;->A01:LX/049y;

    iget-object v3, v3, LX/049y;->A00:LX/0O2I;

    if-eqz v3, :cond_94

    const-string v3, "1121563218239439"

    invoke-static {v3, v4}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_94
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    if-eqz v40, :cond_95

    sget-object v4, LX/08Kc;->A04:LX/08Kc;

    move-object/from16 v3, v40

    iget-object v3, v3, LX/0ChU;->A03:LX/08Kc;

    if-ne v4, v3, :cond_95

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8301b700030067L

    invoke-static {v6, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_95
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_96

    const-string v3, "effect_ids"

    invoke-static {v9}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    invoke-static/range {v131 .. v131}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_97

    const-string v4, "camera_tools"

    invoke-static {v6}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    if-eqz v24, :cond_9b

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9b

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00kB;

    invoke-static {v3, v6}, LX/00pV;->A00(LX/06dn;LX/00kB;)V

    goto :goto_2e

    :cond_98
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_99
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00cN;

    iget-object v4, v3, LX/00cN;->A0I:Ljava/lang/String;

    const-string v3, "4567037053412019"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    move-object v4, v11

    goto/16 :goto_2d

    :cond_9a
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "clips_transition_effects"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    if-eqz v46, :cond_9c

    const-string v4, "stacked_timeline_metadata"

    move-object/from16 v3, v46

    invoke-virtual {v0, v4, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ig_timeline_metadata"

    invoke-virtual {v0, v4, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_9c

    const v3, 0x3c014

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v6

    const-string v4, "clips_stacked_timeline_tools_adaption_list"

    move-object/from16 v3, v46

    invoke-interface {v6, v4, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06do;->apply()V

    :cond_9c
    if-eqz v35, :cond_9d

    sget-object v3, LX/0Voh;->A00:LX/0Voh;

    move-object/from16 v4, v35

    invoke-virtual {v3, v4}, LX/0Voh;->A01(LX/04Rv;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "shopping_data"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v3, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v3

    if-eqz v3, :cond_9e

    invoke-interface {v3}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9e

    sget-object v4, LX/00XQ;->A09:LX/00XQ;

    move-object/from16 v3, v83

    if-ne v3, v4, :cond_9e

    const-string v3, "fan_club_id"

    invoke-virtual {v0, v3, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    if-eqz v39, :cond_9f

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v6}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    move-object/from16 v3, v39

    invoke-static {v4, v3}, LX/05n9;->A00(LX/06dn;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    invoke-static {v4, v6}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fan_club_configure_info"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    if-eqz v40, :cond_a0

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v6}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/05VS;->A00(LX/06dn;LX/0ChU;)V

    invoke-static {v4, v6}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x132

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    if-eqz v68, :cond_a2

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a2

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v8

    invoke-virtual {v8}, LX/06dn;->A10()V

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05jb;

    invoke-virtual {v8}, LX/06dn;->A11()V

    iget-object v3, v6, LX/05jb;->A01:LX/08KI;

    iget-object v4, v3, LX/08KI;->A00:Ljava/lang/String;

    const/16 v3, 0x35e

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "original_media_id"

    iget-object v4, v6, LX/05jb;->A04:Ljava/lang/String;

    invoke-virtual {v8, v3, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06dn;->A0y()V

    goto :goto_2f

    :cond_a1
    invoke-virtual {v8}, LX/06dn;->A0x()V

    invoke-static {v8, v9}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "snippets_attribution_metadata"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    const-string v4, "camera_upsell"

    move-object/from16 v3, v128

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v36

    if-eqz v69, :cond_a3

    move-object v4, v11

    :cond_a3
    const-string v3, "is_clips_edited"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v36

    if-eqz v71, :cond_a4

    move-object v4, v11

    :cond_a4
    const-string v3, "is_created_with_sound_sync"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v70, :cond_a5

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "acr_browser_entry_point"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    const-string v4, "smart_template_effect_id"

    move-object/from16 v3, v129

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v63, :cond_a6

    invoke-static/range {v63 .. v63}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a6

    const-string v4, "reusable_template_assets_media_ids"

    invoke-static {v6}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    if-eqz v73, :cond_a7

    const-string v10, "visual_replies_params"

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v8

    invoke-virtual {v8}, LX/06dn;->A11()V

    const-string v6, "comment_id"

    invoke-static/range {v73 .. v73}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v8, v6, v3, v4}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-static {v8, v9}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    move-object/from16 v4, v36

    if-eqz v72, :cond_a8

    move-object v4, v11

    :cond_a8
    const-string v3, "disable_comments"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v36

    if-eqz v3, :cond_a9

    move-object v4, v11

    :cond_a9
    const-string v3, "third_party_downloads_enabled"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v36

    if-eqz v3, :cond_aa

    move-object v4, v11

    :cond_aa
    const-string v3, "is_template_disabled"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v36

    if-eqz v3, :cond_ab

    move-object v4, v11

    :cond_ab
    const/16 v3, 0x24a

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v58

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b0

    invoke-virtual/range {v47 .. v47}, LX/0okS;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b0

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v8

    invoke-virtual {v8}, LX/06dn;->A11()V

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v4

    const-string v3, "translation_input_language"

    invoke-virtual {v8, v3, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v26

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object v6, v11

    move-object/from16 v4, v36

    if-eqz v3, :cond_ac

    move-object v4, v11

    :cond_ac
    const-string v3, "translation_lipsync_enabled"

    invoke-virtual {v8, v3, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v25

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ad

    move-object/from16 v6, v36

    :cond_ad
    const-string v3, "translation_approval_flow_enabled"

    invoke-virtual {v8, v3, v6}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "translation_languages"

    invoke-virtual {v8, v3}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06dn;->A10()V

    if-eqz v18, :cond_ae

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ae

    invoke-static {v8, v3}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_ae
    invoke-virtual {v8}, LX/06dn;->A0x()V

    invoke-static {v8, v9}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "clips_voice_translation_metadata"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-nez v18, :cond_af

    move-object/from16 v18, v125

    :cond_af
    move-object/from16 v3, v26

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v3, v25

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    const-string v23, "configure_to_clips"

    move-object/from16 v22, v2

    move-object/from16 v25, v116

    move-object/from16 v26, v18

    invoke-static/range {v22 .. v28}, LX/0XhJ;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_b0
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "template_opt_in_status"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v82, :cond_b1

    const-string v3, "video_subtitles_enabled"

    invoke-virtual {v0, v3, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    if-eqz v74, :cond_b2

    const-string v3, "is_auto_resharing_to_story"

    invoke-virtual {v0, v3, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    move-object/from16 v4, v36

    if-eqz v78, :cond_b3

    move-object v4, v11

    :cond_b3
    const-string v3, "like_and_view_counts_disabled"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v36

    if-eqz v80, :cond_b4

    move-object v4, v11

    :cond_b4
    const-string v3, "share_count_disabled"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v77, :cond_b5

    move-object/from16 v36, v11

    :cond_b5
    const-string v3, "is_gifting_enabled"

    move-object/from16 v4, v36

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "publish_mode"

    if-eqz v21, :cond_b9

    const-string v3, "scheduled"

    invoke-virtual {v0, v8, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v7

    invoke-virtual {v7}, LX/06dn;->A11()V

    move-object/from16 v3, v21

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x286c1573

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b6

    const/4 v3, 0x6

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    const v3, 0x1d182a4f

    invoke-interface {v6, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x27

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b7
    const v3, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b8

    const-string v3, "uuc_id"

    invoke-virtual {v7, v3, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b8
    invoke-static {v7, v9}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "content_scheduling_metadata"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    if-eqz v19, :cond_ba

    const/16 v3, 0x51

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "multi_sharing"

    invoke-virtual {v0, v3, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    move-object/from16 v3, v83

    iget-object v4, v3, LX/00XQ;->A00:Ljava/lang/String;

    const-string v3, "audience"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "organic_cta_type"

    move-object/from16 v3, v126

    invoke-virtual {v0, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v75, :cond_ca

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ca

    const-string v3, "android_purge_26_q2_ClipsVideoShareParamsUtil_getSpinsMetadataString"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v7

    invoke-virtual {v7}, LX/06dn;->A10()V

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0V0w;

    const-string v6, "XDTClipsSpinSwappableElement"

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0dEg;->A03:LX/0dEg;

    new-instance v3, LX/0Uw4;

    invoke-direct {v3, v6}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0Uw4;->A00:LX/0dEg;

    iput-object v10, v3, LX/0Uw4;->A01:LX/0qB0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/06dn;->A11()V

    iget-object v6, v3, LX/0Uw4;->A00:LX/0dEg;

    if-eqz v6, :cond_bb

    const-string v4, "element_type"

    invoke-static {v7, v6, v4}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_bb
    iget-object v6, v3, LX/0Uw4;->A01:LX/0qB0;

    if-eqz v6, :cond_c8

    const-string v3, "swappable_text"

    invoke-virtual {v7, v3}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06dn;->A11()V

    check-cast v6, LX/0V0w;

    iget-object v4, v6, LX/0V0w;->A00:LX/08Ns;

    if-eqz v4, :cond_bc

    const-string v3, "alignment"

    invoke-static {v7, v4, v3}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_bc
    const-string v3, "colors"

    invoke-static {v7, v3}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v3, v6, LX/0V0w;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsTextColorIntf;

    invoke-static {v7, v3}, LX/060N;->A01(LX/06dn;Lcom/instagram/api/schemas/ClipsTextColorIntf;)V

    goto :goto_32

    :cond_bd
    invoke-virtual {v7}, LX/06dn;->A0x()V

    iget-object v3, v6, LX/0V0w;->A05:Ljava/lang/Double;

    invoke-static {v7, v3}, LX/0994;->A0Z(LX/06dn;Ljava/lang/Number;)V

    iget-object v3, v6, LX/0V0w;->A06:Ljava/lang/Double;

    if-eqz v3, :cond_be

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v10, "font_size"

    invoke-virtual {v7, v10, v3, v4}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_be
    iget-object v3, v6, LX/0V0w;->A07:Ljava/lang/Double;

    invoke-static {v7, v3}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    iget-object v3, v6, LX/0V0w;->A03:Ljava/lang/Boolean;

    if-eqz v3, :cond_bf

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_animated"

    invoke-virtual {v7, v3, v4}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_bf
    iget-object v3, v6, LX/0V0w;->A04:Ljava/lang/Boolean;

    if-eqz v3, :cond_c0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_feels_like_ig"

    invoke-virtual {v7, v3, v4}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c0
    iget-object v3, v6, LX/0V0w;->A08:Ljava/lang/Double;

    if-eqz v3, :cond_c1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v10, "offset_x"

    invoke-virtual {v7, v10, v3, v4}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_c1
    iget-object v3, v6, LX/0V0w;->A09:Ljava/lang/Double;

    if-eqz v3, :cond_c2

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v10, "offset_y"

    invoke-virtual {v7, v10, v3, v4}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_c2
    iget-object v3, v6, LX/0V0w;->A0A:Ljava/lang/Double;

    if-eqz v3, :cond_c3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v10, "rotation_degree"

    invoke-virtual {v7, v10, v3, v4}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_c3
    iget-object v3, v6, LX/0V0w;->A0B:Ljava/lang/Double;

    if-eqz v3, :cond_c4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v10, "scale"

    invoke-virtual {v7, v10, v3, v4}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_c4
    iget-object v3, v6, LX/0V0w;->A0C:Ljava/lang/Double;

    invoke-static {v7, v3}, LX/0994;->A0a(LX/06dn;Ljava/lang/Number;)V

    iget-object v3, v6, LX/0V0w;->A0F:Ljava/lang/String;

    invoke-static {v7, v3}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v4, v6, LX/0V0w;->A01:LX/0O5p;

    if-eqz v4, :cond_c5

    const-string v3, "text_emphasis_mode"

    invoke-static {v7, v4, v3}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c5
    iget-object v4, v6, LX/0V0w;->A02:LX/0dIr;

    if-eqz v4, :cond_c6

    const-string v3, "text_format_type"

    invoke-static {v7, v4, v3}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c6
    iget-object v3, v6, LX/0V0w;->A0D:Ljava/lang/Double;

    invoke-static {v7, v3}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    iget-object v3, v6, LX/0V0w;->A0E:Ljava/lang/Integer;

    if-eqz v3, :cond_c7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "z_index"

    invoke-virtual {v7, v3, v4}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c7
    invoke-virtual {v7}, LX/06dn;->A0y()V

    :cond_c8
    invoke-virtual {v7}, LX/06dn;->A0y()V

    goto/16 :goto_31

    :cond_c9
    invoke-virtual {v7}, LX/06dn;->A0x()V

    invoke-virtual {v7}, LX/06dn;->close()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ca

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_ca

    const-string v3, "is_spinnable"

    invoke-virtual {v0, v3, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "clips_spin_swappable_elements"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    if-eqz v34, :cond_cb

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    move-object/from16 v6, v34

    invoke-static {v3, v6}, LX/05q1;->A00(LX/06dn;LX/04IW;)V

    invoke-static {v3, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "trial_params"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    const/16 v3, 0x44

    new-instance v6, LX/0QiK;

    invoke-direct {v6, v0, v3}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    if-eqz v62, :cond_cc

    const-string v4, "basel_kit_id"

    move-object/from16 v3, v62

    invoke-virtual {v6, v4, v3}, LX/0QiK;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cc
    const/16 v3, 0x45

    new-instance v6, LX/0QiK;

    invoke-direct {v6, v0, v3}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    if-eqz v60, :cond_cd

    const-string v4, "basel_prescan_bindings"

    move-object/from16 v3, v60

    invoke-virtual {v6, v4, v3}, LX/0QiK;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cd
    if-eqz v81, :cond_d0

    if-nez v20, :cond_ce

    sget-object v4, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    move-object/from16 v3, v81

    invoke-virtual {v4, v3}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A01(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "basel_video_composition_model"

    invoke-virtual {v0, v3, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810c04000f4521L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-nez v3, :cond_cf

    invoke-virtual/range {v81 .. v81}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->DKZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810c0400114523L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    :cond_cf
    if-nez v20, :cond_d0

    const/16 v1, 0x453

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v5, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0AEE;->A01(LX/06jA;)Z

    move-result v2

    const/16 v1, 0x56d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    iget-boolean v1, v13, LX/0pLJ;->A0s:Z

    if-eqz v1, :cond_d1

    if-nez v21, :cond_d1

    const-string v1, "basel"

    invoke-virtual {v0, v8, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    iget-boolean v1, v13, LX/0pLJ;->A0y:Z

    if-eqz v1, :cond_d2

    const-string v2, "is_created_from_basel"

    const-string v1, "true"

    invoke-virtual {v0, v2, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    iget-object v1, v13, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_d3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d3

    const/16 v1, 0x24

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    if-eqz v64, :cond_d4

    invoke-static/range {v64 .. v64}, LX/0VRJ;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "event_metadata"

    invoke-virtual {v0, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d4
    const-string v1, "is_clips_video"

    invoke-virtual {v0, v1, v11}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final CnO()I
    .locals 1

    iget v0, p0, LX/0pLf;->A00:I

    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0pLf;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    iget-boolean v0, p0, LX/0pLf;->A03:Z

    return v0
.end method

.method public final bridge Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 10

    move-object v5, p2

    invoke-static {p2, p4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    const v1, 0x623435c9

    const-string v0, "itas-android"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p4, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const v0, 0x7f72c12a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p4, LX/00WW;->A0x:LX/04IW;

    if-eqz v0, :cond_2

    const v3, 0x14019

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Ow;->A00:LX/0Den;

    invoke-static {p2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {p2, v0}, LX/08tD;->A00(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/08cG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08cG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/08cG;->A03()V

    :cond_2
    return v2

    :cond_3
    const v0, 0x18024

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A4V()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B19()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BqN()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v6, v3, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f060040

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v7, LX/0Fjr;

    invoke-direct {v7, p1, p2, p3}, LX/0Fjr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v3, LX/02uU;

    invoke-direct/range {v3 .. v9}, LX/02uU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0pGZ;->A00:LX/0pGZ;

    new-instance v1, LX/04nl;

    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0GmR;

    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    move-result-object v0

    check-cast v0, LX/086a;

    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {v3, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    invoke-virtual {p3, v0, p2, v3}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    iget-object v0, p2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, p2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0pGo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    if-eqz v4, :cond_3

    const v2, 0x2b42dd94

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :goto_1
    iget-object v2, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    const v1, 0x623435c9

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :cond_2
    iget-object v0, p2, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    const v0, 0x36ebcb

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    const v0, 0x7f72c12a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArN;

    invoke-direct {v0, p2}, LX/0ArN;-><init>(LX/00WW;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0AlW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final G7G(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pLf;->A03:Z

    return-void
.end method

.method public final GLO(I)V
    .locals 0

    iput p1, p0, LX/0pLf;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x60a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
